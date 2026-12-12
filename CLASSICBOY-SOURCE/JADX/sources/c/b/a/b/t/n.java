package c.b.a.b.t;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f3072c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public WeakReference<b> f3074e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c.b.a.b.w.b f3075f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f3070a = new TextPaint(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.b.a.b.w.d f3071b = new a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3073d = true;

    public class a extends c.b.a.b.w.d {
        public a() {
        }

        @Override // c.b.a.b.w.d
        public void a(int i) {
            n nVar = n.this;
            nVar.f3073d = true;
            b bVar = nVar.f3074e.get();
            if (bVar != null) {
                bVar.a();
            }
        }

        @Override // c.b.a.b.w.d
        public void b(Typeface typeface, boolean z) {
            if (z) {
                return;
            }
            n nVar = n.this;
            nVar.f3073d = true;
            b bVar = nVar.f3074e.get();
            if (bVar != null) {
                bVar.a();
            }
        }
    }

    public interface b {
        void a();

        int[] getState();

        boolean onStateChange(int[] iArr);
    }

    public n(b bVar) {
        this.f3074e = new WeakReference<>(null);
        this.f3074e = new WeakReference<>(bVar);
    }

    public float a(String str) {
        if (!this.f3073d) {
            return this.f3072c;
        }
        float fMeasureText = str == null ? 0.0f : this.f3070a.measureText((CharSequence) str, 0, str.length());
        this.f3072c = fMeasureText;
        this.f3073d = false;
        return fMeasureText;
    }

    public void b(c.b.a.b.w.b bVar, Context context) {
        if (this.f3075f != bVar) {
            this.f3075f = bVar;
            if (bVar != null) {
                bVar.f(context, this.f3070a, this.f3071b);
                b bVar2 = this.f3074e.get();
                if (bVar2 != null) {
                    this.f3070a.drawableState = bVar2.getState();
                }
                bVar.e(context, this.f3070a, this.f3071b);
                this.f3073d = true;
            }
            b bVar3 = this.f3074e.get();
            if (bVar3 != null) {
                bVar3.a();
                bVar3.onStateChange(bVar3.getState());
            }
        }
    }
}
