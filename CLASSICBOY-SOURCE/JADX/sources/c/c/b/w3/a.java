package c.c.b.w3;

import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ArrayList<d> f4301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f4302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C0094a f4303d;
    public int g;
    public c.c.b.c4.c i;
    public boolean j;
    public c k;
    public boolean l;
    public long m;
    public int h = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f4304e = f4301b.get(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f4305f = new d();

    /* JADX INFO: renamed from: c.c.b.w3.a$a, reason: collision with other inner class name */
    public static class C0094a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean[] f4306a = new boolean[15];
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f4307a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f4308b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4309c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4310d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4311e;
    }

    public interface c {
        void j();
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean[] f4312a = new boolean[24];

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f4313b = 0.0f;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f4314c = 0.0f;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f4315d = 0.0f;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f4316e = 0.0f;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f4317f = 0.0f;
        public float g = 0.0f;
    }

    static {
        ArrayList<d> arrayList = new ArrayList<>();
        f4301b = arrayList;
        arrayList.add(new d());
        arrayList.add(new d());
        arrayList.add(new d());
        arrayList.add(new d());
        f4302c = new b();
        f4303d = new C0094a();
    }

    public a() {
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        this.i = cVarC0;
        int i = cVarC0.D().c().g;
        Object obj = c.c.b.l4.b.f3950a;
    }

    public static void d() {
        for (d dVar : f4301b) {
            Arrays.fill(dVar.f4312a, false);
            dVar.f4313b = 0.0f;
            dVar.f4314c = 0.0f;
            dVar.f4315d = 0.0f;
            dVar.f4316e = 0.0f;
            dVar.f4317f = 0.0f;
            dVar.g = 0.0f;
        }
        Arrays.fill(f4303d.f4306a, false);
        b bVar = f4302c;
        bVar.f4307a = 0;
        bVar.f4311e = 0;
        bVar.f4309c = 0;
        bVar.f4310d = 0;
        bVar.f4308b = 0.0f;
    }

    public void e(boolean z, boolean z2, boolean z3) {
        if ((this.g & 32) != 0) {
            c.c.b.l4.b.b("CBLOG_WARNING", "Block sensor input!");
            return;
        }
        float fC = this.i.C();
        int iRound = Math.round(this.f4304e.f4313b * fC);
        int iRound2 = Math.round(fC * this.f4304e.f4314c);
        if (this.i.p0()) {
            EmuFunctionJni.setAccelerometerState(this.f4304e.f4312a, iRound, iRound2, z, z2, z3);
        } else {
            EmuFunctionJni.CB43E020A1A77C8CED0D3E03E96FDBD503(this.f4304e.f4312a, iRound, iRound2, z, z2, z3);
        }
    }

    public void f() {
        d dVar;
        boolean[] zArr;
        int i = 0;
        boolean z = false;
        while (true) {
            dVar = this.f4304e;
            zArr = dVar.f4312a;
            if (i >= zArr.length) {
                break;
            }
            boolean z2 = zArr[i];
            boolean[] zArr2 = this.f4305f.f4312a;
            if (z2 != zArr2[i]) {
                zArr2[i] = zArr[i];
                z = true;
            }
            i++;
        }
        float f2 = dVar.f4313b;
        d dVar2 = this.f4305f;
        if (f2 != dVar2.f4313b) {
            dVar2.f4313b = f2;
            z = true;
        }
        float f3 = dVar.f4314c;
        if (f3 != dVar2.f4314c) {
            dVar2.f4314c = f3;
            z = true;
        }
        float f4 = dVar.f4315d;
        if (f4 != dVar2.f4315d) {
            dVar2.f4315d = f4;
            z = true;
        }
        float f5 = dVar.f4316e;
        if (f5 != dVar2.f4316e) {
            dVar2.f4316e = f5;
            z = true;
        }
        float f6 = dVar.f4317f;
        if (f6 != dVar2.f4317f) {
            dVar2.f4317f = f6;
            z = true;
        }
        float f7 = dVar.g;
        if (f7 != dVar2.g) {
            dVar2.g = f7;
            z = true;
        }
        if (!z) {
            if (!this.l || this.m == 0 || System.currentTimeMillis() - this.m <= 2000) {
                return;
            }
            this.m = 0L;
            Object obj = c.c.b.l4.b.f3950a;
            c cVar = this.k;
            if (cVar != null) {
                cVar.j();
                return;
            }
            return;
        }
        if (this.j && this.h == 1) {
            if (!zArr[12] || !zArr[13]) {
                this.l = false;
            } else if (!this.l) {
                this.l = true;
                this.m = System.currentTimeMillis();
            }
        }
        float fC = this.i.C();
        int iRound = Math.round(this.f4304e.f4313b * fC);
        int iRound2 = Math.round(this.f4304e.f4314c * fC);
        int iRound3 = Math.round(this.f4304e.f4315d * fC);
        int iRound4 = Math.round(this.f4304e.f4316e * fC);
        int iRound5 = Math.round(this.f4304e.f4317f * fC);
        int iRound6 = Math.round(fC * this.f4304e.g);
        if (this.i.p0()) {
            EmuFunctionJni.inputSetState(this.h - 1, this.f4304e.f4312a, iRound, iRound2);
            return;
        }
        int i2 = this.h - 1;
        d dVar3 = this.f4304e;
        boolean[] zArr3 = dVar3.f4312a;
        dVar3.getClass();
        EmuFunctionJni.CB1C8F9430B9EDCF0A48DAED2769B410ED(i2, zArr3, 0, iRound, iRound2, iRound3, iRound4, iRound5, iRound6);
    }
}
