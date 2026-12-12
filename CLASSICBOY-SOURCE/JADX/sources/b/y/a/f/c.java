package b.y.a.f;

import android.content.Context;
import android.database.Cursor;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import b.w.g;
import b.w.h;
import com.portableandroid.lib_classicboy.SQLite.UserRoomDatabase_Impl;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class c implements b.y.a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f2451a;

    public static class a extends SQLiteOpenHelper {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b.y.a.f.a[] f2452b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final b.y.a.c.a f2453c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f2454d;

        /* JADX INFO: renamed from: b.y.a.f.c$a$a, reason: collision with other inner class name */
        public class C0056a implements DatabaseErrorHandler {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ b.y.a.c.a f2455a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ b.y.a.f.a[] f2456b;

            public C0056a(b.y.a.c.a aVar, b.y.a.f.a[] aVarArr) {
                this.f2455a = aVar;
                this.f2456b = aVarArr;
            }

            @Override // android.database.DatabaseErrorHandler
            public void onCorruption(SQLiteDatabase sQLiteDatabase) {
                b.y.a.c.a aVar = this.f2455a;
                b.y.a.f.a aVarZ = a.z(this.f2456b, sQLiteDatabase);
                aVar.getClass();
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + aVarZ.q());
                if (!aVarZ.f2448c.isOpen()) {
                    aVar.a(aVarZ.q());
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = aVarZ.f2448c.getAttachedDbs();
                    } catch (SQLiteException unused) {
                    }
                    try {
                        aVarZ.f2448c.close();
                    } catch (IOException unused2) {
                    }
                } finally {
                    if (attachedDbs != null) {
                        Iterator<Pair<String, String>> it = attachedDbs.iterator();
                        while (it.hasNext()) {
                            aVar.a((String) it.next().second);
                        }
                    } else {
                        aVar.a(aVarZ.q());
                    }
                }
            }
        }

        public a(Context context, String str, b.y.a.f.a[] aVarArr, b.y.a.c.a aVar) {
            super(context, str, null, aVar.f2443a, new C0056a(aVar, aVarArr));
            this.f2453c = aVar;
            this.f2452b = aVarArr;
        }

        /* JADX WARN: Code duplicated, block: B:9:0x000e  */
        public static b.y.a.f.a z(b.y.a.f.a[] aVarArr, SQLiteDatabase sQLiteDatabase) {
            b.y.a.f.a aVar = aVarArr[0];
            if (aVar == null) {
                aVarArr[0] = new b.y.a.f.a(sQLiteDatabase);
            } else {
                if (!(aVar.f2448c == sQLiteDatabase)) {
                    aVarArr[0] = new b.y.a.f.a(sQLiteDatabase);
                }
            }
            return aVarArr[0];
        }

        public synchronized b.y.a.b A() {
            this.f2454d = false;
            SQLiteDatabase writableDatabase = getWritableDatabase();
            if (!this.f2454d) {
                return q(writableDatabase);
            }
            close();
            return A();
        }

        @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
        public synchronized void close() {
            super.close();
            this.f2452b[0] = null;
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onConfigure(SQLiteDatabase sQLiteDatabase) {
            b.y.a.c.a aVar = this.f2453c;
            z(this.f2452b, sQLiteDatabase);
            ((h) aVar).getClass();
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onCreate(SQLiteDatabase sQLiteDatabase) {
            b.y.a.c.a aVar = this.f2453c;
            b.y.a.f.a aVarZ = z(this.f2452b, sQLiteDatabase);
            h hVar = (h) aVar;
            hVar.getClass();
            Cursor cursorZ = aVarZ.z(new b.y.a.a("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'"));
            try {
                boolean z = cursorZ.moveToFirst() && cursorZ.getInt(0) == 0;
                cursorZ.close();
                hVar.f2390c.a(aVarZ);
                if (!z) {
                    h.b bVarB = hVar.f2390c.b(aVarZ);
                    if (!bVarB.f2392a) {
                        StringBuilder sbO = c.a.b.a.a.o("Pre-packaged database has an invalid schema: ");
                        sbO.append(bVarB.f2393b);
                        throw new IllegalStateException(sbO.toString());
                    }
                }
                hVar.c(aVarZ);
                UserRoomDatabase_Impl.a aVar2 = (UserRoomDatabase_Impl.a) hVar.f2390c;
                List<g.b> list = UserRoomDatabase_Impl.this.g;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        UserRoomDatabase_Impl.this.g.get(i).a(aVarZ);
                    }
                }
            } catch (Throwable th) {
                cursorZ.close();
                throw th;
            }
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
            this.f2454d = true;
            ((h) this.f2453c).b(z(this.f2452b, sQLiteDatabase), i, i2);
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onOpen(SQLiteDatabase sQLiteDatabase) {
            if (this.f2454d) {
                return;
            }
            b.y.a.c.a aVar = this.f2453c;
            b.y.a.f.a aVarZ = z(this.f2452b, sQLiteDatabase);
            h hVar = (h) aVar;
            hVar.getClass();
            Cursor cursorZ = aVarZ.z(new b.y.a.a("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'"));
            try {
                boolean z = cursorZ.moveToFirst() && cursorZ.getInt(0) != 0;
                cursorZ.close();
                if (z) {
                    Cursor cursorZ2 = aVarZ.z(new b.y.a.a("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"));
                    try {
                        String string = cursorZ2.moveToFirst() ? cursorZ2.getString(0) : null;
                        cursorZ2.close();
                        if (!"3c50d1341cd388ce5f4968a450ac7183".equals(string) && !"cff85aab933280afa0390ba02ca48a67".equals(string)) {
                            throw new IllegalStateException("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number.");
                        }
                    } catch (Throwable th) {
                        cursorZ2.close();
                        throw th;
                    }
                } else {
                    h.b bVarB = hVar.f2390c.b(aVarZ);
                    if (!bVarB.f2392a) {
                        StringBuilder sbO = c.a.b.a.a.o("Pre-packaged database has an invalid schema: ");
                        sbO.append(bVarB.f2393b);
                        throw new IllegalStateException(sbO.toString());
                    }
                    ((UserRoomDatabase_Impl.a) hVar.f2390c).getClass();
                    hVar.c(aVarZ);
                }
                UserRoomDatabase_Impl.a aVar2 = (UserRoomDatabase_Impl.a) hVar.f2390c;
                UserRoomDatabase_Impl.this.f2376a = aVarZ;
                b.w.e eVar = UserRoomDatabase_Impl.this.f2379d;
                synchronized (eVar) {
                    if (eVar.g) {
                        Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                    } else {
                        aVarZ.f2448c.execSQL("PRAGMA temp_store = MEMORY;");
                        aVarZ.f2448c.execSQL("PRAGMA recursive_triggers='ON';");
                        aVarZ.f2448c.execSQL("CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                        eVar.d(aVarZ);
                        eVar.h = new f(aVarZ.f2448c.compileStatement("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "));
                        eVar.g = true;
                    }
                }
                List<g.b> list = UserRoomDatabase_Impl.this.g;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        UserRoomDatabase_Impl.this.g.get(i).b(aVarZ);
                    }
                }
                hVar.f2389b = null;
            } catch (Throwable th2) {
                cursorZ.close();
                throw th2;
            }
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
            this.f2454d = true;
            this.f2453c.b(z(this.f2452b, sQLiteDatabase), i, i2);
        }

        public b.y.a.f.a q(SQLiteDatabase sQLiteDatabase) {
            return z(this.f2452b, sQLiteDatabase);
        }
    }

    public c(Context context, String str, b.y.a.c.a aVar) {
        this.f2451a = new a(context, str, new b.y.a.f.a[1], aVar);
    }

    @Override // b.y.a.c
    public void a(boolean z) {
        this.f2451a.setWriteAheadLoggingEnabled(z);
    }

    @Override // b.y.a.c
    public b.y.a.b b() {
        return this.f2451a.A();
    }

    @Override // b.y.a.c
    public String c() {
        return this.f2451a.getDatabaseName();
    }

    @Override // b.y.a.c
    public void close() {
        this.f2451a.close();
    }
}
