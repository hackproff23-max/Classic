package b.y.a.f;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: loaded from: classes.dex */
public class e implements b.y.a.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteProgram f2457b;

    public e(SQLiteProgram sQLiteProgram) {
        this.f2457b = sQLiteProgram;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f2457b.close();
    }
}
