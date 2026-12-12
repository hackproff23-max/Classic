package c.d.a;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f4491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f4492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakReference<T> f4493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4494d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4495e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4496f;
    public final int g;
    public final Drawable h;
    public final String i;
    public final Object j;
    public boolean k;
    public boolean l;

    /* JADX INFO: renamed from: c.d.a.a$a, reason: collision with other inner class name */
    public static class C0099a<M> extends WeakReference<M> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a f4497a;

        public C0099a(a aVar, M m, ReferenceQueue<? super M> referenceQueue) {
            super(m, referenceQueue);
            this.f4497a = aVar;
        }
    }

    public a(s sVar, T t, v vVar, int i, int i2, int i3, Drawable drawable, String str, Object obj, boolean z) {
        this.f4491a = sVar;
        this.f4492b = vVar;
        this.f4493c = t == null ? null : new C0099a(this, t, sVar.m);
        this.f4495e = i;
        this.f4496f = i2;
        this.f4494d = z;
        this.g = i3;
        this.h = drawable;
        this.i = str;
        this.j = obj == null ? this : obj;
    }

    public void a() {
        this.l = true;
    }

    public abstract void b(Bitmap bitmap, s.d dVar);

    public abstract void c(Exception exc);

    public T d() {
        WeakReference<T> weakReference = this.f4493c;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }
}
