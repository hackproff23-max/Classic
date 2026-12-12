package c.c.b.b3;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import b.u.j;
import c.c.b.i4.p;
import c.c.b.v0;

/* JADX INFO: loaded from: classes.dex */
public class a extends b {
    public static a n;

    public a(Context context) {
        super(context, "rom_database.db", null, 1);
    }

    public static void C() {
        SharedPreferences.Editor editorEdit = j.a(v0.f4283b).edit();
        String str = p.f3872a;
        editorEdit.putBoolean("app:appRomDatabaseUpdate", false).apply();
    }

    public static void D() {
        SharedPreferences.Editor editorEdit = j.a(v0.f4283b).edit();
        String str = p.f3872a;
        editorEdit.putBoolean("app:appRomDatabaseUpdate", true).apply();
    }

    @Override // c.c.b.b3.b, android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        D();
    }

    @Override // c.c.b.b3.b, android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        D();
    }

    @Override // c.c.b.b3.b, android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        super.onUpgrade(sQLiteDatabase, i, i2);
        D();
    }
}
