package c.c.b.e4;

import android.content.res.AssetManager;
import android.text.TextUtils;
import android.util.Log;
import c.c.b.y2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashMap<String, c> f3624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinkedList<c> f3625c;

    /* JADX INFO: renamed from: c.c.b.e4.a$a, reason: collision with other inner class name */
    public static class C0084a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f3626a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f3627b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f3628c;

        public C0084a(int i, String str, b bVar) {
            this.f3626a = 0;
            this.f3627b = "";
            this.f3628c = null;
            this.f3626a = i;
            this.f3627b = str;
            this.f3628c = bVar;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f3629a;

        public b(String str, String str2) {
            this.f3629a = str2;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f3630a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public HashMap<String, b> f3631b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public LinkedList<C0084a> f3632c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f3633d;

        public c(String str) {
            this.f3633d = null;
            this.f3631b = new HashMap<>();
            this.f3632c = new LinkedList<>();
            if (!TextUtils.isEmpty(str) && !str.equals("[<sectionless!>]")) {
                this.f3632c.add(new C0084a(1, c.a.b.a.a.d("[", str, "]\n"), null));
            }
            this.f3630a = str;
        }

        public c(String str, BufferedReader bufferedReader) {
            int iIndexOf;
            int iLastIndexOf;
            int iIndexOf2;
            this.f3633d = null;
            this.f3631b = new HashMap<>();
            this.f3632c = new LinkedList<>();
            if (!TextUtils.isEmpty(str) && !str.equals("[<sectionless!>]")) {
                this.f3632c.add(new C0084a(1, c.a.b.a.a.d("[", str, "]\n"), null));
            }
            this.f3630a = str;
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        return;
                    }
                    String strTrim = line.trim();
                    if (strTrim.length() < 1 || strTrim.substring(0, 1).equals("#") || strTrim.substring(0, 1).equals(";") || (strTrim.length() > 1 && strTrim.substring(0, 2).equals("//"))) {
                        this.f3632c.add(new C0084a(0, line + "\n", null));
                    } else {
                        if (!strTrim.contains("=")) {
                            if (strTrim.startsWith("[") && strTrim.length() >= 3 && strTrim.contains("]") && (iLastIndexOf = strTrim.lastIndexOf(93)) > (iIndexOf2 = (iIndexOf = strTrim.indexOf(91)) + 1) && iIndexOf != -1 && iLastIndexOf != -1) {
                                this.f3633d = strTrim.substring(iIndexOf2, iLastIndexOf).trim();
                                return;
                            }
                            return;
                        }
                        int iIndexOf3 = strTrim.indexOf(61);
                        if (iIndexOf3 < 1) {
                            return;
                        }
                        if (iIndexOf3 < strTrim.length() - 1) {
                            String strTrim2 = strTrim.substring(0, iIndexOf3).trim();
                            if (strTrim2.length() < 1) {
                                return;
                            }
                            String strTrim3 = strTrim.substring(iIndexOf3 + 1, strTrim.length()).trim();
                            if (strTrim3.length() > 0) {
                                b bVar = this.f3631b.get(strTrim2);
                                if (bVar != null) {
                                    bVar.f3629a = strTrim3;
                                } else {
                                    b bVar2 = new b(strTrim2, strTrim3);
                                    this.f3632c.add(new C0084a(2, line + "\n", bVar2));
                                    this.f3631b.put(strTrim2, bVar2);
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                } catch (IOException unused) {
                    return;
                }
            }
        }

        public String a(String str) {
            b bVar;
            if (this.f3631b == null || TextUtils.isEmpty(str) || (bVar = this.f3631b.get(str)) == null) {
                return null;
            }
            return bVar.f3629a;
        }

        public void b(String str, String str2) {
            b bVar = this.f3631b.get(str);
            if (bVar != null) {
                bVar.f3629a = str2;
            } else {
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                b bVar2 = new b(str, str2);
                this.f3632c.add(new C0084a(2, c.a.b.a.a.e(str, "=", str2, "\n"), bVar2));
                this.f3631b.put(str, bVar2);
            }
        }

        public void c(FileWriter fileWriter) {
            int iIndexOf;
            for (C0084a c0084a : this.f3632c) {
                if (c0084a != null) {
                    if (c0084a.f3626a != 2) {
                        fileWriter.write(c0084a.f3627b);
                    } else if (c0084a.f3627b.contains("=") && c0084a.f3628c != null && (iIndexOf = c0084a.f3627b.indexOf(61)) >= 1 && iIndexOf < c0084a.f3627b.length()) {
                        fileWriter.write(c0084a.f3627b.substring(0, iIndexOf + 1) + c0084a.f3628c.f3629a + "\n");
                    }
                }
            }
        }
    }

    public a(AssetManager assetManager, String str) {
        this.f3623a = null;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            InputStream inputStreamOpen = assetManager.open(str);
            try {
                h(inputStreamOpen);
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (Throwable unused) {
                        }
                    }
                    throw th2;
                }
            }
        } catch (IOException unused2) {
        }
    }

    public a(InputStream inputStream) {
        this.f3623a = null;
        h(inputStream);
    }

    public a(String str) {
        this.f3623a = str;
        boolean zH = false;
        if (!TextUtils.isEmpty(str)) {
            File file = new File(str);
            if (file.exists() || y2.X(str) != null) {
                try {
                    zH = h(new FileInputStream(file));
                } catch (FileNotFoundException unused) {
                }
            }
        }
        if (zH) {
            return;
        }
        c.c.b.l4.b.b("CBLOG_ERROR", "ConfigFile loading failed! file: " + str);
    }

    public boolean a(c cVar) {
        if (this.f3624b == null) {
            this.f3624b = new HashMap<>();
        }
        if (this.f3625c == null) {
            this.f3625c = new LinkedList<>();
        }
        this.f3624b.put(cVar.f3630a, cVar);
        this.f3625c.add(cVar);
        return true;
    }

    public void b() {
        HashMap<String, c> map = this.f3624b;
        if (map != null) {
            map.clear();
        }
        LinkedList<c> linkedList = this.f3625c;
        if (linkedList != null) {
            linkedList.clear();
        }
    }

    public c c(String str) {
        HashMap<String, c> map = this.f3624b;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    public String d(String str, String str2) {
        c cVar;
        HashMap<String, b> map;
        b bVar;
        HashMap<String, c> map2 = this.f3624b;
        if (map2 == null || (cVar = map2.get(str)) == null || (map = cVar.f3631b) == null || (bVar = map.get(str2)) == null) {
            return null;
        }
        return bVar.f3629a;
    }

    public synchronized String e(String str, String str2, String str3) {
        HashMap<String, b> map;
        c cVar = this.f3624b.get(str);
        if (cVar != null && (map = cVar.f3631b) != null) {
            b bVar = map.get(str2);
            return bVar == null ? str3 : bVar.f3629a;
        }
        return str3;
    }

    public synchronized boolean f(String str, String str2, boolean z) {
        HashMap<String, b> map;
        HashMap<String, c> map2 = this.f3624b;
        if (map2 == null) {
            return z;
        }
        c cVar = map2.get(str);
        if (cVar != null && (map = cVar.f3631b) != null) {
            b bVar = map.get(str2);
            return bVar == null ? z : y2.R(bVar.f3629a, z);
        }
        return z;
    }

    public synchronized int g(String str, String str2, int i) {
        HashMap<String, b> map;
        HashMap<String, c> map2 = this.f3624b;
        if (map2 == null) {
            return i;
        }
        c cVar = map2.get(str);
        if (cVar != null && (map = cVar.f3631b) != null) {
            b bVar = map.get(str2);
            return bVar == null ? i : y2.U(bVar.f3629a, i);
        }
        return i;
    }

    public boolean h(InputStream inputStream) {
        b();
        if (this.f3624b == null) {
            this.f3624b = new HashMap<>();
        }
        if (this.f3625c == null) {
            this.f3625c = new LinkedList<>();
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, "UTF-8"));
            c cVar = new c("[<sectionless!>]", bufferedReader);
            this.f3624b.put("[<sectionless!>]", cVar);
            this.f3625c.add(cVar);
            while (!TextUtils.isEmpty(cVar.f3633d)) {
                String str = cVar.f3633d;
                cVar = new c(str, bufferedReader);
                this.f3624b.put(str, cVar);
                this.f3625c.add(cVar);
            }
            try {
                bufferedReader.close();
                return true;
            } catch (IOException unused) {
                return true;
            }
        } catch (Exception unused2) {
            return false;
        }
    }

    public void i(String str, String str2, String str3) {
        HashMap<String, c> map = this.f3624b;
        if (map == null) {
            return;
        }
        c cVar = map.get(str);
        if (cVar == null) {
            cVar = new c(str);
            this.f3624b.put(str, cVar);
            this.f3625c.add(cVar);
        }
        cVar.b(str2, str3);
    }

    public boolean j(String str) {
        if (this.f3624b.remove(str) == null) {
            return false;
        }
        int size = this.f3625c.size();
        for (int i = 0; i < size; i++) {
            if (this.f3625c.get(i).f3630a.equals(str)) {
                this.f3625c.remove(i);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean] */
    public boolean k() throws Throwable {
        FileWriter fileWriter;
        IOException e2;
        StringBuilder sb;
        if (TextUtils.isEmpty(this.f3623a)) {
            Log.e("ConfigFile", "Filename not specified in method save()");
            return false;
        }
        if (this.f3625c == null) {
            Log.e("ConfigFile", "No config data to save in method save()");
            return false;
        }
        File file = new File(this.f3623a);
        ?? Exists = file.exists();
        if (Exists != 0 && !file.delete()) {
            StringBuilder sbO = c.a.b.a.a.o("Error deleting file ");
            sbO.append(this.f3623a);
            Log.e("ConfigFile", sbO.toString());
            return false;
        }
        FileWriter fileWriter2 = 0;
        try {
            try {
                fileWriter = new FileWriter(this.f3623a);
                try {
                    for (c cVar : this.f3625c) {
                        if (cVar != null) {
                            cVar.c(fileWriter);
                        }
                    }
                    fileWriter.flush();
                    try {
                        fileWriter.close();
                    } catch (IOException e3) {
                        e = e3;
                        sb = new StringBuilder();
                        sb.append("IOException closing file ");
                        sb.append(this.f3623a);
                        sb.append(", error message: ");
                        sb.append(e.getMessage());
                        Log.e("ConfigFile", sb.toString());
                        return false;
                    }
                } catch (IOException e4) {
                    e2 = e4;
                    Log.e("ConfigFile", "IOException creating file " + this.f3623a + ", error message: " + e2.getMessage());
                    if (fileWriter == null) {
                        return false;
                    }
                    try {
                        fileWriter.close();
                    } catch (IOException e5) {
                        e = e5;
                        sb = new StringBuilder();
                        sb.append("IOException closing file ");
                        sb.append(this.f3623a);
                        sb.append(", error message: ");
                        sb.append(e.getMessage());
                        Log.e("ConfigFile", sb.toString());
                        return false;
                    }
                }
            } catch (Throwable th) {
                th = th;
                fileWriter2 = Exists;
                if (fileWriter2 != 0) {
                    try {
                        fileWriter2.close();
                    } catch (IOException e6) {
                        StringBuilder sbO2 = c.a.b.a.a.o("IOException closing file ");
                        sbO2.append(this.f3623a);
                        sbO2.append(", error message: ");
                        sbO2.append(e6.getMessage());
                        Log.e("ConfigFile", sbO2.toString());
                    }
                }
                throw th;
            }
        } catch (IOException e7) {
            fileWriter = null;
            e2 = e7;
        } catch (Throwable th2) {
            th = th2;
            if (fileWriter2 != 0) {
                fileWriter2.close();
            }
            throw th;
        }
        return true;
    }
}
