package c.b.a.b.w;

import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public class c extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TextPaint f3125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f3126b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f3127c;

    public c(b bVar, TextPaint textPaint, d dVar) {
        this.f3127c = bVar;
        this.f3125a = textPaint;
        this.f3126b = dVar;
    }

    @Override // c.b.a.b.w.d
    public void a(int i) {
        this.f3126b.a(i);
    }

    @Override // c.b.a.b.w.d
    public void b(Typeface typeface, boolean z) {
        this.f3127c.g(this.f3125a, typeface);
        this.f3126b.b(typeface, z);
    }
}
