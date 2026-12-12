package b.y.a.f;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;

/* JADX INFO: loaded from: classes.dex */
public class a implements b.y.a.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f2447b = new String[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SQLiteDatabase f2448c;

    /* JADX INFO: renamed from: b.y.a.f.a$a, reason: collision with other inner class name */
    public class C0055a implements SQLiteDatabase.CursorFactory {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ b.y.a.e f2449a;

        public C0055a(a aVar, b.y.a.e eVar) {
            this.f2449a = eVar;
        }

        @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
        public Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
            this.f2449a.z(new e(sQLiteQuery));
            return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
        }
    }

    public a(SQLiteDatabase sQLiteDatabase) {
        this.f2448c = sQLiteDatabase;
    }

    public Cursor A(String str) {
        return z(new b.y.a.a(str));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f2448c.close();
    }

    public String q() {
        return this.f2448c.getPath();
    }

    public Cursor z(b.y.a.e eVar) {
        return this.f2448c.rawQueryWithFactory(new C0055a(this, eVar), eVar.q(), f2447b, null);
    }
}
