package b.q.d;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2122a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2123b = 100;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.e.h<String, SparseArray<Parcelable>> f2124c;

    public void a() {
        int i;
        int i2;
        int i3 = this.f2122a;
        if (i3 == 2) {
            if (this.f2123b <= 0) {
                throw new IllegalArgumentException();
            }
            b.e.h<String, SparseArray<Parcelable>> hVar = this.f2124c;
            if (hVar != null) {
                synchronized (hVar) {
                    i2 = hVar.f1240c;
                }
                if (i2 == this.f2123b) {
                    return;
                }
            }
            this.f2124c = new b.e.h<>(this.f2123b);
            return;
        }
        if (i3 != 3 && i3 != 1) {
            this.f2124c = null;
            return;
        }
        b.e.h<String, SparseArray<Parcelable>> hVar2 = this.f2124c;
        if (hVar2 != null) {
            synchronized (hVar2) {
                i = hVar2.f1240c;
            }
            if (i == Integer.MAX_VALUE) {
                return;
            }
        }
        this.f2124c = new b.e.h<>(Integer.MAX_VALUE);
    }

    public void b() {
        b.e.h<String, SparseArray<Parcelable>> hVar = this.f2124c;
        if (hVar != null) {
            hVar.d(-1);
        }
    }

    public void c(int i) {
        int i2;
        b.e.h<String, SparseArray<Parcelable>> hVar = this.f2124c;
        if (hVar != null) {
            synchronized (hVar) {
                i2 = hVar.f1239b;
            }
            if (i2 != 0) {
                this.f2124c.c(Integer.toString(i));
            }
        }
    }
}
