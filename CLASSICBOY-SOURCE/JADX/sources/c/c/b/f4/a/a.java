package c.c.b.f4.a;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import c.c.b.e4.r;
import c.c.b.s1;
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
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f3720a = {"name", "arts", "crc", "serial", "size"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r.c f3721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f3722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f3723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f3724e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f3725f;
    public boolean h;
    public long g = 0;
    public Set<String> i = new HashSet();
    public Set<String> j = new HashSet();
    public Set<String> k = new HashSet();
    public Set<String> l = new HashSet();
    public Set<String> m = new HashSet();
    public Set<String> n = new HashSet();
    public Set<String> o = new HashSet();

    public a(r.c cVar) {
        this.f3721b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00de  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ea A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:87:0x00c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static boolean b(Context context, String str) {
        Object th;
        OutputStream bufferedOutputStream;
        boolean z;
        if (context == null) {
            context = v0.f4283b;
        }
        c.c.b.i4.d dVarA = c.c.b.i4.d.a();
        String strH = c.a.b.a.a.h(c.a.b.a.a.o(c.c.b.i4.b.r(context)), File.separator, c.c.b.l4.c.d(str));
        File file = new File(strH);
        if (file.getParentFile() != null) {
            y2.M(file.getParentFile().getPath());
        }
        if (file.exists()) {
            if (y2.L(file)) {
                Object obj = c.c.b.l4.b.f3950a;
                return true;
            }
            if (file.delete()) {
                file.getName();
            }
        }
        dVarA.getClass();
        if (!(s1.checkFullVersionState() ? dVarA.f3824c : dVarA.g)) {
            return false;
        }
        InputStream bufferedInputStream = null;
        FileOutputStream fileOutputStream = null;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(4500);
            uRLConnectionOpenConnection.setReadTimeout(4500);
            InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(strH);
                try {
                    bufferedInputStream = new BufferedInputStream(inputStream);
                    try {
                        bufferedOutputStream = new BufferedOutputStream(fileOutputStream2);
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
                            try {
                                String str2 = "Art down failed: " + th;
                                if (bufferedOutputStream != null) {
                                    try {
                                        bufferedOutputStream.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                if (bufferedInputStream != null) {
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException unused4) {
                                    }
                                }
                                z = false;
                            } catch (Throwable th3) {
                                if (bufferedOutputStream != null) {
                                    try {
                                        bufferedOutputStream.close();
                                    } catch (IOException unused5) {
                                    }
                                }
                                if (bufferedInputStream != null) {
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException unused6) {
                                    }
                                }
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        bufferedOutputStream = fileOutputStream2;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    fileOutputStream = fileOutputStream2;
                    th = th;
                    bufferedOutputStream = fileOutputStream;
                    bufferedInputStream = inputStream;
                    String str3 = "Art down failed: " + th;
                    if (bufferedOutputStream != null) {
                        bufferedOutputStream.close();
                    }
                    if (bufferedInputStream != null) {
                        bufferedInputStream.close();
                    }
                    z = false;
                    if (z) {
                    }
                    if (!y2.L(file)) {
                        return true;
                    }
                    if (file.delete()) {
                        file.getName();
                        Object obj2 = c.c.b.l4.b.f3950a;
                    }
                    return false;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
            bufferedOutputStream = null;
        }
        if (z && !file.isDirectory()) {
            if (!file.delete()) {
                file.getName();
            }
            return false;
        }
        if (!y2.L(file)) {
            return true;
        }
        if (file.delete()) {
            file.getName();
            Object obj3 = c.c.b.l4.b.f3950a;
        }
        return false;
    }

    public static List<a> d(SQLiteDatabase sQLiteDatabase, String str, String str2, List<String> list, boolean z) {
        if (str == null) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Parameters error!");
            return null;
        }
        List<String> listA = c.c.b.b3.c.a(sQLiteDatabase);
        if (listA == null) {
            return null;
        }
        if (list != null) {
            listA.retainAll(list);
        }
        ArrayList arrayList = new ArrayList();
        for (String str3 : listA) {
            ArrayList arrayList2 = new ArrayList();
            List<String> listB = c.c.b.b3.c.b(sQLiteDatabase, str3);
            for (String str4 : f3720a) {
                if (listB.contains(str4)) {
                    arrayList2.add(str4);
                }
            }
            if (arrayList2.contains(str2) && arrayList2.contains("name")) {
                Cursor cursorQuery = sQLiteDatabase.query(str3, (String[]) arrayList2.toArray(new String[0]), c.a.b.a.a.c(str2, " = ?"), new String[]{str}, null, null, null, "10");
                try {
                    if (cursorQuery.moveToFirst()) {
                        a aVar = new a(r.d(str3));
                        int columnIndex = cursorQuery.getColumnIndex("name");
                        int columnIndex2 = cursorQuery.getColumnIndex("arts");
                        int columnIndex3 = cursorQuery.getColumnIndex("crc");
                        int columnIndex4 = cursorQuery.getColumnIndex("serial");
                        int columnIndex5 = cursorQuery.getColumnIndex("size");
                        while (!cursorQuery.isAfterLast()) {
                            if (columnIndex2 >= 0 && aVar.f3722c == null) {
                                aVar.f3722c = cursorQuery.getString(columnIndex2);
                            }
                            if (columnIndex >= 0 && aVar.f3723d == null) {
                                aVar.f3723d = cursorQuery.getString(columnIndex);
                            }
                            if (columnIndex3 >= 0 && aVar.f3724e == null) {
                                aVar.f3724e = cursorQuery.getString(columnIndex3);
                            }
                            if (columnIndex4 >= 0 && aVar.f3725f == null) {
                                aVar.f3725f = cursorQuery.getString(columnIndex4);
                            }
                            if (columnIndex5 >= 0 && aVar.g == 0) {
                                aVar.g = cursorQuery.getInt(columnIndex5);
                            }
                            cursorQuery.moveToNext();
                        }
                        arrayList.add(aVar);
                        if (!z) {
                            cursorQuery.close();
                            return arrayList;
                        }
                    }
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        if (cursorQuery == null) {
                            throw th2;
                        }
                        try {
                            cursorQuery.close();
                            throw th2;
                        } catch (Throwable unused) {
                            throw th2;
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public static Bitmap e(Context context, String str, c.c.b.f4.b.b bVar) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strD = c.c.b.l4.c.d(str);
        if (bVar != null) {
            bVar.p = strD;
        }
        String strH = c.a.b.a.a.h(c.a.b.a.a.o(c.c.b.i4.b.r(context)), File.separator, strD);
        if (c.a.b.a.a.w(strH)) {
            return BitmapFactory.decodeFile(strH);
        }
        return null;
    }

    public boolean a(Context context) {
        int[] iArr = c.c.b.f4.b.b.f3741b;
        HashMap map = (HashMap) r.c(this.f3722c, this.f3723d, this.f3721b);
        String string = null;
        if (map.size() > 0) {
            URL url = null;
            for (int i : iArr) {
                if (i == 0) {
                    url = (URL) map.get("Named_Boxarts");
                } else if (i == 1) {
                    url = (URL) map.get("Named_Titles");
                } else if (i == 2) {
                    url = (URL) map.get("Named_Snaps");
                }
                if (url != null) {
                    string = url.toString();
                    break;
                }
            }
        }
        if (TextUtils.isEmpty(string)) {
            return false;
        }
        return b(context, string);
    }

    public r.c c() {
        return this.f3721b;
    }

    public Set<String> f() {
        return this.o;
    }

    public void g(String str) {
        this.l.add(str);
    }

    public void h(String str) {
        this.n.add(str);
    }

    public void i(String str) {
        this.o.add(str);
    }
}
