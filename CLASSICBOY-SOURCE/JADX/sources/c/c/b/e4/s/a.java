package c.c.b.e4.s;

import c.c.b.y2;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import f.a.a.a.c.c.l;
import f.a.a.a.c.c.n;
import f.a.a.a.c.d.d0;
import f.a.a.a.c.d.e0;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f3695a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v6, types: [long] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [long] */
    /* JADX WARN: Type inference failed for: r9v2, types: [f.a.a.a.c.c.n] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [f.a.a.a.c.c.n] */
    /* JADX WARN: Type inference failed for: r9v8, types: [f.a.a.a.c.c.n] */
    public boolean a(String str, String str2, List<String> list, boolean z) throws Throwable {
        String string;
        long j;
        long j2;
        ?? nVar;
        FileOutputStream fileOutputStream;
        long j3;
        FileOutputStream fileOutputStream2;
        boolean z2;
        File file = new File(str);
        String lowerCase = file.getName().toLowerCase(Locale.US);
        if (z) {
            StringBuilder sbO = c.a.b.a.a.o(str2);
            sbO.append(File.separator);
            sbO.append(y2.n(file));
            string = sbO.toString();
        } else {
            string = str2;
        }
        int i = 131072;
        long j4 = 0;
        if (lowerCase.endsWith(".zip")) {
            Object obj = c.c.b.l4.b.f3950a;
            try {
                e0 e0Var = new e0(new BufferedInputStream(new FileInputStream(file)));
                j3 = 0;
                while (true) {
                    try {
                        d0 d0VarB = e0Var.B();
                        if (d0VarB == null) {
                            break;
                        }
                        if (!d0VarB.isDirectory() && (list == null || list.contains(d0VarB.getName()))) {
                            j3 += d0VarB.f5760e;
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                e0Var.close();
                                throw th2;
                            } catch (Throwable unused) {
                                throw th2;
                            }
                        }
                    }
                }
                e0Var.close();
            } catch (IOException e2) {
                e2.printStackTrace();
                Object obj2 = c.c.b.l4.b.f3950a;
                j3 = 0;
            }
            try {
                if (j3 == 0) {
                    return false;
                }
                try {
                    try {
                        e0 e0Var2 = new e0(new BufferedInputStream(new FileInputStream(file)));
                        long j5 = 0;
                        while (true) {
                            try {
                                d0 d0VarB2 = e0Var2.B();
                                if (d0VarB2 == null) {
                                    try {
                                        e0Var2.close();
                                        return true;
                                    } catch (IOException e3) {
                                        e = e3;
                                        z2 = true;
                                    }
                                } else if (list == null || list.contains(d0VarB2.getName())) {
                                    File file2 = new File(string, d0VarB2.getName());
                                    file2.getParentFile().mkdirs();
                                    fileOutputStream2 = new FileOutputStream(file2);
                                    try {
                                        byte[] bArr = new byte[i];
                                        int i2 = (int) j3;
                                        EmuFunctionJni.CB1989EDF4CF803E5295C90BF3F301D6F68927(d0VarB2.getName(), 0, 0, 0, i2);
                                        long j6 = j4;
                                        while (true) {
                                            int i3 = e0Var2.read(bArr);
                                            if (i3 <= 0) {
                                                fileOutputStream2.close();
                                                d0VarB2.getName();
                                                i = 131072;
                                                j4 = 0;
                                                break;
                                            }
                                            fileOutputStream2.write(bArr, 0, i3);
                                            j5 += (long) i3;
                                            if (c.f3700a) {
                                                fileOutputStream2.close();
                                                e0Var2.close();
                                                return false;
                                            }
                                            long j7 = (100 * j5) / j3;
                                            if (j7 != j6) {
                                                EmuFunctionJni.CB1989EDF4CF803E5295C90BF3F301D6F68927(d0VarB2.getName(), 0, 0, (int) j5, i2);
                                                j6 = j7;
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        try {
                                            throw th;
                                        } catch (Throwable th4) {
                                            try {
                                                e0Var2.close();
                                            } catch (Throwable unused2) {
                                            }
                                            try {
                                                throw th4;
                                            } catch (IOException e4) {
                                                e = e4;
                                                z2 = false;
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                fileOutputStream2 = null;
                            }
                            fileOutputStream2 = null;
                            e.printStackTrace();
                            if (fileOutputStream2 != null) {
                                try {
                                    fileOutputStream2.close();
                                } catch (IOException e5) {
                                    e5.printStackTrace();
                                }
                            }
                            return z2;
                        }
                    } catch (IOException e6) {
                        e = e6;
                        z2 = false;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    fileOutputStream2 = null;
                }
            } catch (Throwable th7) {
                th = th7;
            }
            Throwable th8 = th;
            if (fileOutputStream2 == null) {
                throw th8;
            }
            try {
                fileOutputStream2.close();
                throw th8;
            } catch (IOException e7) {
                e7.printStackTrace();
                throw th8;
            }
        }
        if (!lowerCase.endsWith(".7z")) {
            if (!lowerCase.endsWith(".gz") && !lowerCase.endsWith(".z")) {
                lowerCase.endsWith(".tar.gz");
            }
            return false;
        }
        Object obj3 = c.c.b.l4.b.f3950a;
        try {
            n nVar2 = new n(file);
            j2 = 0;
            while (true) {
                try {
                    l lVarZ = nVar2.z();
                    if (lVarZ == null) {
                        break;
                    }
                    if (!lVarZ.f5705c && (list == null || list.contains(lVarZ.f5703a))) {
                        nVar = lVarZ.o;
                        j2 += nVar;
                    }
                } catch (Throwable th9) {
                    try {
                        throw th9;
                    } catch (Throwable th10) {
                        try {
                            nVar2.close();
                            throw th10;
                        } catch (Throwable unused3) {
                            throw th10;
                        }
                    }
                }
            }
            nVar2.close();
            j = 0;
        } catch (IOException e8) {
            e8.printStackTrace();
            Object obj4 = c.c.b.l4.b.f3950a;
            j = 0;
            j2 = 0;
        }
        try {
            if (j2 == j) {
                return false;
            }
            try {
                nVar = new n(file);
                long j8 = j;
                while (true) {
                    try {
                        l lVarZ2 = nVar.z();
                        if (lVarZ2 == null) {
                            nVar.close();
                            return true;
                        }
                        if (!lVarZ2.f5705c && (list == null || list.contains(lVarZ2.f5703a))) {
                            File file3 = new File(string, lVarZ2.f5703a);
                            File parentFile = file3.getParentFile();
                            if (!parentFile.exists()) {
                                parentFile.mkdirs();
                            }
                            fileOutputStream = new FileOutputStream(file3);
                            try {
                                byte[] bArr2 = new byte[131072];
                                int i4 = (int) j2;
                                EmuFunctionJni.CB1989EDF4CF803E5295C90BF3F301D6F68927(lVarZ2.f5703a, 0, 0, 0, i4);
                                long j9 = j;
                                while (true) {
                                    int iC = nVar.C(bArr2);
                                    if (iC <= 0) {
                                        fileOutputStream.close();
                                        j = 0;
                                        break;
                                    }
                                    fileOutputStream.write(bArr2, 0, iC);
                                    j8 += (long) iC;
                                    if (c.f3700a) {
                                        fileOutputStream.close();
                                        try {
                                            nVar.close();
                                        } catch (IOException e9) {
                                            e9.printStackTrace();
                                        }
                                        return false;
                                    }
                                    long j10 = (100 * j8) / j2;
                                    if (j10 != j9) {
                                        EmuFunctionJni.CB1989EDF4CF803E5295C90BF3F301D6F68927(lVarZ2.f5703a, 0, 0, (int) j8, i4);
                                        j9 = j10;
                                    }
                                }
                            } catch (Exception e10) {
                                e = e10;
                            }
                        }
                    } catch (Exception e11) {
                        e = e11;
                        fileOutputStream = null;
                    } catch (Throwable th11) {
                        th = th11;
                        OutputStream outputStream = null;
                        Throwable th12 = th;
                        if (nVar != 0) {
                            try {
                                nVar.close();
                            } catch (IOException e12) {
                                e12.printStackTrace();
                            }
                        }
                        if (0 == 0) {
                            throw th12;
                        }
                        try {
                            outputStream.close();
                            throw th12;
                        } catch (IOException e13) {
                            e13.printStackTrace();
                            throw th12;
                        }
                    }
                    e.printStackTrace();
                    if (nVar != 0) {
                        try {
                            nVar.close();
                        } catch (IOException e14) {
                            e14.printStackTrace();
                        }
                    }
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e15) {
                            e15.printStackTrace();
                        }
                    }
                    return false;
                }
            } catch (Exception e16) {
                e = e16;
                nVar = 0;
            } catch (Throwable th13) {
                th = th13;
                nVar = 0;
            }
        } catch (Throwable th14) {
            th = th14;
        }
    }
}
