package c.c.b.e4;

import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3666c;
    public int g;
    public int h;
    public boolean i;
    public String j;
    public boolean k;
    public boolean l;
    public int m = 0;
    public a n = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList<c> f3667d = new ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<b> f3668e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList<Integer> f3669f = new ArrayList<>();

    public interface a {
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public File f3670a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f3671b;

        public b(q qVar, File file, String str) {
            this.f3670a = file;
            this.f3671b = str;
        }
    }

    public class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String[] f3672a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String[] f3673b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f3674c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f3675d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String[] f3676e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f3677f;

        public c(q qVar, String[] strArr, String[] strArr2, long j, int i, String[] strArr3, String str) {
            this.f3672a = strArr;
            this.f3673b = strArr2;
            this.f3674c = j;
            this.f3675d = i;
            this.f3676e = strArr3;
            this.f3677f = str;
        }
    }

    public q(int i, int i2, boolean z, int i3, boolean z2, boolean z3, String str, String str2, String str3) {
        this.f3664a = str;
        this.f3665b = str2;
        this.f3666c = i;
        this.g = i2;
        this.i = z;
        this.h = i3;
        this.k = z2;
        this.l = z3;
        this.j = str3;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0182  */
    /* JADX WARN: Code duplicated, block: B:164:0x0245  */
    /* JADX WARN: Code duplicated, block: B:197:0x0233 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public boolean a(File file, boolean z) throws Throwable {
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        boolean z5;
        int i;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        Enumeration<? extends ZipEntry> enumeration;
        String str2 = "Utility";
        int i2 = 0;
        if (this.f3667d.isEmpty()) {
            return false;
        }
        if (file.isDirectory() && z) {
            boolean z13 = false;
            for (File file2 : file.listFiles()) {
                if (a(file2, false)) {
                    z13 = true;
                }
            }
            return z13;
        }
        if (this.i && !file.getName().toLowerCase().endsWith(".zip")) {
            return false;
        }
        file.getAbsolutePath();
        Iterator<c> it = this.f3667d.iterator();
        while (true) {
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            c next = it.next();
            if (this.i) {
                String[] strArr = next.f3672a;
                if (strArr != null) {
                    z6 = false;
                    for (String str3 : strArr) {
                        if (c.c.b.l4.p.s(str3, file.getName().toLowerCase(), this.g)) {
                            z6 = true;
                        }
                    }
                    if (!z6) {
                        continue;
                    }
                } else {
                    z6 = false;
                }
                if (next.f3673b != null) {
                    try {
                        ZipFile zipFile = new ZipFile(file);
                        Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                        z7 = false;
                        ZipEntry zipEntry = null;
                        while (enumerationEntries.hasMoreElements()) {
                            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                            if (zipEntryNextElement == null || zipEntryNextElement.isDirectory()) {
                                enumeration = enumerationEntries;
                                break;
                            }
                            String[] strArr2 = next.f3673b;
                            int length = strArr2.length;
                            while (true) {
                                if (i2 >= length) {
                                    enumeration = enumerationEntries;
                                    break;
                                }
                                enumeration = enumerationEntries;
                                if (c.c.b.l4.p.s(strArr2[i2], zipEntryNextElement.getName().toLowerCase(), this.g)) {
                                    zipEntry = zipEntryNextElement;
                                    z7 = true;
                                    break;
                                }
                                i2++;
                                enumerationEntries = enumeration;
                            }
                            if (z7) {
                                break;
                            }
                            enumerationEntries = enumeration;
                            i2 = 0;
                        }
                        if (z7) {
                            if (next.f3674c == 0 || zipEntry == null) {
                                z8 = false;
                            } else if (zipEntry.getSize() == next.f3674c) {
                                z8 = true;
                            } else {
                                zipFile.close();
                            }
                            String[] strArr3 = next.f3676e;
                            if (strArr3 == null || zipEntry == null) {
                                z9 = z8;
                                z10 = false;
                            } else {
                                int length2 = strArr3.length;
                                int i3 = 0;
                                String strP = null;
                                int i4 = 0;
                                while (true) {
                                    if (i3 >= length2) {
                                        z9 = z8;
                                        z10 = false;
                                        break;
                                    }
                                    String str4 = strArr3[i3];
                                    z9 = z8;
                                    int i5 = next.f3675d;
                                    if (i4 != i5) {
                                        byte[] bArr = new byte[i5];
                                        if (c.c.b.l4.p.w(zipFile, zipEntry, bArr) != 0) {
                                            strP = c.c.b.l4.p.p(bArr);
                                        }
                                        i4 = i5;
                                    }
                                    if (strP != null && str4.equalsIgnoreCase(strP)) {
                                        z10 = true;
                                        break;
                                    }
                                    i3++;
                                    z8 = z9;
                                }
                                if (!z10) {
                                    zipFile.close();
                                }
                            }
                            zipFile.close();
                            z11 = z10;
                            z12 = z9;
                        } else {
                            zipFile.close();
                        }
                    } catch (ZipException e2) {
                        Log.e(str2, "ZipException in method unzipAll", e2);
                    } catch (IOException e3) {
                        Log.e(str2, "IOException in method unzipAll", e3);
                    } catch (Exception e4) {
                        Log.e(str2, "Unzip error", e4);
                    }
                    str = str2;
                    it = it;
                    str2 = str;
                    it = it;
                    i2 = 0;
                } else {
                    z11 = false;
                    z12 = false;
                    z7 = false;
                }
                if (z6 || z7 || z12 || z11) {
                    this.f3668e.add(new b(this, file, next.f3677f));
                    z2 = true;
                    break;
                }
                str = str2;
                it = it;
                str2 = str;
                it = it;
                i2 = 0;
            } else {
                String[] strArr4 = next.f3673b;
                if (strArr4 != null) {
                    z3 = false;
                    for (String str5 : strArr4) {
                        if (c.c.b.l4.p.s(str5, file.getName().toLowerCase(), this.g)) {
                            z3 = true;
                        }
                    }
                    if (!z3) {
                        str = str2;
                        it = it;
                    }
                    str2 = str;
                    it = it;
                    i2 = 0;
                } else {
                    z3 = false;
                }
                if (next.f3674c != 0) {
                    boolean z14 = file.length() == next.f3674c;
                    if (z14) {
                        z4 = z14;
                    } else {
                        str = str2;
                        it = it;
                    }
                    str2 = str;
                    it = it;
                    i2 = 0;
                } else {
                    z4 = false;
                }
                String[] strArr5 = next.f3676e;
                if (strArr5 != null) {
                    int length3 = strArr5.length;
                    int i6 = 0;
                    int i7 = 0;
                    String strP2 = null;
                    while (true) {
                        if (i7 >= length3) {
                            str = str2;
                            it = it;
                            z5 = false;
                            break;
                        }
                        String str6 = strArr5[i7];
                        int i8 = next.f3675d;
                        if (i6 != i8) {
                            byte[] bArr2 = new byte[i8];
                            if (!file.exists() || file.isDirectory()) {
                                str = str2;
                                strArr5 = strArr5;
                                it = it;
                                Log.e("FileUtil", "src error! in method 'readFile'");
                            } else {
                                str = str2;
                                try {
                                    fileInputStream2 = new FileInputStream(file);
                                    try {
                                        i = fileInputStream2.read(bArr2);
                                        try {
                                            fileInputStream2.close();
                                        } catch (IOException unused) {
                                        }
                                        strArr5 = strArr5;
                                        it = it;
                                    } catch (FileNotFoundException e5) {
                                        e = e5;
                                        Log.e("FileUtil", "FileNotFoundException in method 'readFile': " + e.getMessage());
                                        if (fileInputStream2 != null) {
                                            try {
                                                fileInputStream2.close();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                        i = 0;
                                    } catch (IOException e6) {
                                        e = e6;
                                        try {
                                            StringBuilder sb = new StringBuilder();
                                            it = it;
                                            sb.append("IOException in method 'readFile': ");
                                            sb.append(e.getMessage());
                                            Log.e("FileUtil", sb.toString());
                                            if (fileInputStream2 != null) {
                                                fileInputStream2.close();
                                            }
                                            i = 0;
                                        } catch (Throwable th) {
                                            th = th;
                                            fileInputStream = fileInputStream2;
                                            fileInputStream2 = fileInputStream;
                                            if (fileInputStream2 != null) {
                                                try {
                                                    fileInputStream2.close();
                                                } catch (IOException unused3) {
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        if (fileInputStream2 != null) {
                                            fileInputStream2.close();
                                        }
                                        throw th;
                                    }
                                } catch (FileNotFoundException e7) {
                                    e = e7;
                                    fileInputStream2 = null;
                                } catch (IOException e8) {
                                    e = e8;
                                    fileInputStream2 = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                    fileInputStream = null;
                                    fileInputStream2 = fileInputStream;
                                    if (fileInputStream2 != null) {
                                        fileInputStream2.close();
                                    }
                                    throw th;
                                }
                                if (i != 0) {
                                    strP2 = c.c.b.l4.p.p(bArr2);
                                }
                                i6 = i8;
                            }
                            i = 0;
                            if (i != 0) {
                                strP2 = c.c.b.l4.p.p(bArr2);
                            }
                            i6 = i8;
                        } else {
                            str = str2;
                            strArr5 = strArr5;
                            it = it;
                        }
                        if (strP2 != null && str6.equalsIgnoreCase(strP2)) {
                            z5 = true;
                            break;
                        }
                        i7++;
                        str2 = str;
                        strArr5 = strArr5;
                        it = it;
                    }
                    if (z5) {
                    }
                    str2 = str;
                    it = it;
                    i2 = 0;
                } else {
                    str = str2;
                    it = it;
                    z5 = false;
                }
                if (z3 || z4 || z5) {
                    this.f3668e.add(new b(this, file, next.f3677f));
                    z2 = true;
                    break;
                }
                str2 = str;
                it = it;
                i2 = 0;
            }
        }
        if (z2 && z) {
            for (File file3 : file.getParentFile().listFiles()) {
                if (!file3.getName().equals(file.getName())) {
                    a(file3, false);
                }
            }
        }
        return z2;
    }
}
