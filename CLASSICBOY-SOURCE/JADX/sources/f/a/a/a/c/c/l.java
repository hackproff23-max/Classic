package f.a.a.a.c.c;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f5703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5705c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5706d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f5707e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5708f;
    public boolean g;
    public long h;
    public long i;
    public long j;
    public boolean k;
    public int l;
    public boolean m;
    public long n;
    public long o;
    public Iterable<? extends q> p;

    public void a(Iterable<? extends q> iterable) {
        if (iterable == null) {
            this.p = null;
            return;
        }
        LinkedList linkedList = new LinkedList();
        Iterator<? extends q> it = iterable.iterator();
        while (it.hasNext()) {
            linkedList.addLast(it.next());
        }
        this.p = Collections.unmodifiableList(linkedList);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    public boolean equals(Object obj) {
        boolean z;
        if (this == obj) {
            return true;
        }
        if (obj == null || l.class != obj.getClass()) {
            return false;
        }
        l lVar = (l) obj;
        if (b.h.b.f.a(this.f5703a, lVar.f5703a) && this.f5704b == lVar.f5704b && this.f5705c == lVar.f5705c && this.f5706d == lVar.f5706d && this.f5707e == lVar.f5707e && this.f5708f == lVar.f5708f && this.g == lVar.g && this.h == lVar.h && this.i == lVar.i && this.j == lVar.j && this.k == lVar.k && this.l == lVar.l && this.m == lVar.m && this.n == lVar.n && this.o == lVar.o) {
            Iterable<? extends q> iterable = this.p;
            Iterable<? extends q> iterable2 = lVar.p;
            if (iterable != null) {
                if (iterable2 != null) {
                    Iterator<? extends q> it = iterable.iterator();
                    Iterator<? extends q> it2 = iterable2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (it2.hasNext() && it.next().equals(it2.next())) {
                            }
                        } else if (!it2.hasNext()) {
                            z = true;
                        }
                    }
                }
                z = false;
            } else if (iterable2 == null) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f5703a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
