package c.c.b.d4;

import android.app.Activity;
import android.content.Context;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.Log;
import c.c.b.e4.r;
import c.c.b.i4.p;
import c.c.b.m4.l;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.AmazonClientException;
import com.amazonaws.AmazonServiceException;
import com.amazonaws.services.s3.AmazonS3Client;
import com.amazonaws.services.s3.model.GetObjectRequest;
import com.amazonaws.services.s3.model.S3ObjectInputStream;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLClassLoader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.ResourceBundle;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f3581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f3582b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c.c.b.x3.a f3584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c.c.b.i4.a f3585e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c.c.b.i4.b f3586f;
    public boolean g;
    public final boolean h;
    public c i;
    public File j;
    public File k;
    public File l;
    public File m;
    public File n;
    public File o;
    public File p;
    public volatile boolean q;
    public ResourceBundle r;
    public b s;
    public c.c.b.z3.b t;
    public volatile int y;
    public ArrayList<k> u = new ArrayList<>();
    public volatile ArrayList<k> v = new ArrayList<>();
    public volatile ArrayList<String> w = new ArrayList<>();
    public volatile ArrayList<String> x = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c.c.b.c4.c f3583c = c.c.b.c4.c.c0();

    public interface a {
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public File f3587a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public File f3588b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public c.c.b.e4.a f3589c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ArrayList<String> f3590d = new ArrayList<>();

        public b(File file, c.c.b.i4.b bVar) {
            if (file.exists() && file.isFile()) {
                try {
                    File file2 = new File(bVar.z);
                    this.f3588b = file2;
                    file2.createNewFile();
                } catch (IOException unused) {
                    this.f3588b = null;
                }
                File file3 = this.f3588b;
                if (file3 != null && file3.exists() && !y2.c(file, this.f3588b)) {
                    this.f3588b.delete();
                    this.f3588b = null;
                }
            } else {
                try {
                    file.createNewFile();
                } catch (IOException unused2) {
                    c.c.b.l4.b.b("CBLOG_ERROR", " IOException !");
                }
                this.f3588b = null;
            }
            this.f3587a = file;
            c.c.b.e4.a aVar = new c.c.b.e4.a(file.getAbsolutePath());
            this.f3589c = aVar;
            String strD = aVar.d("INFO", "emu");
            if (strD == null) {
                this.f3590d.clear();
                return;
            }
            for (String str : strD.split(",")) {
                this.f3590d.add(str);
            }
        }

        public boolean a(c.c.b.e4.a.c cVar) {
            String str = cVar.f3630a;
            if (this.f3590d.contains(str)) {
                this.f3589c.j(str);
            } else {
                this.f3590d.add(str);
            }
            return this.f3589c.a(cVar);
        }

        public boolean b() {
            ArrayList<String> arrayList = this.f3590d;
            this.f3589c.i("INFO", "emu", TextUtils.join(",", (String[]) arrayList.toArray(new String[arrayList.size()])));
            return this.f3589c.k();
        }
    }

    public interface c {
        void a(String str);
    }

    public d(Context context, p pVar, c.c.b.i4.b bVar, boolean z) {
        this.f3581a = context;
        this.f3582b = pVar;
        this.f3584d = c.c.b.x3.a.d(context);
        this.f3585e = c.c.b.i4.a.a(context);
        this.f3586f = bVar;
        this.g = z;
        boolean zH0 = this.f3582b.H0();
        this.h = zH0;
        File file = new File(this.f3586f.y);
        this.f3582b.j(zH0);
        Object obj = c.c.b.l4.b.f3950a;
        file.getAbsolutePath();
        file.getParentFile().mkdirs();
        this.s = new b(file, this.f3586f);
        this.t = c.c.b.z3.b.d(context);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x010e  */
    public File a(AsyncTask<Integer, String, Integer> asyncTask, String str, String str2, a aVar) {
        int[] iArrZ;
        Object obj = c.c.b.l4.b.f3950a;
        AmazonS3Client amazonS3ClientA = i.a(this.g);
        if (amazonS3ClientA == null) {
            return null;
        }
        File file = new File(this.k.getAbsolutePath(), str2);
        try {
            if (this.q) {
                file.delete();
                return d(asyncTask, amazonS3ClientA, str, file, aVar);
            }
            if (!file.exists() || !file.isFile() || file.length() == 0) {
                return d(asyncTask, amazonS3ClientA, str, file, aVar);
            }
            if (!file.getName().toLowerCase().endsWith(".zip") || ((iArrZ = c.c.b.l4.p.z(file, false)) != null && iArrZ[0] != 0)) {
                return file;
            }
            file.getAbsolutePath();
            return d(asyncTask, amazonS3ClientA, str, file, aVar);
        } catch (AmazonServiceException e2) {
            Log.e(EmuFunctionJni.LOG_TAG, "AmazonServiceException!");
            Log.e(EmuFunctionJni.LOG_TAG, "Caught Exception: " + e2.getMessage());
            Log.e(EmuFunctionJni.LOG_TAG, "Response Status Code: " + e2.getStatusCode());
            Log.e(EmuFunctionJni.LOG_TAG, "Error Code: " + e2.getErrorCode());
            Log.e(EmuFunctionJni.LOG_TAG, "Request ID: " + e2.getRequestId());
            if (file.exists()) {
                file.delete();
            }
            return null;
        } catch (AmazonClientException e3) {
            Log.e(EmuFunctionJni.LOG_TAG, "AmazonClientException!");
            Log.e(EmuFunctionJni.LOG_TAG, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network.");
            Log.e(EmuFunctionJni.LOG_TAG, "Error Message: " + e3.getMessage());
            if (file.exists()) {
                file.delete();
            }
            return null;
        } catch (Exception e4) {
            Log.e(EmuFunctionJni.LOG_TAG, "AWS IOException!");
            e4.printStackTrace();
            if (file.exists()) {
                file.delete();
            }
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0153  */
    public final File b(String str) {
        int[] iArrZ;
        Object obj = c.c.b.l4.b.f3950a;
        AmazonS3Client amazonS3ClientA = i.a(this.g);
        if (amazonS3ClientA == null) {
            return null;
        }
        File file = new File(this.k.getAbsolutePath(), str);
        try {
            if (this.q) {
                file.delete();
                if (amazonS3ClientA.getObject(new GetObjectRequest(this.f3582b.j(this.h), str), file) != null && file.exists() && file.isFile()) {
                    return file;
                }
                return null;
            }
            if (!file.exists() || !file.isFile() || file.length() == 0) {
                if (amazonS3ClientA.getObject(new GetObjectRequest(this.f3582b.j(this.h), str), file) != null && file.exists() && file.isFile()) {
                    return file;
                }
                return null;
            }
            if (!file.getName().toLowerCase().endsWith(".zip") || ((iArrZ = c.c.b.l4.p.z(file, false)) != null && iArrZ[0] != 0)) {
                return file;
            }
            file.getAbsolutePath();
            if (amazonS3ClientA.getObject(new GetObjectRequest(this.f3582b.j(this.h), str), file) != null && file.exists() && file.isFile()) {
                return file;
            }
            return null;
        } catch (AmazonServiceException e2) {
            Log.e(EmuFunctionJni.LOG_TAG, "AmazonServiceException!");
            Log.e(EmuFunctionJni.LOG_TAG, "Caught Exception: " + e2.getMessage());
            Log.e(EmuFunctionJni.LOG_TAG, "Response Status Code: " + e2.getStatusCode());
            Log.e(EmuFunctionJni.LOG_TAG, "Error Code: " + e2.getErrorCode());
            Log.e(EmuFunctionJni.LOG_TAG, "Request ID: " + e2.getRequestId());
            if (file.exists()) {
                file.delete();
            }
            return null;
        } catch (AmazonClientException e3) {
            Log.e(EmuFunctionJni.LOG_TAG, "AmazonClientException!");
            Log.e(EmuFunctionJni.LOG_TAG, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network.");
            Log.e(EmuFunctionJni.LOG_TAG, "Error Message: " + e3.getMessage());
            if (file.exists()) {
                file.delete();
            }
            return null;
        } catch (Exception e4) {
            Log.e(EmuFunctionJni.LOG_TAG, "AWS IOException!");
            e4.printStackTrace();
            if (file.exists()) {
                file.delete();
            }
            return null;
        }
    }

    public final k c(String str, String str2, String str3, String str4, String str5, String str6, int i, boolean z, boolean z2) {
        int i2;
        String strK = k(str2);
        String strK2 = k(str3);
        String strK3 = k(str4);
        String strA = c.a.b.a.a.A("", i);
        String str7 = this.k.getAbsolutePath() + "/list/res";
        String strF = c.a.b.a.a.f("plugins/", str, "/", strA, "/");
        File fileB = b(strF + "changelog.txt");
        String absolutePath = (fileB == null || !fileB.exists()) ? null : fileB.getAbsolutePath();
        String strF2 = c.a.b.a.a.f(strF, c.c.b.a4.a.b(), "/", str, ".zip");
        Object obj = c.c.b.l4.b.f3950a;
        int iU = this.f3583c.U(str);
        if (iU < 0) {
            i2 = 0;
        } else {
            i2 = iU < i ? 1 : 3;
        }
        k kVar = new k();
        kVar.f3609b = str;
        kVar.f3610c = strK;
        kVar.f3611d = strK2;
        kVar.f3612e = strK3;
        kVar.f3613f = str6;
        kVar.g = str7;
        kVar.h = str5;
        kVar.i = absolutePath;
        kVar.j = strF2;
        kVar.k = i;
        kVar.l = i2;
        kVar.o = z;
        kVar.q = z2;
        kVar.m = -1;
        kVar.p = false;
        return kVar;
    }

    public final File d(AsyncTask<Integer, String, Integer> asyncTask, AmazonS3Client amazonS3Client, String str, File file, a aVar) throws IOException {
        boolean z;
        if (!file.exists()) {
            file.getParentFile().mkdirs();
            file.createNewFile();
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        S3ObjectInputStream objectContent = amazonS3Client.getObject(this.f3582b.j(this.h), str).getObjectContent();
        long contentLength = amazonS3Client.getObjectMetadata(this.f3582b.j(this.h), str).getContentLength();
        if (!y2.b(this.f3581a, contentLength, file, 3, null, true)) {
            fileOutputStream.close();
            objectContent.close();
            c.c.b.l4.g.f3985c = this.f3581a.getString(R.string.error_storage_lack);
            return null;
        }
        byte[] bArr = new byte[32768];
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = objectContent.read(bArr);
            if (i3 == -1) {
                z = false;
                break;
            }
            if (asyncTask != null && asyncTask.isCancelled()) {
                z = true;
                break;
            }
            fileOutputStream.write(bArr, i, i3);
            i2 += i3;
            if (aVar != null) {
                int i4 = (int) contentLength;
                c.c.b.d4.a aVar2 = (c.c.b.d4.a) aVar;
                double d2 = i2;
                double d3 = i4;
                Double.isNaN(d2);
                Double.isNaN(d3);
                Double.isNaN(d2);
                Double.isNaN(d3);
                Double.isNaN(d2);
                Double.isNaN(d3);
                aVar2.f3572b.i.a(aVar2.f3571a + " " + ((int) ((d2 / d3) * 100.0d)) + "% (" + i2 + "/" + i4 + ")");
            }
            i = 0;
        }
        fileOutputStream.close();
        objectContent.close();
        if (z) {
            if (!file.exists()) {
                return null;
            }
            file.delete();
            return null;
        }
        if (file.exists() && file.isFile()) {
            return file;
        }
        return null;
    }

    public ArrayList<k> e() {
        this.v.clear();
        for (k kVar : this.u) {
            if (kVar.p) {
                this.v.add(kVar);
            }
        }
        return this.v;
    }

    public final String f() {
        if (v0.i != 0) {
            return this.g ? c.c.b.i4.b.J(c.c.b.i4.b.u[v0.i - 1], EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B()) : c.c.b.i4.b.J(c.c.b.i4.b.t[v0.i - 1], EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B());
        }
        Log.e(EmuFunctionJni.LOG_TAG, "APP market ID is none, AWS failed...");
        return null;
    }

    public final ResourceBundle g(Locale locale, Locale locale2) {
        ResourceBundle bundle;
        try {
            URLClassLoader uRLClassLoader = new URLClassLoader(new URL[]{new File(this.k.getAbsolutePath(), "list/lang").toURI().toURL()});
            try {
                bundle = ResourceBundle.getBundle("strings", locale, uRLClassLoader);
            } catch (MissingResourceException unused) {
                bundle = null;
            }
            if (bundle != null) {
                return bundle;
            }
            try {
                return ResourceBundle.getBundle("strings", locale2, uRLClassLoader);
            } catch (MissingResourceException unused2) {
                return null;
            }
        } catch (MalformedURLException e2) {
            Log.e(EmuFunctionJni.LOG_TAG, "[getLocaleBundle] MalformedURLException");
            e2.printStackTrace();
            return null;
        }
    }

    public final int h() {
        File externalCacheDir = this.f3581a.getExternalCacheDir();
        this.j = externalCacheDir;
        if (externalCacheDir == null) {
            this.j = this.f3581a.getCacheDir();
        }
        this.k = new File(this.j.getAbsolutePath(), this.f3582b.j(this.h));
        this.l = new File(this.k.getAbsolutePath(), "list");
        this.m = new File(this.k.getAbsolutePath(), "plugins");
        this.k.mkdirs();
        this.l.mkdirs();
        this.m.mkdirs();
        if (this.k.isDirectory() && this.l.isDirectory() && this.m.isDirectory()) {
            return 0;
        }
        Log.e(EmuFunctionJni.LOG_TAG, "cache dir error!");
        return 1;
    }

    public int i(File file, String str, boolean z, boolean z2) throws Throwable {
        String str2;
        String str3;
        String str4;
        Enumeration<? extends ZipEntry> enumeration;
        String str5;
        long j;
        long size;
        String str6 = "Utility";
        try {
            try {
                ArrayList arrayList = new ArrayList();
                String str7 = this.f3586f.J;
                String strN = c.c.b.i4.b.n(this.f3581a, true);
                String strB = c.c.b.a4.a.b();
                ZipFile zipFile = new ZipFile(file);
                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                try {
                    Object obj = c.c.b.l4.b.f3950a;
                    int i = 0;
                    while (true) {
                        String strSubstring = "";
                        if (!enumerationEntries.hasMoreElements()) {
                            break;
                        }
                        ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                        if (zipEntryNextElement == null || zipEntryNextElement.isDirectory()) {
                            str4 = str6;
                            enumeration = enumerationEntries;
                        } else {
                            String strI = c.c.b.l4.p.i(zipEntryNextElement.toString());
                            enumeration = enumerationEntries;
                            try {
                                int iIndexOf = strI.indexOf("/");
                                if (iIndexOf >= 0) {
                                    str4 = str6;
                                    try {
                                        try {
                                            strSubstring = strI.substring(0, iIndexOf);
                                        } catch (IndexOutOfBoundsException | NullPointerException unused) {
                                        }
                                    } catch (ZipException e2) {
                                        e = e2;
                                    } catch (IOException e3) {
                                        e = e3;
                                        str2 = str4;
                                        Log.e(str2, "IOException in method unzipAll", e);
                                        return 8;
                                    } catch (Exception e4) {
                                        e = e4;
                                        Log.e(str4, "Unzip error", e);
                                        return 8;
                                    }
                                } else {
                                    str4 = str6;
                                }
                            } catch (IndexOutOfBoundsException | NullPointerException unused2) {
                            }
                            String strH = c.c.b.l4.p.h(strI);
                            if (!strSubstring.equalsIgnoreCase("lib")) {
                                if (TextUtils.isEmpty(strSubstring)) {
                                    str5 = str7;
                                } else {
                                    str5 = str7 + "/" + strSubstring;
                                    strI = str + "/" + c.c.b.l4.p.i(strI);
                                }
                                File parentFile = new File(str5 + "/" + strI).getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                    c.c.b.l4.p.y(zipFile, zipEntryNextElement, str5, strI);
                                    j = i;
                                    size = zipEntryNextElement.getSize();
                                    i = (int) (j + size);
                                }
                            } else if (strSubstring.equals(strH)) {
                                String strG = c.c.b.l4.p.g(strI);
                                File parentFile2 = new File(strN + "/" + strG).getParentFile();
                                if (parentFile2 != null) {
                                    parentFile2.mkdirs();
                                    c.c.b.l4.p.y(zipFile, zipEntryNextElement, strN, strG);
                                    arrayList.add(strG);
                                    j = i;
                                    size = zipEntryNextElement.getSize();
                                    i = (int) (j + size);
                                }
                            } else if (strB.equalsIgnoreCase(strH)) {
                                String strG2 = c.c.b.l4.p.g(strI);
                                File parentFile3 = new File(strN + "/" + strG2).getParentFile();
                                if (parentFile3 != null) {
                                    parentFile3.mkdirs();
                                    c.c.b.l4.p.y(zipFile, zipEntryNextElement, strN, strG2);
                                    arrayList.add(strG2);
                                    j = i;
                                    size = zipEntryNextElement.getSize();
                                    i = (int) (j + size);
                                }
                            }
                        }
                        enumerationEntries = enumeration;
                        str6 = str4;
                        str3 = str4;
                        Log.e(str3, "ZipException in method unzipAll", e);
                        return 8;
                    }
                    File file2 = new File(str7 + "/config.cfg");
                    File file3 = new File(str7 + "/config/" + str + "/config.cfg");
                    file3.getParentFile().mkdirs();
                    if (file2.exists() && file2.isFile()) {
                        file2.renameTo(file3);
                    }
                    if (!file3.exists()) {
                        c.c.b.l4.b.b("CBLOG_ERROR", "Backup config file failed!");
                        return 1;
                    }
                    c.c.b.e4.a.c cVarC = new c.c.b.e4.a(file3.getAbsolutePath()).c(str);
                    if (cVarC == null) {
                        c.c.b.l4.b.b("CBLOG_ERROR", "Read config file failed!");
                        return 16;
                    }
                    if (!arrayList.isEmpty()) {
                        cVarC.b("lib_list", TextUtils.join(",", (String[]) arrayList.toArray(new String[arrayList.size()])));
                    }
                    cVarC.b("size", "" + i);
                    if (!this.s.a(cVarC)) {
                        c.c.b.l4.b.b("CBLOG_ERROR", "Modified config file failed!");
                        return 16;
                    }
                    if (z) {
                        if (!this.s.b()) {
                            b bVar = this.s;
                            File file4 = bVar.f3588b;
                            if (file4 != null) {
                                y2.c(file4, bVar.f3587a);
                            }
                            c.c.b.l4.b.b("CBLOG_ERROR", "Recover config file failed!");
                            return 16;
                        }
                        int iS0 = this.f3583c.s0(this.f3581a, "classicboy.cfg");
                        if (this.f3585e.g) {
                            c.c.b.x3.a.e(this.f3581a);
                        }
                        if (iS0 == 0) {
                            c.c.b.l4.b.b("CBLOG_ERROR", "EMU core initial failed!");
                            return 16;
                        }
                        this.f3586f = new c.c.b.i4.b(this.f3581a);
                        this.f3582b = new p(this.f3581a, this.f3586f);
                    }
                    if (z2) {
                        file.delete();
                    }
                    c.c.b.c4.c cVar = this.f3583c;
                    c.c.b.i4.b bVar2 = this.f3586f;
                    p pVar = this.f3582b;
                    cVar.getClass();
                    StringBuilder sb = new StringBuilder();
                    c.a.b.a.a.u(sb, bVar2.J, "/", "config", "/");
                    String strJ = c.a.b.a.a.j(sb, str, "/", "input.cfg");
                    if (c.a.b.a.a.w(strJ)) {
                        c.c.b.e4.a aVar = new c.c.b.e4.a(strJ);
                        String strD = aVar.d("INFO", "devices");
                        if (!TextUtils.isEmpty(strD)) {
                            for (String str8 : strD.split(",")) {
                                String strD2 = aVar.d(str8, "map");
                                if (!TextUtils.isEmpty(strD2)) {
                                    pVar.m1("%1$s_%2$s_DefInputMapStringNew", str, str8, strD2);
                                }
                            }
                        }
                        aVar.b();
                    }
                    StringBuilder sb2 = new StringBuilder();
                    c.a.b.a.a.u(sb2, bVar2.J, "/", "config", "/");
                    String strJ2 = c.a.b.a.a.j(sb2, str, "/", "gestures.cfg");
                    if (!c.a.b.a.a.w(strJ2)) {
                        return 0;
                    }
                    c.c.b.e4.a aVar2 = new c.c.b.e4.a(strJ2);
                    String strD3 = aVar2.d("DEFAULT", "map");
                    if (!TextUtils.isEmpty(strD3)) {
                        pVar.getClass();
                        c.a.b.a.a.s(pVar.b0, str + "_GestureDefaultMap", strD3);
                    }
                    aVar2.b();
                    return 0;
                } catch (ZipException e5) {
                    e = e5;
                    str4 = str6;
                } catch (IOException e6) {
                    e = e6;
                    str4 = str6;
                }
            } catch (Exception e7) {
                e = e7;
                str4 = str6;
            }
        } catch (ZipException e8) {
            e = e8;
            str3 = str6;
        } catch (IOException e9) {
            e = e9;
            str2 = str6;
        }
    }

    public int j(AsyncTask<Integer, String, Integer> asyncTask, int i) {
        int i2;
        String str;
        String str2;
        String str3;
        String[] strArr;
        int i3;
        int i4;
        String str4;
        int i5;
        boolean z;
        boolean z2;
        String str5 = "ver";
        String str6 = ",";
        try {
            int iH = h();
            if (iH != 0) {
                return iH;
            }
            AmazonS3Client amazonS3ClientA = i.a(this.g);
            if (amazonS3ClientA == null) {
                return 256;
            }
            if (asyncTask.isCancelled()) {
                c.c.b.l4.b.c();
                return 32;
            }
            this.n = new File(this.k.getAbsoluteFile(), c.c.b.i4.b.J("XF1TKm8mUFc", EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B()));
            String str7 = "CBLOG_ERROR";
            if (this.f3582b.D0() || i == 2) {
                c.c.b.l4.b.c();
                amazonS3ClientA.getObject(new GetObjectRequest(this.f3582b.j(this.h), c.c.b.i4.b.J("XF1TKm8mUFc", EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B())), this.n);
                if (!this.n.exists()) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Read info error!");
                    return 2;
                }
                this.f3582b.a();
            } else {
                c.c.b.l4.b.c();
                if (!this.n.exists()) {
                    c.c.b.l4.b.b(EmuFunctionJni.LOG_TAG, "AWS info not hit, force update...");
                    amazonS3ClientA.getObject(new GetObjectRequest(this.f3582b.j(this.h), c.c.b.i4.b.J("XF1TKm8mUFc", EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B())), this.n);
                    if (!this.n.exists()) {
                        c.c.b.l4.b.b("CBLOG_ERROR", "Read info error!");
                        return 2;
                    }
                    this.f3582b.a();
                }
            }
            c.c.b.e4.a aVar = new c.c.b.e4.a(this.n.getAbsolutePath());
            String strD = aVar.d("INFO", "ver");
            if (strD == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "AWS ver not found!");
                aVar.b();
                return 2;
            }
            int iU = y2.U(strD, -1);
            if (iU < 0) {
                c.c.b.l4.b.b("CBLOG_ERROR", "AWS ver error, value=" + iU);
                aVar.b();
                return 2;
            }
            if (asyncTask.isCancelled()) {
                c.c.b.l4.b.c();
                return 32;
            }
            int iN = this.f3582b.n();
            c.c.b.l4.b.c();
            this.f3585e.getClass();
            this.q = iN != iU;
            String str8 = "";
            if (v0.b() == 0) {
                str8 = "_lite";
            } else if (v0.b() == 1) {
                str8 = "_gold";
            } else if (v0.b() == 2) {
                str8 = "_pro";
            }
            String strD2 = aVar.d("INFO", "ctrl" + str8);
            if (TextUtils.isEmpty(strD2)) {
                this.t.b(this.f3581a);
            } else {
                int iU2 = y2.U(aVar.d("INFO", "ctrlVer" + str8), 0);
                if (this.h || iU2 != this.f3582b.m()) {
                    this.p = new File(this.k.getAbsoluteFile(), strD2);
                    if (this.h) {
                        c.c.b.l4.b.c();
                        File file = new File(this.f3582b.j0 + "/" + strD2);
                        if (file.exists()) {
                            c.c.b.l4.b.c();
                            y2.c(file, this.p);
                        }
                        if (!this.p.exists()) {
                            c.c.b.l4.b.c();
                            amazonS3ClientA.getObject(new GetObjectRequest(this.f3582b.j(this.h), strD2), this.p);
                        }
                    } else {
                        c.c.b.l4.b.c();
                        amazonS3ClientA.getObject(new GetObjectRequest(this.f3582b.j(this.h), strD2), this.p);
                    }
                    if (this.p.exists()) {
                        this.t.b(this.f3581a);
                        if (this.t.j(this.f3581a, this.p.getAbsolutePath())) {
                            this.t.o(this.f3581a);
                            if (!this.h) {
                                this.f3582b.L0(iU2);
                            }
                        }
                        this.p.delete();
                    }
                }
            }
            aVar.b();
            if (this.t.h() != null) {
                c.c.b.l4.b.c();
                return 2;
            }
            File fileB = b(f());
            this.o = fileB;
            if (fileB == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "update config file error!");
                return 2;
            }
            c.c.b.e4.a aVar2 = new c.c.b.e4.a(fileB.getAbsolutePath());
            if (aVar2.c("END") == null) {
                this.o.delete();
                return 2;
            }
            String strD3 = aVar2.d("INFO", "emu");
            String strD4 = aVar2.d("INFO", "lang");
            String[] strArrSplit = strD3.split(",");
            if (strArrSplit.length == 0) {
                this.o.delete();
                return 2;
            }
            ArrayList arrayList = new ArrayList();
            for (String str9 : strArrSplit) {
                if (!this.f3583c.h0(str9)) {
                    arrayList.add(str9);
                }
            }
            if (arrayList.isEmpty()) {
                this.o.delete();
                return 0;
            }
            String[] strArr2 = (String[]) arrayList.toArray(new String[arrayList.size()]);
            String[] strArrSplit2 = strD4.split(",");
            int length = strArrSplit2.length;
            int i6 = 0;
            while (true) {
                String str10 = " failed!";
                String str11 = "[background] cancel operation detected!";
                String str12 = "CBLOG_WARNING";
                if (i6 >= length) {
                    p pVar = this.f3582b;
                    this.r = g(pVar.c0, pVar.d0);
                    int iCbInterfaceVersionGet = EmuFunctionJni.cbInterfaceVersionGet();
                    int length2 = strArr2.length;
                    int i7 = 0;
                    while (i7 < length2) {
                        String str13 = strArr2[i7];
                        if (asyncTask.isCancelled()) {
                            c.c.b.l4.b.b(str7, str11);
                            return 32;
                        }
                        int i8 = i7;
                        c.c.b.e4.a.c cVarC = aVar2.c(str13);
                        if (cVarC != null) {
                            i2 = length2;
                            str = str11;
                            int iU3 = y2.U(cVarC.a(str5), -1);
                            if (iU3 == -1) {
                                c.c.b.l4.b.b(str12, str13 + ": version failed, skip!");
                            } else {
                                String[] strArr3 = strArr2;
                                int iU4 = y2.U(cVarC.a("extract_size"), -1);
                                if (iU4 == -1) {
                                    c.c.b.l4.b.b(str12, str13 + ": size is unknown!");
                                }
                                if (y2.T(cVarC.a("if_hex_ver"), 0) <= iCbInterfaceVersionGet && y2.U(cVarC.a("min_app_ver"), 0) <= this.f3586f.F) {
                                    String strA = cVarC.a("title");
                                    if (strA == null) {
                                        c.c.b.l4.b.b(str12, str13 + ": title failed, skip!");
                                    } else {
                                        String strA2 = cVarC.a("summary");
                                        if (strA2 == null) {
                                            c.c.b.l4.b.b(str12, str13 + ": summary failed, skip!");
                                        } else {
                                            iCbInterfaceVersionGet = iCbInterfaceVersionGet;
                                            String strA3 = cVarC.a("icon");
                                            if (strA3 == null) {
                                                c.c.b.l4.b.b(str12, str13 + ": icon failed, skip!");
                                                i4 = iU;
                                                str4 = str7;
                                                str12 = str12;
                                                strArr = strArr3;
                                                i3 = i4;
                                                str2 = str10;
                                                str3 = str4;
                                            } else {
                                                StringBuilder sb = new StringBuilder();
                                                i4 = iU;
                                                sb.append("list/res/");
                                                sb.append(strA3);
                                                String string = sb.toString();
                                                if (b(string) == null) {
                                                    c.c.b.l4.b.b(str12, "Read icon " + string + str10);
                                                    str4 = str7;
                                                    str12 = str12;
                                                    strArr = strArr3;
                                                    i3 = i4;
                                                    str2 = str10;
                                                    str3 = str4;
                                                } else {
                                                    String strA4 = cVarC.a("abi");
                                                    if (strA4 != null) {
                                                        String[] strArrSplit3 = strA4.split(str6);
                                                        String strB = c.c.b.a4.a.b();
                                                        str10 = str10;
                                                        int length3 = strArrSplit3.length;
                                                        str4 = str7;
                                                        int i9 = 0;
                                                        while (true) {
                                                            if (i9 >= length3) {
                                                                z2 = false;
                                                                break;
                                                            }
                                                            int i10 = length3;
                                                            if (strArrSplit3[i9].equals(strB)) {
                                                                z2 = true;
                                                                break;
                                                            }
                                                            i9++;
                                                            length3 = i10;
                                                        }
                                                        if (!z2) {
                                                            c.c.b.l4.b.b(str12, str13 + ": API not supported, skip!");
                                                            str12 = str12;
                                                            strArr = strArr3;
                                                            i3 = i4;
                                                            str2 = str10;
                                                            str3 = str4;
                                                        }
                                                    } else {
                                                        str10 = str10;
                                                        str4 = str7;
                                                    }
                                                    if (this.g) {
                                                        i5 = 0;
                                                        z = false;
                                                    } else {
                                                        i5 = 0;
                                                        z = y2.U(cVarC.a("locked"), 0) != 0;
                                                    }
                                                    int iU5 = y2.U(cVarC.a("arm_neon"), i5);
                                                    String strA5 = cVarC.a("plugin_name");
                                                    String strA6 = cVarC.a("history");
                                                    str12 = str12;
                                                    str2 = str10;
                                                    i3 = i4;
                                                    strArr = strArr3;
                                                    boolean z3 = z;
                                                    str3 = str4;
                                                    List<String> listAsList = TextUtils.isEmpty(strA6) ? null : Arrays.asList(strA6.trim().split("\\s*,\\s*"));
                                                    k kVarC = c(str13, strA, strA2, strA5, strA4, strA3, iU3, z3, iU5 != 0);
                                                    kVarC.q(iU4);
                                                    if (listAsList != null) {
                                                        kVarC.r(listAsList);
                                                    }
                                                    this.u.add(kVarC);
                                                }
                                            }
                                        }
                                    }
                                }
                                iCbInterfaceVersionGet = iCbInterfaceVersionGet;
                                i4 = iU;
                                str4 = str7;
                                str12 = str12;
                                strArr = strArr3;
                                i3 = i4;
                                str2 = str10;
                                str3 = str4;
                            }
                            i7 = i8 + 1;
                            aVar2 = aVar2;
                            iU = i3;
                            strArr2 = strArr;
                            str7 = str3;
                            length2 = i2;
                            str11 = str;
                            str6 = str6;
                            iCbInterfaceVersionGet = iCbInterfaceVersionGet;
                            str10 = str2;
                            str5 = str5;
                            str12 = str12;
                        } else {
                            i2 = length2;
                            str = str11;
                        }
                        str2 = str10;
                        strArr = strArr2;
                        str3 = str7;
                        i3 = iU;
                        i7 = i8 + 1;
                        aVar2 = aVar2;
                        iU = i3;
                        strArr2 = strArr;
                        str7 = str3;
                        length2 = i2;
                        str11 = str;
                        str6 = str6;
                        iCbInterfaceVersionGet = iCbInterfaceVersionGet;
                        str10 = str2;
                        str5 = str5;
                        str12 = str12;
                    }
                    this.f3582b.M0(iU);
                    return 0;
                }
                String str14 = strArrSplit2[i6];
                if (asyncTask.isCancelled()) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "[background] cancel operation detected!");
                    return 32;
                }
                StringBuilder sb2 = new StringBuilder();
                String[] strArr4 = strArrSplit2;
                sb2.append("list/lang/strings_");
                sb2.append(str14);
                sb2.append(".properties");
                String string2 = sb2.toString();
                if (b(string2) == null) {
                    c.c.b.l4.b.b("CBLOG_WARNING", "Read lang " + string2 + " failed!");
                }
                i6++;
                strArrSplit2 = strArr4;
            }
        } catch (AmazonServiceException e2) {
            Log.e(EmuFunctionJni.LOG_TAG, "AmazonServiceException!");
            Log.e(EmuFunctionJni.LOG_TAG, "Caught Exception: " + e2.getMessage());
            Log.e(EmuFunctionJni.LOG_TAG, "Response Status Code: " + e2.getStatusCode());
            Log.e(EmuFunctionJni.LOG_TAG, "Error Code: " + e2.getErrorCode());
            Log.e(EmuFunctionJni.LOG_TAG, "Request ID: " + e2.getRequestId());
            return 257;
        } catch (AmazonClientException e3) {
            Log.e(EmuFunctionJni.LOG_TAG, "AmazonClientException!");
            Log.e(EmuFunctionJni.LOG_TAG, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network.");
            Log.e(EmuFunctionJni.LOG_TAG, "Error Message: " + e3.getMessage());
            return 256;
        } catch (Exception e4) {
            Log.e(EmuFunctionJni.LOG_TAG, "AWS IOException!");
            e4.printStackTrace();
            return 258;
        }
    }

    public final String k(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strA = c.c.a.a.a(this.f3581a, str);
        if (strA != null) {
            return strA;
        }
        ResourceBundle resourceBundle = this.r;
        if (resourceBundle == null) {
            Log.e(EmuFunctionJni.LOG_TAG, "[LIST]locale bundle initial error!");
            return str;
        }
        try {
            return resourceBundle.getString(str);
        } catch (ClassCastException unused) {
            Log.e(EmuFunctionJni.LOG_TAG, "[toLocale] ClassCastException!");
            return "";
        } catch (MissingResourceException unused2) {
            Log.e(EmuFunctionJni.LOG_TAG, "[toLocale] MissingResourceException!");
            return "";
        } catch (Exception unused3) {
            Log.e(EmuFunctionJni.LOG_TAG, "[toLocale] Exception!");
            return "";
        }
    }

    public int l(String str, String str2, boolean z, boolean z2) {
        c.c.b.c4.a next;
        Iterator<c.c.b.c4.a> it = this.f3583c.f3519d.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!next.f3504a.equals(str));
        if (next == null) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Uninstalling plugin failed!");
            if (z2) {
                return 16;
            }
            Context context = this.f3581a;
            l.f((Activity) context, context.getString(R.string.toast_pluginUninstallOneFail, str));
            return 16;
        }
        c.c.b.c4.c cVar = this.f3583c;
        Context context2 = this.f3581a;
        cVar.getClass();
        String strW = c.c.b.i4.b.w(context2);
        String strJ = c.c.b.i4.b.j(context2);
        String str3 = next.f3509f;
        StringBuilder sbO = c.a.b.a.a.o(strW);
        String str4 = File.separator;
        String strK = c.a.b.a.a.k(sbO, str4, "uri", str4, str3);
        String strF = c.a.b.a.a.f(strJ, str4, "uri", str4, str3);
        y2.f(new File(strK));
        y2.f(new File(strF));
        c.c.b.c4.c cVar2 = this.f3583c;
        Context context3 = this.f3581a;
        cVar2.getClass();
        String strW2 = c.c.b.i4.b.w(context3);
        String strJ2 = c.c.b.i4.b.j(context3);
        String str5 = next.f3509f;
        String strF2 = c.a.b.a.a.f(strW2, str4, "roms", str4, str5);
        String strF3 = c.a.b.a.a.f(strJ2, str4, "roms", str4, str5);
        y2.f(new File(strF2));
        y2.f(new File(strF3));
        b bVar = this.s;
        if (bVar.f3590d.remove(str)) {
            bVar.f3589c.j(str);
        }
        this.s.b();
        for (String str6 : c.c.b.i4.b.g(this.f3581a, this.f3586f.J)) {
            y2.f(new File(c.a.b.a.a.d(str6, "/", str)));
        }
        String str7 = next.C;
        String strN = c.c.b.i4.b.n(this.f3581a, true);
        if (str7 != null) {
            for (String str8 : str7.split(",")) {
                File file = new File(strN, str8);
                if (file.exists() && file.isFile()) {
                    file.delete();
                }
            }
        }
        List<r.c> list = next.F;
        ArrayList arrayList = new ArrayList();
        Iterator<r.c> it2 = list.iterator();
        while (it2.hasNext()) {
            this.f3584d.f(it2.next());
        }
        this.f3582b.p1(arrayList);
        if (z) {
            this.f3583c.s0(this.f3581a, "classicboy.cfg");
            if (this.f3585e.g) {
                c.c.b.x3.a.e(this.f3581a);
            }
            this.f3586f = new c.c.b.i4.b(this.f3581a);
            this.f3582b = new p(this.f3581a, this.f3586f);
            if (!z2) {
                Context context4 = this.f3581a;
                l.f((Activity) context4, context4.getString(R.string.toast_pluginUninstallFail));
            }
        }
        return 0;
    }
}
