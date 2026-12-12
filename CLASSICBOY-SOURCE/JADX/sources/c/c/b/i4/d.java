package c.c.b.i4;

import android.content.Context;
import android.text.TextUtils;
import c.c.b.v0;
import c.c.b.y2;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static d f3822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3826e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3827f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;

    public d() {
        Object th;
        InputStream inputStream;
        OutputStream outputStream;
        boolean z;
        c.c.b.e4.a aVar;
        Context context = v0.f4283b;
        String strB = y2.B(v0.k + 19);
        if (!strB.equals(c.c.b.l4.c.d(context.getPackageName()))) {
            Object obj = c.c.b.l4.b.f3950a;
            return;
        }
        String strC = c.a.b.a.a.c(strB, ".cfg");
        String strB2 = y2.B(18);
        this.f3823b = strB2;
        if (TextUtils.isEmpty(strB2)) {
            return;
        }
        String strH = c.a.b.a.a.h(new StringBuilder(), this.f3823b, strC);
        Object obj2 = c.c.b.l4.b.f3950a;
        String path = context.getCacheDir().getPath();
        StringBuilder sbO = c.a.b.a.a.o(path);
        String str = File.separator;
        File file = new File(c.a.b.a.a.h(sbO, str, strC));
        File file2 = new File(c.a.b.a.a.e(path, str, strC, ".bak"));
        if (file.exists()) {
            y2.c(file, file2);
            file.delete();
        }
        c.c.b.e4.a aVar2 = null;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(strH).openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(4500);
            uRLConnectionOpenConnection.setReadTimeout(4500);
            inputStream = uRLConnectionOpenConnection.getInputStream();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
                    try {
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(fileOutputStream);
                        try {
                            byte[] bArr = new byte[1024];
                            while (true) {
                                int i = bufferedInputStream.read(bArr);
                                if (i >= 0) {
                                    bufferedOutputStream.write(bArr, 0, i);
                                } else {
                                    try {
                                        break;
                                    } catch (IOException unused) {
                                    }
                                }
                            }
                            bufferedOutputStream.close();
                            try {
                                bufferedInputStream.close();
                            } catch (IOException unused2) {
                            }
                            z = true;
                        } catch (Throwable th2) {
                            th = th2;
                            outputStream = bufferedOutputStream;
                            inputStream = bufferedInputStream;
                            try {
                                String str2 = "Art config down failed: " + th;
                                if (outputStream != null) {
                                    try {
                                        outputStream.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (IOException unused4) {
                                    }
                                }
                                z = false;
                            } catch (Throwable th3) {
                                if (outputStream != null) {
                                    try {
                                        outputStream.close();
                                    } catch (IOException unused5) {
                                    }
                                }
                                if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (IOException unused6) {
                                    }
                                }
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        inputStream = bufferedInputStream;
                        outputStream = fileOutputStream;
                    }
                } catch (Throwable th5) {
                    outputStream = fileOutputStream;
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                outputStream = null;
            }
        } catch (Throwable th7) {
            th = th7;
            inputStream = null;
            outputStream = null;
        }
        if (z && file.exists()) {
            aVar = new c.c.b.e4.a(file.getAbsolutePath());
            if (aVar.c("END") == null) {
                file.delete();
                z = false;
                aVar = null;
            }
        } else {
            aVar = null;
        }
        if (z || !file2.exists()) {
            aVar2 = aVar;
        } else {
            y2.c(file2, file);
            c.c.b.e4.a aVar3 = new c.c.b.e4.a(file.getAbsolutePath());
            if (aVar3.c("END") == null) {
                file.delete();
                file2.delete();
            } else {
                aVar2 = aVar3;
            }
        }
        if (aVar2 == null) {
            this.f3824c = true;
            this.f3825d = true;
            this.f3826e = true;
            this.f3827f = false;
            this.g = true;
            this.h = false;
            this.i = true;
            this.j = false;
            return;
        }
        c.c.b.e4.a.c cVarC = aVar2.c("FULL");
        if (cVarC != null) {
            this.f3824c = y2.R(cVarC.a("ArtThumbEnabled"), true);
            this.f3825d = y2.R(cVarC.a("ArtBoxEnabled"), true);
            this.f3826e = y2.R(cVarC.a("ArtTitleEnabled"), true);
            this.f3827f = y2.R(cVarC.a("ArtSnapEnabled"), false);
        }
        c.c.b.e4.a.c cVarC2 = aVar2.c("LITE");
        if (cVarC2 != null) {
            this.g = y2.R(cVarC2.a("ArtThumbEnabled"), true);
            this.h = y2.R(cVarC2.a("ArtBoxEnabled"), false);
            this.i = y2.R(cVarC2.a("ArtTitleEnabled"), true);
            this.j = y2.R(cVarC2.a("ArtSnapEnabled"), false);
        }
    }

    public static d a() {
        if (f3822a == null) {
            f3822a = new d();
        }
        return f3822a;
    }
}
