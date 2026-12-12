package b.h.g;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes.dex */
public class a implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m f1572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Typeface f1573c;

    public a(c cVar, m mVar, Typeface typeface) {
        this.f1572b = mVar;
        this.f1573c = typeface;
    }

    @Override // java.lang.Runnable
    public void run() {
        m mVar = this.f1572b;
        Typeface typeface = this.f1573c;
        b.h.c.c.g gVar = ((b.h.d.d.a) mVar).f1543a;
        if (gVar != null) {
            gVar.e(typeface);
        }
    }
}
