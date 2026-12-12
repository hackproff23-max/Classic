package com.portableandroid.lib_classicboy.SQLite;

import android.content.SharedPreferences;
import android.os.AsyncTask;
import b.u.j;
import b.u.m;
import b.w.g;
import c.c.b.b3.e;
import c.c.b.b3.f;
import c.c.b.i4.p;
import c.c.b.v0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class UserRoomDatabase extends g {
    public static volatile UserRoomDatabase j;
    public static boolean k;
    public static g.b l = new a();

    public static class a extends g.b {
        @Override // b.w.g.b
        public void a(b.y.a.b bVar) {
            Object obj = c.c.b.l4.b.f3950a;
            if (!UserRoomDatabase.k) {
                new b(UserRoomDatabase.j).execute(new Void[0]);
            } else {
                UserRoomDatabase.j.k();
                c.c.b.l4.b.b("CBLOG_INFO", "User Database created sync ... ");
            }
        }

        @Override // b.w.g.b
        public void b(b.y.a.b bVar) {
            Object obj = c.c.b.l4.b.f3950a;
            if (!UserRoomDatabase.k) {
                new c(UserRoomDatabase.j).execute(new Void[0]);
                return;
            }
            e eVarK = UserRoomDatabase.j.k();
            c.c.b.b3.a aVar = c.c.b.b3.a.n;
            SharedPreferences sharedPreferencesA = j.a(v0.f4283b);
            String str = p.f3872a;
            boolean z = sharedPreferencesA.getBoolean("app:appRomDatabaseUpdate", false);
            c.c.b.l4.b.b("CBLOG_INFO", "User Database open sync, update = " + z);
            if (z) {
                ((f) eVarK).a();
                c.c.b.b3.a.C();
            }
        }
    }

    public static class b extends AsyncTask<Void, Void, Void> {
        public b(UserRoomDatabase userRoomDatabase) {
            userRoomDatabase.k();
        }

        @Override // android.os.AsyncTask
        public Void doInBackground(Void[] voidArr) {
            c.c.b.l4.b.b("CBLOG_INFO", "User Database created async ... ");
            return null;
        }
    }

    public static class c extends AsyncTask<Void, Void, Void> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final e f5033a;

        public c(UserRoomDatabase userRoomDatabase) {
            this.f5033a = userRoomDatabase.k();
        }

        @Override // android.os.AsyncTask
        public Void doInBackground(Void[] voidArr) {
            c.c.b.b3.a aVar = c.c.b.b3.a.n;
            SharedPreferences sharedPreferencesA = j.a(v0.f4283b);
            String str = p.f3872a;
            boolean z = sharedPreferencesA.getBoolean("app:appRomDatabaseUpdate", false);
            c.c.b.l4.b.b("CBLOG_INFO", "User Database open async, update = " + z);
            if (!z) {
                return null;
            }
            ((f) this.f5033a).a();
            c.c.b.b3.a.C();
            return null;
        }
    }

    public static UserRoomDatabase j(boolean z) {
        synchronized (UserRoomDatabase.class) {
            k = z;
            if (j != null) {
                j.c();
            }
            g.a aVarH = m.h(v0.f4283b, UserRoomDatabase.class, "user_database.db");
            aVarH.i = false;
            aVarH.j = true;
            g.b bVar = l;
            if (aVarH.f2385d == null) {
                aVarH.f2385d = new ArrayList<>();
            }
            aVarH.f2385d.add(bVar);
            j = (UserRoomDatabase) aVarH.a();
        }
        return j;
    }

    public abstract e k();
}
