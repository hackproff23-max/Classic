package b.w;

import android.database.Cursor;
import com.portableandroid.lib_classicboy.SQLite.UserRoomDatabase_Impl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public class h extends b.y.a.c.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b.w.a f2389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f2390c;

    public static abstract class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f2391a;

        public a(int i) {
            this.f2391a = i;
        }

        public abstract void a(b.y.a.b bVar);

        public abstract b b(b.y.a.b bVar);
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f2392a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f2393b;

        public b(boolean z, String str) {
            this.f2392a = z;
            this.f2393b = str;
        }
    }

    public h(b.w.a aVar, a aVar2, String str, String str2) {
        super(aVar2.f2391a);
        this.f2389b = aVar;
        this.f2390c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0025  */
    /* JADX WARN: Code duplicated, block: B:18:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0078 A[LOOP:4: B:11:0x001e->B:38:0x0078, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x010f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[LOOP:5: B:22:0x0044->B:98:?, LOOP_END, SYNTHETIC] */
    @Override // b.y.a.c.a
    public void b(b.y.a.b bVar, int i, int i2) {
        List listEmptyList;
        TreeMap<Integer, b.w.l.a> treeMap;
        Set<Integer> setKeySet;
        Iterator<Integer> it;
        int iIntValue;
        boolean z;
        b.w.a aVar = this.f2389b;
        boolean z2 = true;
        if (aVar != null) {
            g.c cVar = aVar.f2353d;
            cVar.getClass();
            if (i == i2) {
                listEmptyList = Collections.emptyList();
            } else {
                boolean z3 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int i3 = i;
                while (true) {
                    if (z3) {
                        if (i3 < i2) {
                            treeMap = cVar.f2388a.get(Integer.valueOf(i3));
                            if (treeMap != null) {
                                if (z3) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        iIntValue = it.next().intValue();
                                        if (z3 ? !(iIntValue < i2 || iIntValue >= i3) : !(iIntValue > i2 || iIntValue <= i3)) {
                                            arrayList.add(treeMap.get(Integer.valueOf(iIntValue)));
                                            z = true;
                                            break;
                                        }
                                    } else {
                                        iIntValue = i3;
                                        z = false;
                                        break;
                                    }
                                }
                                if (!z) {
                                    i3 = iIntValue;
                                }
                            }
                            listEmptyList = null;
                        } else {
                            listEmptyList = arrayList;
                        }
                    } else if (i3 > i2) {
                        treeMap = cVar.f2388a.get(Integer.valueOf(i3));
                        if (treeMap != null) {
                            if (z3) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    iIntValue = it.next().intValue();
                                    if (z3 ? !(iIntValue < i2 || iIntValue >= i3) : !(iIntValue > i2 || iIntValue <= i3)) {
                                        arrayList.add(treeMap.get(Integer.valueOf(iIntValue)));
                                        z = true;
                                        break;
                                    }
                                } else {
                                    iIntValue = i3;
                                    z = false;
                                    break;
                                }
                            }
                            if (!z) {
                                i3 = iIntValue;
                            }
                        }
                        listEmptyList = null;
                    } else {
                        listEmptyList = arrayList;
                    }
                }
            }
            if (listEmptyList != null) {
                ((UserRoomDatabase_Impl.a) this.f2390c).getClass();
                ArrayList<String> arrayList2 = new ArrayList();
                b.y.a.f.a aVar2 = (b.y.a.f.a) bVar;
                Cursor cursorZ = aVar2.z(new b.y.a.a("SELECT name FROM sqlite_master WHERE type = 'trigger'"));
                while (cursorZ.moveToNext()) {
                    try {
                        arrayList2.add(cursorZ.getString(0));
                    } catch (Throwable th) {
                        cursorZ.close();
                        throw th;
                    }
                }
                cursorZ.close();
                for (String str : arrayList2) {
                    if (str.startsWith("room_fts_content_sync_")) {
                        aVar2.f2448c.execSQL(c.a.b.a.a.c("DROP TRIGGER IF EXISTS ", str));
                    }
                }
                Iterator it2 = listEmptyList.iterator();
                while (it2.hasNext()) {
                    ((b.w.l.a) it2.next()).a(bVar);
                }
                b bVarB = this.f2390c.b(bVar);
                if (!bVarB.f2392a) {
                    StringBuilder sbO = c.a.b.a.a.o("Migration didn't properly handle: ");
                    sbO.append(bVarB.f2393b);
                    throw new IllegalStateException(sbO.toString());
                }
                ((UserRoomDatabase_Impl.a) this.f2390c).getClass();
                c(bVar);
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (z2) {
            return;
        }
        b.w.a aVar3 = this.f2389b;
        if (aVar3 == null || aVar3.a(i, i2)) {
            throw new IllegalStateException("A migration from " + i + " to " + i2 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods.");
        }
        UserRoomDatabase_Impl.a aVar4 = (UserRoomDatabase_Impl.a) this.f2390c;
        aVar4.getClass();
        ((b.y.a.f.a) bVar).f2448c.execSQL("DROP TABLE IF EXISTS `ScanPath_table`");
        List<g.b> list = UserRoomDatabase_Impl.this.g;
        if (list != null) {
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                UserRoomDatabase_Impl.this.g.get(i4).getClass();
            }
        }
        this.f2390c.a(bVar);
    }

    public final void c(b.y.a.b bVar) {
        b.y.a.f.a aVar = (b.y.a.f.a) bVar;
        aVar.f2448c.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        aVar.f2448c.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '3c50d1341cd388ce5f4968a450ac7183')");
    }
}
