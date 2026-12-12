package b.f.b.j.l;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class f implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public m f1355d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1357f;
    public int g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f1352a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1353b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1354c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f1356e = a.UNKNOWN;
    public int h = 1;
    public g i = null;
    public boolean j = false;
    public List<d> k = new ArrayList();
    public List<f> l = new ArrayList();

    public enum a {
        UNKNOWN,
        HORIZONTAL_DIMENSION,
        VERTICAL_DIMENSION,
        LEFT,
        RIGHT,
        TOP,
        BOTTOM,
        BASELINE
    }

    public f(m mVar) {
        this.f1355d = mVar;
    }

    @Override // b.f.b.j.l.d
    public void a(d dVar) {
        Iterator<f> it = this.l.iterator();
        while (it.hasNext()) {
            if (!it.next().j) {
                return;
            }
        }
        this.f1354c = true;
        d dVar2 = this.f1352a;
        if (dVar2 != null) {
            dVar2.a(this);
        }
        if (this.f1353b) {
            this.f1355d.a(this);
            return;
        }
        f fVar = null;
        int i = 0;
        for (f fVar2 : this.l) {
            if (!(fVar2 instanceof g)) {
                i++;
                fVar = fVar2;
            }
        }
        if (fVar != null && i == 1 && fVar.j) {
            g gVar = this.i;
            if (gVar != null) {
                if (!gVar.j) {
                    return;
                } else {
                    this.f1357f = this.h * gVar.g;
                }
            }
            c(fVar.g + this.f1357f);
        }
        d dVar3 = this.f1352a;
        if (dVar3 != null) {
            dVar3.a(this);
        }
    }

    public void b() {
        this.l.clear();
        this.k.clear();
        this.j = false;
        this.g = 0;
        this.f1354c = false;
        this.f1353b = false;
    }

    public void c(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        for (d dVar : this.k) {
            dVar.a(dVar);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f1355d.f1367b.Y);
        sb.append(":");
        sb.append(this.f1356e);
        sb.append("(");
        sb.append(this.j ? Integer.valueOf(this.g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.l.size());
        sb.append(":d=");
        sb.append(this.k.size());
        sb.append(">");
        return sb.toString();
    }
}
