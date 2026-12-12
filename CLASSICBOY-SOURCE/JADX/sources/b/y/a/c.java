package b.y.a;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public interface c {

    public static abstract class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f2443a;

        public a(int i) {
            this.f2443a = i;
        }

        public final void a(String str) {
            if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
                return;
            }
            try {
                SQLiteDatabase.deleteDatabase(new File(str));
            } catch (Exception unused) {
            }
        }

        public abstract void b(b.y.a.b bVar, int i, int i2);
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f2444a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f2445b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final a f2446c;

        public b(Context context, String str, a aVar) {
            this.f2444a = context;
            this.f2445b = str;
            this.f2446c = aVar;
        }
    }

    /* JADX INFO: renamed from: b.y.a.c$c, reason: collision with other inner class name */
    public interface InterfaceC0054c {
        c a(b bVar);
    }

    void a(boolean z);

    b.y.a.b b();

    String c();

    void close();
}
