package c.c.b.f4.a;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import c.c.b.e4.r;
import c.c.b.v0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r.a f3726a;

    public b(String str, String str2, r.c cVar) {
        ArrayList arrayList;
        boolean z;
        Context context = v0.f4283b;
        if (c.c.b.b3.a.n == null) {
            c.c.b.b3.a.n = new c.c.b.b3.a(context);
        }
        SQLiteDatabase readableDatabase = c.c.b.b3.a.n.getReadableDatabase();
        r.a aVar = null;
        String str3 = cVar != null ? cVar.F : null;
        if (str3 != null) {
            arrayList = new ArrayList();
            arrayList.add(str3);
            if (str3.equals("FBA") || str3.equals("MAME_2003") || str3.equals("MAME_2010")) {
                arrayList.add(str3 + "_EXT");
            }
        } else {
            arrayList = null;
        }
        if (readableDatabase != null && str2 != null) {
            List<String> listA = c.c.b.b3.c.a(readableDatabase);
            if (listA != null) {
                if (arrayList != null) {
                    listA.retainAll(arrayList);
                }
                for (String str4 : listA) {
                    List<String> listB = c.c.b.b3.c.b(readableDatabase, str4);
                    if (listB.contains(str2) && listB.contains("name")) {
                        Cursor cursorQuery = readableDatabase.query(str4, (String[]) listB.toArray(new String[0]), c.a.b.a.a.c(str2, " = ?"), new String[]{str}, null, null, null, "10");
                        try {
                            if (cursorQuery.moveToFirst()) {
                                r.d(str4);
                                r.a aVar2 = new r.a();
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                Iterator<String> it = listB.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    String next = it.next();
                                    int columnIndex = cursorQuery.getColumnIndex(next);
                                    if (columnIndex < 0) {
                                        z = true;
                                        break;
                                    }
                                    linkedHashMap.put(next, Integer.valueOf(columnIndex));
                                }
                                if (!z) {
                                    while (!cursorQuery.isAfterLast()) {
                                        for (String str5 : linkedHashMap.keySet()) {
                                            int iIntValue = ((Integer) linkedHashMap.get(str5)).intValue();
                                            switch (str5) {
                                                case "name":
                                                    cursorQuery.getString(iIntValue);
                                                    break;
                                                case "arts":
                                                    cursorQuery.getString(iIntValue);
                                                    break;
                                                case "rom_name":
                                                    cursorQuery.getString(iIntValue);
                                                    break;
                                                case "description":
                                                    aVar2.f3684a = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "serial":
                                                    cursorQuery.getString(iIntValue);
                                                    break;
                                                case "crc":
                                                    aVar2.f3685b = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "md5":
                                                    aVar2.f3686c = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "genre":
                                                    aVar2.f3687d = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "coop":
                                                    aVar2.f3688e = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "users":
                                                    aVar2.f3689f = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "analog":
                                                    aVar2.g = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "rumble":
                                                    aVar2.h = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "size":
                                                    cursorQuery.getLong(iIntValue);
                                                    break;
                                                case "developer":
                                                    aVar2.i = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "publisher":
                                                    aVar2.j = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "origin":
                                                    aVar2.k = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "franchise":
                                                    aVar2.l = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "releasemonth":
                                                    cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "releaseyear":
                                                    aVar2.m = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "edge_issue":
                                                    cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "edge_rating":
                                                    aVar2.n = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "famitsu_rating":
                                                    aVar2.o = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "tgdb_rating":
                                                    aVar2.p = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "elspa_rating":
                                                    aVar2.q = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "esrb_rating":
                                                    aVar2.r = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "countPerOp":
                                                    cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "crc64":
                                                    aVar2.s = cursorQuery.getString(iIntValue);
                                                    break;
                                                case "mempak":
                                                    aVar2.t = cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "saveType":
                                                    cursorQuery.getString(iIntValue);
                                                    break;
                                                case "status":
                                                    cursorQuery.getInt(iIntValue);
                                                    break;
                                                case "transferpak":
                                                    aVar2.u = cursorQuery.getInt(iIntValue);
                                                    break;
                                            }
                                        }
                                        cursorQuery.moveToNext();
                                    }
                                    cursorQuery.close();
                                    aVar = aVar2;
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
            }
            this.f3726a = aVar;
        }
        c.c.b.l4.b.b("CBLOG_ERROR", "Parameters error!");
        this.f3726a = aVar;
    }
}
