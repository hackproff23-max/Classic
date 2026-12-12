package b.f.b.j;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f1320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f1321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f1322d;
    public b.f.b.h g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashSet<c> f1319a = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1323e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1324f = -1;

    public enum a {
        NONE,
        LEFT,
        TOP,
        RIGHT,
        BOTTOM,
        BASELINE,
        CENTER,
        CENTER_X,
        CENTER_Y
    }

    public c(d dVar, a aVar) {
        this.f1320b = dVar;
        this.f1321c = aVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x003e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    public boolean a(c cVar, int i, int i2, boolean z) {
        boolean z2;
        if (cVar == null) {
            e();
            return true;
        }
        if (!z) {
            a aVar = a.CENTER_Y;
            a aVar2 = a.CENTER_X;
            a aVar3 = a.BASELINE;
            a aVar4 = cVar.f1321c;
            a aVar5 = this.f1321c;
            if (aVar4 != aVar5) {
                switch (aVar5) {
                    case NONE:
                    case BASELINE:
                    case CENTER_X:
                    case CENTER_Y:
                        z2 = false;
                        break;
                    case LEFT:
                    case RIGHT:
                        z2 = aVar4 == a.LEFT || aVar4 == a.RIGHT;
                        if (cVar.f1320b instanceof f) {
                            if (z2 || aVar4 == aVar2) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        }
                        break;
                    case TOP:
                    case BOTTOM:
                        boolean z3 = aVar4 == a.TOP || aVar4 == a.BOTTOM;
                        if (!(cVar.f1320b instanceof f)) {
                            z2 = z3;
                        } else if (z3 || aVar4 == aVar) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        break;
                    case CENTER:
                        if (aVar4 == aVar3 || aVar4 == aVar2 || aVar4 == aVar) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        break;
                    default:
                        throw new AssertionError(this.f1321c.name());
                }
            } else if (aVar5 != aVar3 || (cVar.f1320b.w && this.f1320b.w)) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!z2) {
                return false;
            }
        }
        this.f1322d = cVar;
        if (cVar.f1319a == null) {
            cVar.f1319a = new HashSet<>();
        }
        this.f1322d.f1319a.add(this);
        if (i > 0) {
            this.f1323e = i;
        } else {
            this.f1323e = 0;
        }
        this.f1324f = i2;
        return true;
    }

    public int b() {
        c cVar;
        if (this.f1320b.X == 8) {
            return 0;
        }
        int i = this.f1324f;
        return (i <= -1 || (cVar = this.f1322d) == null || cVar.f1320b.X != 8) ? this.f1323e : i;
    }

    public boolean c() {
        c cVar;
        HashSet<c> hashSet = this.f1319a;
        if (hashSet == null) {
            return false;
        }
        for (c cVar2 : hashSet) {
            switch (cVar2.f1321c) {
                case NONE:
                case BASELINE:
                case CENTER:
                case CENTER_X:
                case CENTER_Y:
                    cVar = null;
                    break;
                case LEFT:
                    cVar = cVar2.f1320b.A;
                    break;
                case TOP:
                    cVar = cVar2.f1320b.B;
                    break;
                case RIGHT:
                    cVar = cVar2.f1320b.y;
                    break;
                case BOTTOM:
                    cVar = cVar2.f1320b.z;
                    break;
                default:
                    throw new AssertionError(cVar2.f1321c.name());
            }
            if (cVar.d()) {
                return true;
            }
        }
        return false;
    }

    public boolean d() {
        return this.f1322d != null;
    }

    public void e() {
        HashSet<c> hashSet;
        c cVar = this.f1322d;
        if (cVar != null && (hashSet = cVar.f1319a) != null) {
            hashSet.remove(this);
        }
        this.f1322d = null;
        this.f1323e = 0;
        this.f1324f = -1;
    }

    public void f() {
        b.f.b.h hVar = this.g;
        if (hVar == null) {
            this.g = new b.f.b.h(1);
        } else {
            hVar.c();
        }
    }

    public String toString() {
        return this.f1320b.Y + ":" + this.f1321c.toString();
    }
}
