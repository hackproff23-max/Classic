package c.b.a.a.c.c;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class i<E> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k<E> f2690d;

    public i(k<E> kVar, int i) {
        int size = kVar.size();
        if (i < 0 || i > size) {
            throw new IndexOutOfBoundsException(c.b.a.a.a.l.a.h(i, size, "index"));
        }
        this.f2688b = size;
        this.f2689c = i;
        this.f2690d = kVar;
    }

    public final boolean hasNext() {
        return this.f2689c < this.f2688b;
    }

    public final boolean hasPrevious() {
        return this.f2689c > 0;
    }

    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.f2689c;
        this.f2689c = i + 1;
        return this.f2690d.get(i);
    }

    public final int nextIndex() {
        return this.f2689c;
    }

    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.f2689c - 1;
        this.f2689c = i;
        return this.f2690d.get(i);
    }

    public final int previousIndex() {
        return this.f2689c - 1;
    }
}
