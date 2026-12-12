package c.c.b.c4;

import android.text.TextUtils;
import android.util.SparseArray;
import c.c.b.e4.r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public boolean A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f3506c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f3507d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f3508e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f3509f;
    public String g;
    public String h;
    public int i;
    public int j;
    public int n;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public int k = 0;
    public int l = 0;
    public int o = 0;
    public int p = 0;
    public int q = 0;
    public int B = 0;
    public String C = null;
    public int D = 0;
    public ArrayList<String> E = new ArrayList<>();
    public List<r.c> F = new ArrayList();
    public List<r.c> G = new ArrayList();
    public SparseArray<b> H = new SparseArray<>();
    public String I = null;
    public int m = 32767;

    public a(String str, String str2, String str3, int i, boolean z) {
        this.n = 0;
        this.f3504a = str;
        this.f3505b = str2;
        this.f3506c = str3;
        this.n = i;
        this.t = z;
    }

    public String a() {
        return this.g;
    }

    public String b() {
        return (!this.t || this.f3508e.endsWith("_ext.png")) ? this.f3508e : this.f3508e.replace(".png", "_ext.png");
    }

    public b c() {
        int i = this.o;
        if (i < this.n) {
            return this.H.get(i);
        }
        return null;
    }

    public b d(int i) {
        return this.H.get(i);
    }

    public int e() {
        return this.j;
    }

    public String f() {
        return this.h;
    }

    public String g() {
        return !TextUtils.isEmpty(this.f3507d) ? this.f3507d : this.f3505b;
    }

    public List<r.c> h() {
        return this.F;
    }

    public String i() {
        return this.f3505b;
    }

    public int j() {
        return this.p;
    }

    public int k() {
        return this.i;
    }

    public boolean l() {
        return this.z;
    }

    public boolean m() {
        Iterator<String> it = this.E.iterator();
        while (it.hasNext()) {
            if (it.next().equals(".rtc")) {
                return true;
            }
        }
        return false;
    }

    public int n(String str) {
        boolean zContains;
        for (int i = 0; i < this.n; i++) {
            b bVarD = d(i);
            bVarD.getClass();
            try {
                zContains = bVarD.h.contains(str.toLowerCase(Locale.US));
            } catch (ClassCastException | NullPointerException unused) {
                zContains = false;
            }
            if (zContains) {
                return i;
            }
        }
        return -1;
    }

    public boolean o() {
        return this.w;
    }

    public boolean p(c.c.b.f4.b.b bVar) {
        boolean z;
        boolean z2;
        try {
            z = c().f3512c == 0;
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        if (bVar != null) {
            z2 = !this.G.contains(bVar.C());
        } else {
            z2 = true;
        }
        return z && z2;
    }

    public void q(int i) {
        this.o = i;
    }
}
