package c.c.b.b3;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f3356a = b.class.getSimpleName();

    public static List<String> a(SQLiteDatabase sQLiteDatabase) {
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT name FROM sqlite_master WHERE type = 'table' AND name != 'android_metadata' AND name != '_source_info_'", null);
        try {
            if (!cursorRawQuery.moveToFirst()) {
                cursorRawQuery.close();
                return null;
            }
            ArrayList arrayList = new ArrayList();
            while (!cursorRawQuery.isAfterLast()) {
                arrayList.add(cursorRawQuery.getString(0));
                cursorRawQuery.moveToNext();
            }
            cursorRawQuery.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (cursorRawQuery != null) {
                    try {
                        cursorRawQuery.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th2;
            }
        }
    }

    public static List<String> b(SQLiteDatabase sQLiteDatabase, String str) {
        ArrayList arrayList = null;
        if (sQLiteDatabase != null && str != null) {
            try {
                Cursor cursorQuery = sQLiteDatabase.query(str, null, null, null, null, null, null, "1");
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.getCount() > 0) {
                            arrayList = new ArrayList(Arrays.asList(cursorQuery.getColumnNames()));
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                cursorQuery.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            } catch (SQLiteException e2) {
                e2.printStackTrace();
                c.c.b.l4.b.b("CBLOG_ERROR", str + "get columns failed!");
            }
        }
        return arrayList;
    }

    public static List<String> c(String str, char c2) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        char[] charArray = str.toCharArray();
        boolean z = false;
        for (int i = 0; i < str.length(); i++) {
            if (charArray[i] == '\"') {
                z = !z;
            }
            if (charArray[i] != c2 || z) {
                sb.append(charArray[i]);
            } else if (sb.length() > 0) {
                arrayList.add(sb.toString().trim());
                sb = new StringBuilder();
            }
        }
        if (sb.length() > 0) {
            arrayList.add(sb.toString().trim());
        }
        return arrayList;
    }

    public static void d(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[1024];
        while (true) {
            int i = inputStream.read(bArr);
            if (i <= 0) {
                outputStream.flush();
                outputStream.close();
                inputStream.close();
                return;
            }
            outputStream.write(bArr, 0, i);
        }
    }
}
