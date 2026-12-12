package com.portableandroid.lib_classicboy.SQLite;

import android.content.Context;
import android.database.Cursor;
import b.w.h;
import b.w.m.c;
import b.y.a.b;
import c.c.b.b3.e;
import c.c.b.b3.f;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class UserRoomDatabase_Impl extends UserRoomDatabase {
    public volatile e m;

    public class a extends h.a {
        public a(int i) {
            super(i);
        }

        @Override // b.w.h.a
        public void a(b bVar) {
            ((b.y.a.f.a) bVar).f2448c.execSQL("CREATE TABLE IF NOT EXISTS `ScanPath_table` (`id` INTEGER NOT NULL, `path` TEXT, `size` INTEGER NOT NULL, `time` INTEGER NOT NULL, `type` TEXT, PRIMARY KEY(`id`))");
            b.y.a.f.a aVar = (b.y.a.f.a) bVar;
            aVar.f2448c.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS `index_ScanPath_table_id` ON `ScanPath_table` (`id`)");
            aVar.f2448c.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            aVar.f2448c.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '3c50d1341cd388ce5f4968a450ac7183')");
        }

        @Override // b.w.h.a
        public h.b b(b bVar) {
            HashSet hashSet;
            List<c.C0052c> list;
            int i;
            HashMap map = new HashMap(5);
            map.put("id", new c.a("id", "INTEGER", true, 1, null, 1));
            map.put("path", new c.a("path", "TEXT", false, 0, null, 1));
            map.put("size", new c.a("size", "INTEGER", true, 0, null, 1));
            map.put("time", new c.a("time", "INTEGER", true, 0, null, 1));
            map.put(TransferTable.COLUMN_TYPE, new c.a(TransferTable.COLUMN_TYPE, "TEXT", false, 0, null, 1));
            int i2 = 0;
            HashSet hashSet2 = new HashSet(0);
            HashSet hashSet3 = new HashSet(1);
            hashSet3.add(new c.d("index_ScanPath_table_id", true, Arrays.asList("id")));
            c cVar = new c("ScanPath_table", map, hashSet2, hashSet3);
            b.y.a.f.a aVar = (b.y.a.f.a) bVar;
            Cursor cursorZ = aVar.z(new b.y.a.a("PRAGMA table_info(`ScanPath_table`)"));
            HashMap map2 = new HashMap();
            try {
                if (cursorZ.getColumnCount() > 0) {
                    int columnIndex = cursorZ.getColumnIndex("name");
                    int columnIndex2 = cursorZ.getColumnIndex(TransferTable.COLUMN_TYPE);
                    int columnIndex3 = cursorZ.getColumnIndex("notnull");
                    int columnIndex4 = cursorZ.getColumnIndex("pk");
                    int columnIndex5 = cursorZ.getColumnIndex("dflt_value");
                    while (cursorZ.moveToNext()) {
                        String string = cursorZ.getString(columnIndex);
                        map2.put(string, new c.a(string, cursorZ.getString(columnIndex2), cursorZ.getInt(columnIndex3) != 0, cursorZ.getInt(columnIndex4), cursorZ.getString(columnIndex5), 2));
                    }
                }
                cursorZ.close();
                HashSet hashSet4 = new HashSet();
                Cursor cursorZ2 = aVar.z(new b.y.a.a("PRAGMA foreign_key_list(`ScanPath_table`)"));
                try {
                    int columnIndex6 = cursorZ2.getColumnIndex("id");
                    int columnIndex7 = cursorZ2.getColumnIndex("seq");
                    int columnIndex8 = cursorZ2.getColumnIndex("table");
                    int columnIndex9 = cursorZ2.getColumnIndex("on_delete");
                    int columnIndex10 = cursorZ2.getColumnIndex("on_update");
                    List<c.C0052c> listA = c.a(cursorZ2);
                    int count = cursorZ2.getCount();
                    while (i2 < count) {
                        cursorZ2.moveToPosition(i2);
                        if (cursorZ2.getInt(columnIndex7) != 0) {
                            list = listA;
                            i = count;
                        } else {
                            int i3 = cursorZ2.getInt(columnIndex6);
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            for (c.C0052c c0052c : (ArrayList) listA) {
                                List<c.C0052c> list2 = listA;
                                int i4 = count;
                                if (c0052c.f2428b == i3) {
                                    arrayList.add(c0052c.f2430d);
                                    arrayList2.add(c0052c.f2431e);
                                }
                                listA = list2;
                                count = i4;
                            }
                            list = listA;
                            i = count;
                            hashSet4.add(new c.b(cursorZ2.getString(columnIndex8), cursorZ2.getString(columnIndex9), cursorZ2.getString(columnIndex10), arrayList, arrayList2));
                        }
                        i2++;
                        columnIndex6 = columnIndex6;
                        columnIndex7 = columnIndex7;
                        listA = list;
                        count = i;
                    }
                    cursorZ2.close();
                    Cursor cursorZ3 = aVar.z(new b.y.a.a("PRAGMA index_list(`ScanPath_table`)"));
                    try {
                        int columnIndex11 = cursorZ3.getColumnIndex("name");
                        int columnIndex12 = cursorZ3.getColumnIndex("origin");
                        int columnIndex13 = cursorZ3.getColumnIndex("unique");
                        if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                            cursorZ3.close();
                            hashSet = null;
                            break;
                        }
                        hashSet = new HashSet();
                        while (true) {
                            if (!cursorZ3.moveToNext()) {
                                cursorZ3.close();
                                break;
                            }
                            if ("c".equals(cursorZ3.getString(columnIndex12))) {
                                c.d dVarB = c.b(aVar, cursorZ3.getString(columnIndex11), cursorZ3.getInt(columnIndex13) == 1);
                                if (dVarB == null) {
                                    cursorZ3.close();
                                    hashSet = null;
                                    break;
                                }
                                hashSet.add(dVarB);
                            }
                        }
                        c cVar2 = new c("ScanPath_table", map2, hashSet4, hashSet);
                        if (cVar.equals(cVar2)) {
                            return new h.b(true, null);
                        }
                        return new h.b(false, "ScanPath_table(com.portableandroid.lib_classicboy.SQLite.ScanPath).\n Expected:\n" + cVar + "\n Found:\n" + cVar2);
                    } catch (Throwable th) {
                        cursorZ3.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    cursorZ2.close();
                    throw th2;
                }
            } catch (Throwable th3) {
                cursorZ.close();
                throw th3;
            }
        }
    }

    @Override // b.w.g
    public b.w.e d() {
        return new b.w.e(this, new HashMap(0), new HashMap(0), "ScanPath_table");
    }

    @Override // b.w.g
    public b.y.a.c e(b.w.a aVar) {
        h hVar = new h(aVar, new a(1), "3c50d1341cd388ce5f4968a450ac7183", "cff85aab933280afa0390ba02ca48a67");
        Context context = aVar.f2351b;
        String str = aVar.f2352c;
        if (context == null) {
            throw new IllegalArgumentException("Must set a non-null context to create the configuration.");
        }
        return aVar.f2350a.a(new b.y.a.c.b(context, str, hVar));
    }

    @Override // com.portableandroid.lib_classicboy.SQLite.UserRoomDatabase
    public e k() {
        e eVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            if (this.m == null) {
                this.m = new f(this);
            }
            eVar = this.m;
        }
        return eVar;
    }
}
