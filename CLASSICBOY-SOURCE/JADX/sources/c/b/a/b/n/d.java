package c.b.a.b.n;

import android.animation.TypeEvaluator;
import android.graphics.drawable.Drawable;
import android.util.Property;

/* JADX INFO: loaded from: classes.dex */
public interface d {

    public static class b implements TypeEvaluator<e> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final TypeEvaluator<e> f2903a = new b();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final e f2904b = new e(null);

        @Override // android.animation.TypeEvaluator
        public e evaluate(float f2, e eVar, e eVar2) {
            e eVar3 = eVar;
            e eVar4 = eVar2;
            e eVar5 = this.f2904b;
            float fR = c.b.a.b.a.r(eVar3.f2907a, eVar4.f2907a, f2);
            float fR2 = c.b.a.b.a.r(eVar3.f2908b, eVar4.f2908b, f2);
            float fR3 = c.b.a.b.a.r(eVar3.f2909c, eVar4.f2909c, f2);
            eVar5.f2907a = fR;
            eVar5.f2908b = fR2;
            eVar5.f2909c = fR3;
            return this.f2904b;
        }
    }

    public static class c extends Property<d, e> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final Property<d, e> f2905a = new c("circularReveal");

        public c(String str) {
            super(e.class, str);
        }

        @Override // android.util.Property
        public e get(d dVar) {
            return dVar.getRevealInfo();
        }

        @Override // android.util.Property
        public void set(d dVar, e eVar) {
            dVar.setRevealInfo(eVar);
        }
    }

    /* JADX INFO: renamed from: c.b.a.b.n.d$d, reason: collision with other inner class name */
    public static class C0068d extends Property<d, Integer> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final Property<d, Integer> f2906a = new C0068d("circularRevealScrimColor");

        public C0068d(String str) {
            super(Integer.class, str);
        }

        @Override // android.util.Property
        public Integer get(d dVar) {
            return Integer.valueOf(dVar.getCircularRevealScrimColor());
        }

        @Override // android.util.Property
        public void set(d dVar, Integer num) {
            dVar.setCircularRevealScrimColor(num.intValue());
        }
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f2907a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f2908b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f2909c;

        public e() {
        }

        public e(float f2, float f3, float f4) {
            this.f2907a = f2;
            this.f2908b = f3;
            this.f2909c = f4;
        }

        public e(a aVar) {
        }
    }

    void a();

    void b();

    int getCircularRevealScrimColor();

    e getRevealInfo();

    void setCircularRevealOverlayDrawable(Drawable drawable);

    void setCircularRevealScrimColor(int i);

    void setRevealInfo(e eVar);
}
