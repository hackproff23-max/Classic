package c.c.b.b3;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Scanner;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: loaded from: classes.dex */
public class b extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f3351b = b.class.getSimpleName();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f3352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SQLiteDatabase.CursorFactory f3354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3355f;
    public SQLiteDatabase g;
    public boolean h;
    public String i;
    public String j;
    public String k;
    public String l;
    public int m;

    public static class a extends SQLiteException {
        public a(String str) {
            super(str);
        }
    }

    public b(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, i);
        this.g = null;
        this.h = false;
        this.m = 0;
        if (i < 1) {
            throw new IllegalArgumentException(c.a.b.a.a.A("Version must be >= 1, was ", i));
        }
        this.f3352c = context;
        this.f3353d = str;
        this.f3354e = null;
        this.j = c.a.b.a.a.c("databases/", str);
        this.k = "databases/databases.cfg";
        this.i = c.a.b.a.a.h(new StringBuilder(), context.getApplicationInfo().dataDir, "/databases");
        this.l = c.a.b.a.a.d("databases/", str, "_upgrade_%s-%s.sql");
        c.c.b.e4.a.c cVarC = new c.c.b.e4.a(context.getAssets(), this.k).c(str);
        if (cVarC != null) {
            String strA = cVarC.a("ver");
            if (!TextUtils.isEmpty(strA)) {
                i = Integer.parseInt(strA);
                String strA2 = cVarC.a("upgrade");
                if (!TextUtils.isEmpty(strA2) && strA2.equalsIgnoreCase("true")) {
                    this.m = i;
                }
            }
        }
        this.f3355f = i;
    }

    public final void A(int i, int i2, int i3, ArrayList<String> arrayList) {
        InputStream inputStreamOpen;
        int i4;
        try {
            inputStreamOpen = this.f3352c.getAssets().open(String.format(this.l, Integer.valueOf(i2), Integer.valueOf(i3)));
        } catch (IOException unused) {
            inputStreamOpen = null;
        }
        if (inputStreamOpen != null) {
            arrayList.add(String.format(this.l, Integer.valueOf(i2), Integer.valueOf(i3)));
            i4 = i2 - 1;
        } else {
            i4 = i2 - 1;
            i2 = i3;
        }
        if (i4 < i) {
            return;
        }
        A(i, i4, i2, arrayList);
    }

    public final SQLiteDatabase B() {
        try {
            return SQLiteDatabase.openDatabase(this.i + "/" + this.f3353d, this.f3354e, 0);
        } catch (SQLiteException e2) {
            e2.getMessage();
            return null;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public synchronized void close() {
        if (this.h) {
            throw new IllegalStateException("Closed during initialization");
        }
        SQLiteDatabase sQLiteDatabase = this.g;
        if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
            this.g.close();
            this.g = null;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public synchronized SQLiteDatabase getReadableDatabase() {
        SQLiteDatabase sQLiteDatabase = this.g;
        if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
            return this.g;
        }
        if (this.h) {
            throw new IllegalStateException("getReadableDatabase called recursively");
        }
        try {
            return getWritableDatabase();
        } catch (SQLiteException e2) {
            if (this.f3353d == null) {
                throw e2;
            }
            Log.e(f3351b, "Couldn't open " + this.f3353d + " for writing (will try read-only):", e2);
            SQLiteDatabase sQLiteDatabase2 = null;
            try {
                this.h = true;
                String path = this.f3352c.getDatabasePath(this.f3353d).getPath();
                SQLiteDatabase sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(path, this.f3354e, 1);
                if (sQLiteDatabaseOpenDatabase.getVersion() == this.f3355f) {
                    onOpen(sQLiteDatabaseOpenDatabase);
                    this.g = sQLiteDatabaseOpenDatabase;
                    this.h = false;
                    if (sQLiteDatabaseOpenDatabase != sQLiteDatabaseOpenDatabase) {
                        sQLiteDatabaseOpenDatabase.close();
                    }
                    return sQLiteDatabaseOpenDatabase;
                }
                throw new SQLiteException("Can't upgrade read-only database from version " + sQLiteDatabaseOpenDatabase.getVersion() + " to " + this.f3355f + ": " + path);
            } catch (Throwable th) {
                this.h = false;
                if (0 != 0 && null != this.g) {
                    sQLiteDatabase2.close();
                }
                throw th;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public synchronized SQLiteDatabase getWritableDatabase() {
        SQLiteDatabase sQLiteDatabase = this.g;
        if (sQLiteDatabase != null && sQLiteDatabase.isOpen() && !this.g.isReadOnly()) {
            return this.g;
        }
        if (this.h) {
            throw new IllegalStateException("getWritableDatabase called recursively");
        }
        SQLiteDatabase sQLiteDatabaseZ = null;
        try {
            this.h = true;
            sQLiteDatabaseZ = z(false);
            int version = sQLiteDatabaseZ.getVersion();
            if (version != 0 && version < this.m) {
                sQLiteDatabaseZ = z(true);
                sQLiteDatabaseZ.setVersion(this.f3355f);
                version = sQLiteDatabaseZ.getVersion();
                onUpgrade(sQLiteDatabaseZ, version, this.f3355f);
            }
            if (version != this.f3355f) {
                sQLiteDatabaseZ.beginTransaction();
                try {
                    if (version == 0) {
                        onCreate(sQLiteDatabaseZ);
                    } else {
                        if (version > this.f3355f) {
                            sQLiteDatabaseZ.getPath();
                        }
                        onUpgrade(sQLiteDatabaseZ, version, this.f3355f);
                    }
                    sQLiteDatabaseZ.setVersion(this.f3355f);
                    sQLiteDatabaseZ.setTransactionSuccessful();
                    sQLiteDatabaseZ.endTransaction();
                } catch (Throwable th) {
                    sQLiteDatabaseZ.endTransaction();
                    throw th;
                }
            }
            onOpen(sQLiteDatabaseZ);
            this.h = false;
            SQLiteDatabase sQLiteDatabase2 = this.g;
            if (sQLiteDatabase2 != null) {
                try {
                    sQLiteDatabase2.close();
                } catch (Exception unused) {
                }
            }
            this.g = sQLiteDatabaseZ;
            return sQLiteDatabaseZ;
        } catch (Throwable th2) {
            this.h = false;
            if (sQLiteDatabaseZ != null) {
                sQLiteDatabaseZ.close();
            }
            throw th2;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        String str = f3351b;
        if (i == i2) {
            Object obj = c.c.b.l4.b.f3950a;
            return;
        }
        ArrayList<String> arrayList = new ArrayList<>();
        A(i, i2 - 1, i2, arrayList);
        if (arrayList.isEmpty()) {
            Log.e(str, "no upgrade script path from " + i + " to " + i2);
            throw new a("no upgrade script path from " + i + " to " + i2);
        }
        Collections.sort(arrayList, new g());
        Iterator<String> it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                InputStream inputStreamOpen = this.f3352c.getAssets().open(it.next());
                String str2 = c.f3356a;
                String next = new Scanner(inputStreamOpen).useDelimiter("\\A").next();
                if (next != null) {
                    for (String str3 : (ArrayList) c.c(next, ';')) {
                        if (str3.trim().length() > 0) {
                            sQLiteDatabase.execSQL(str3);
                        }
                    }
                }
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
    }

    public final void q() {
        InputStream inputStreamOpen;
        String str = this.j;
        String str2 = this.i + "/" + this.f3353d;
        boolean z = false;
        try {
            try {
                try {
                    inputStreamOpen = this.f3352c.getAssets().open(str);
                } catch (IOException unused) {
                    inputStreamOpen = this.f3352c.getAssets().open(str + ".zip");
                    z = true;
                }
            } catch (IOException e2) {
                a aVar = new a(c.a.b.a.a.h(c.a.b.a.a.o("Missing "), this.j, " file (or .zip, .gz archive) in assets, or target folder not writable"));
                aVar.setStackTrace(e2.getStackTrace());
                throw aVar;
            }
        } catch (IOException unused2) {
            inputStreamOpen = this.f3352c.getAssets().open(str + ".gz");
        }
        try {
            File file = new File(this.i + "/");
            if (!file.exists()) {
                file.mkdir();
            }
            if (!z) {
                c.d(inputStreamOpen, new FileOutputStream(str2));
                return;
            }
            String str3 = c.f3356a;
            ZipInputStream zipInputStream = new ZipInputStream(inputStreamOpen);
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            if (nextEntry != null) {
                nextEntry.getName();
            } else {
                zipInputStream = null;
            }
            if (zipInputStream == null) {
                throw new a("Archive is missing a SQLite database file");
            }
            c.d(zipInputStream, new FileOutputStream(str2));
        } catch (IOException e3) {
            a aVar2 = new a(c.a.b.a.a.d("Unable to write ", str2, " to data directory"));
            aVar2.setStackTrace(e3.getStackTrace());
            throw aVar2;
        }
    }

    public final SQLiteDatabase z(boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.i);
        sb.append("/");
        sb.append(this.f3353d);
        SQLiteDatabase sQLiteDatabaseB = new File(sb.toString()).exists() ? B() : null;
        if (sQLiteDatabaseB == null) {
            q();
            return B();
        }
        if (!z) {
            return sQLiteDatabaseB;
        }
        q();
        return B();
    }
}
