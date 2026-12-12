package b.t;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f2190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f2192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RandomAccessFile f2193e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FileChannel f2194f;
    public final FileLock g;

    public static class a extends File {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f2195b;

        public a(File file, String str) {
            super(file, str);
            this.f2195b = -1L;
        }
    }

    public h(File file, File file2) throws Throwable {
        file.getPath();
        file2.getPath();
        this.f2190b = file;
        this.f2192d = file2;
        this.f2191c = A(file);
        File file3 = new File(file2, "MultiDex.lock");
        RandomAccessFile randomAccessFile = new RandomAccessFile(file3, "rw");
        this.f2193e = randomAccessFile;
        try {
            try {
                FileChannel channel = randomAccessFile.getChannel();
                this.f2194f = channel;
                try {
                    file3.getPath();
                    this.g = channel.lock();
                    file3.getPath();
                } catch (IOException e2) {
                    e = e2;
                    try {
                        this.f2194f.close();
                    } catch (IOException unused) {
                    }
                    throw e;
                } catch (Error e3) {
                    e = e3;
                    this.f2194f.close();
                    throw e;
                } catch (RuntimeException e4) {
                    e = e4;
                    this.f2194f.close();
                    throw e;
                }
            } catch (IOException e5) {
                e = e5;
                try {
                    this.f2193e.close();
                } catch (IOException unused2) {
                }
                throw e;
            }
        } catch (Error e6) {
            e = e6;
            this.f2193e.close();
            throw e;
        } catch (RuntimeException e7) {
            e = e7;
            this.f2193e.close();
            throw e;
        }
    }

    public static long A(File file) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            i iVarA = e.a.a(randomAccessFile);
            CRC32 crc32 = new CRC32();
            long j = iVarA.f2197b;
            randomAccessFile.seek(iVarA.f2196a);
            byte[] bArr = new byte[16384];
            int i = randomAccessFile.read(bArr, 0, (int) Math.min(16384L, j));
            while (i != -1) {
                crc32.update(bArr, 0, i);
                j -= (long) i;
                if (j == 0) {
                    break;
                }
                i = randomAccessFile.read(bArr, 0, (int) Math.min(16384L, j));
            }
            long value = crc32.getValue();
            randomAccessFile.close();
            return value == -1 ? value - 1 : value;
        } catch (Throwable th) {
            randomAccessFile.close();
            throw th;
        }
    }

    public static void E(Context context, String str, long j, long j2, List<a> list) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("multidex.version", 4).edit();
        editorEdit.putLong(str + "timestamp", j);
        editorEdit.putLong(c.a.b.a.a.h(new StringBuilder(), str, "crc"), j2);
        editorEdit.putInt(str + "dex.number", list.size() + 1);
        int i = 2;
        for (a aVar : list) {
            editorEdit.putLong(str + "dex.crc." + i, aVar.f2195b);
            editorEdit.putLong(str + "dex.time." + i, aVar.lastModified());
            i++;
        }
        editorEdit.commit();
    }

    public static void q(ZipFile zipFile, ZipEntry zipEntry, File file, String str) throws IOException {
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        File fileCreateTempFile = File.createTempFile(c.a.b.a.a.c("tmp-", str), ".zip", file.getParentFile());
        fileCreateTempFile.getPath();
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileCreateTempFile)));
            try {
                ZipEntry zipEntry2 = new ZipEntry("classes.dex");
                zipEntry2.setTime(zipEntry.getTime());
                zipOutputStream.putNextEntry(zipEntry2);
                byte[] bArr = new byte[16384];
                for (int i = inputStream.read(bArr); i != -1; i = inputStream.read(bArr)) {
                    zipOutputStream.write(bArr, 0, i);
                }
                zipOutputStream.closeEntry();
                zipOutputStream.close();
                if (!fileCreateTempFile.setReadOnly()) {
                    throw new IOException("Failed to mark readonly \"" + fileCreateTempFile.getAbsolutePath() + "\" (tmp of \"" + file.getAbsolutePath() + "\")");
                }
                file.getPath();
                if (fileCreateTempFile.renameTo(file)) {
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                    }
                    fileCreateTempFile.delete();
                    return;
                }
                throw new IOException("Failed to rename \"" + fileCreateTempFile.getAbsolutePath() + "\" to \"" + file.getAbsolutePath() + "\"");
            } catch (Throwable th) {
                zipOutputStream.close();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                inputStream.close();
            } catch (IOException unused2) {
            }
            fileCreateTempFile.delete();
            throw th2;
        }
    }

    public static long z(File file) {
        long jLastModified = file.lastModified();
        return jLastModified == -1 ? jLastModified - 1 : jLastModified;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0059  */
    public List<? extends File> B(Context context, String str, boolean z) {
        List<a> listC;
        List<a> listD;
        boolean z2;
        this.f2190b.getPath();
        if (!this.g.isValid()) {
            throw new IllegalStateException("MultiDexExtractor was closed");
        }
        if (!z) {
            File file = this.f2190b;
            long j = this.f2191c;
            SharedPreferences sharedPreferences = context.getSharedPreferences("multidex.version", 4);
            if (sharedPreferences.getLong(str + "timestamp", -1L) == z(file)) {
                if (sharedPreferences.getLong(str + "crc", -1L) != j) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = true;
            }
            if (!z2) {
                try {
                    listC = C(context, str);
                } catch (IOException unused) {
                    listD = D();
                    E(context, str, z(this.f2190b), this.f2191c, listD);
                    listC = listD;
                }
                listC.size();
                return listC;
            }
            listC = listD;
            listC.size();
            return listC;
        }
        listD = D();
        E(context, str, z(this.f2190b), this.f2191c, listD);
        listC = listD;
        listC.size();
        return listC;
    }

    public final List<a> C(Context context, String str) throws IOException {
        String str2 = this.f2190b.getName() + ".classes";
        SharedPreferences sharedPreferences = context.getSharedPreferences("multidex.version", 4);
        int i = sharedPreferences.getInt(str + "dex.number", 1);
        ArrayList arrayList = new ArrayList(i + (-1));
        int i2 = 2;
        while (i2 <= i) {
            a aVar = new a(this.f2192d, c.a.b.a.a.B(str2, i2, ".zip"));
            if (!aVar.isFile()) {
                StringBuilder sbO = c.a.b.a.a.o("Missing extracted secondary dex file '");
                sbO.append(aVar.getPath());
                sbO.append("'");
                throw new IOException(sbO.toString());
            }
            aVar.f2195b = A(aVar);
            long j = sharedPreferences.getLong(str + "dex.crc." + i2, -1L);
            long j2 = sharedPreferences.getLong(str + "dex.time." + i2, -1L);
            long jLastModified = aVar.lastModified();
            if (j2 == jLastModified) {
                String str3 = str2;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                if (j == aVar.f2195b) {
                    arrayList.add(aVar);
                    i2++;
                    sharedPreferences = sharedPreferences2;
                    str2 = str3;
                }
            }
            throw new IOException("Invalid extracted dex: " + aVar + " (key \"" + str + "\"), expected modification time: " + j2 + ", modification time: " + jLastModified + ", expected crc: " + j + ", file crc: " + aVar.f2195b);
        }
        return arrayList;
    }

    public final List<a> D() {
        String str = this.f2190b.getName() + ".classes";
        File[] fileArrListFiles = this.f2192d.listFiles(new g(this));
        if (fileArrListFiles == null) {
            this.f2192d.getPath();
        } else {
            for (File file : fileArrListFiles) {
                file.getPath();
                file.length();
                if (file.delete()) {
                    file.getPath();
                } else {
                    file.getPath();
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        ZipFile zipFile = new ZipFile(this.f2190b);
        int i = 2;
        try {
            ZipEntry entry = zipFile.getEntry("classes2.dex");
            while (entry != null) {
                a aVar = new a(this.f2192d, str + i + ".zip");
                arrayList.add(aVar);
                String str2 = "Extraction is needed for file " + aVar;
                int i2 = 0;
                boolean z = false;
                while (i2 < 3 && !z) {
                    i2++;
                    q(zipFile, entry, aVar, str);
                    try {
                        aVar.f2195b = A(aVar);
                        z = true;
                    } catch (IOException unused) {
                        aVar.getAbsolutePath();
                        z = false;
                    }
                    aVar.getAbsolutePath();
                    aVar.length();
                    if (!z) {
                        aVar.delete();
                        if (aVar.exists()) {
                            aVar.getPath();
                        }
                    }
                }
                if (!z) {
                    throw new IOException("Could not create zip file " + aVar.getAbsolutePath() + " for secondary dex (" + i + ")");
                }
                i++;
                entry = zipFile.getEntry("classes" + i + ".dex");
            }
            try {
                zipFile.close();
            } catch (IOException unused2) {
            }
            return arrayList;
        } catch (Throwable th) {
            try {
                zipFile.close();
            } catch (IOException unused3) {
            }
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.g.release();
        this.f2194f.close();
        this.f2193e.close();
    }
}
