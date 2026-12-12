package b.j.b;

import android.graphics.Rect;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public class d<T> implements Comparator<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f1760a = new Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f1761b = new Rect();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b<T> f1763d;

    public d(boolean z, b<T> bVar) {
        this.f1762c = z;
        this.f1763d = bVar;
    }

    @Override // java.util.Comparator
    public int compare(T t, T t2) {
        Rect rect = this.f1760a;
        Rect rect2 = this.f1761b;
        ((a.C0038a) this.f1763d).a(t, rect);
        ((a.C0038a) this.f1763d).a(t2, rect2);
        int i = rect.top;
        int i2 = rect2.top;
        if (i < i2) {
            return -1;
        }
        if (i > i2) {
            return 1;
        }
        int i3 = rect.left;
        int i4 = rect2.left;
        if (i3 < i4) {
            return this.f1762c ? 1 : -1;
        }
        if (i3 > i4) {
            return this.f1762c ? -1 : 1;
        }
        int i5 = rect.bottom;
        int i6 = rect2.bottom;
        if (i5 < i6) {
            return -1;
        }
        if (i5 > i6) {
            return 1;
        }
        int i7 = rect.right;
        int i8 = rect2.right;
        if (i7 < i8) {
            return this.f1762c ? 1 : -1;
        }
        if (i7 > i8) {
            return this.f1762c ? -1 : 1;
        }
        return 0;
    }
}
