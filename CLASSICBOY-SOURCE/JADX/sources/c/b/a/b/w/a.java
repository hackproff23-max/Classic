package c.b.a.b.w;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes.dex */
public final class a extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Typeface f3114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0075a f3115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3116c;

    /* JADX INFO: renamed from: c.b.a.b.w.a$a, reason: collision with other inner class name */
    public interface InterfaceC0075a {
    }

    public a(InterfaceC0075a interfaceC0075a, Typeface typeface) {
        this.f3114a = typeface;
        this.f3115b = interfaceC0075a;
    }

    @Override // c.b.a.b.w.d
    public void a(int i) {
        c(this.f3114a);
    }

    @Override // c.b.a.b.w.d
    public void b(Typeface typeface, boolean z) {
        c(typeface);
    }

    public final void c(Typeface typeface) {
        if (this.f3116c) {
            return;
        }
        c.b.a.b.t.c cVar = ((c.b.a.b.t.b) this.f3115b).f3024a;
        a aVar = cVar.w;
        boolean z = true;
        if (aVar != null) {
            aVar.f3116c = true;
        }
        if (cVar.t != typeface) {
            cVar.t = typeface;
        } else {
            z = false;
        }
        if (z) {
            cVar.k();
        }
    }
}
