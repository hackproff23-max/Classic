package c.b.a.b.z;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f3159a = new h(0.5f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f3160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f3161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f3162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f3163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f3164f;
    public c g;
    public c h;
    public c i;
    public f j;
    public f k;
    public f l;
    public f m;

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public d f3165a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public d f3166b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public d f3167c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public d f3168d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public c f3169e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public c f3170f;
        public c g;
        public c h;
        public f i;
        public f j;
        public f k;
        public f l;

        public b() {
            this.f3165a = new i();
            this.f3166b = new i();
            this.f3167c = new i();
            this.f3168d = new i();
            this.f3169e = new c.b.a.b.z.a(0.0f);
            this.f3170f = new c.b.a.b.z.a(0.0f);
            this.g = new c.b.a.b.z.a(0.0f);
            this.h = new c.b.a.b.z.a(0.0f);
            this.i = new f();
            this.j = new f();
            this.k = new f();
            this.l = new f();
        }

        public b(j jVar) {
            this.f3165a = new i();
            this.f3166b = new i();
            this.f3167c = new i();
            this.f3168d = new i();
            this.f3169e = new c.b.a.b.z.a(0.0f);
            this.f3170f = new c.b.a.b.z.a(0.0f);
            this.g = new c.b.a.b.z.a(0.0f);
            this.h = new c.b.a.b.z.a(0.0f);
            this.i = new f();
            this.j = new f();
            this.k = new f();
            this.l = new f();
            this.f3165a = jVar.f3160b;
            this.f3166b = jVar.f3161c;
            this.f3167c = jVar.f3162d;
            this.f3168d = jVar.f3163e;
            this.f3169e = jVar.f3164f;
            this.f3170f = jVar.g;
            this.g = jVar.h;
            this.h = jVar.i;
            this.i = jVar.j;
            this.j = jVar.k;
            this.k = jVar.l;
            this.l = jVar.m;
        }

        public static float b(d dVar) {
            if (dVar instanceof i) {
                ((i) dVar).getClass();
                return -1.0f;
            }
            if (dVar instanceof e) {
                ((e) dVar).getClass();
            }
            return -1.0f;
        }

        public j a() {
            return new j(this, null);
        }

        public b c(float f2) {
            this.f3169e = new c.b.a.b.z.a(f2);
            this.f3170f = new c.b.a.b.z.a(f2);
            this.g = new c.b.a.b.z.a(f2);
            this.h = new c.b.a.b.z.a(f2);
            return this;
        }

        public b d(float f2) {
            this.h = new c.b.a.b.z.a(f2);
            return this;
        }

        public b e(float f2) {
            this.g = new c.b.a.b.z.a(f2);
            return this;
        }

        public b f(float f2) {
            this.f3169e = new c.b.a.b.z.a(f2);
            return this;
        }

        public b g(float f2) {
            this.f3170f = new c.b.a.b.z.a(f2);
            return this;
        }
    }

    public j() {
        this.f3160b = new i();
        this.f3161c = new i();
        this.f3162d = new i();
        this.f3163e = new i();
        this.f3164f = new c.b.a.b.z.a(0.0f);
        this.g = new c.b.a.b.z.a(0.0f);
        this.h = new c.b.a.b.z.a(0.0f);
        this.i = new c.b.a.b.z.a(0.0f);
        this.j = new f();
        this.k = new f();
        this.l = new f();
        this.m = new f();
    }

    public j(b bVar, a aVar) {
        this.f3160b = bVar.f3165a;
        this.f3161c = bVar.f3166b;
        this.f3162d = bVar.f3167c;
        this.f3163e = bVar.f3168d;
        this.f3164f = bVar.f3169e;
        this.g = bVar.f3170f;
        this.h = bVar.g;
        this.i = bVar.h;
        this.j = bVar.i;
        this.k = bVar.j;
        this.l = bVar.k;
        this.m = bVar.l;
    }

    public static b a(Context context, int i, int i2, c cVar) {
        if (i2 != 0) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
            i = i2;
            context = contextThemeWrapper;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, c.b.a.b.b.E);
        try {
            int i3 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i4 = typedArrayObtainStyledAttributes.getInt(3, i3);
            int i5 = typedArrayObtainStyledAttributes.getInt(4, i3);
            int i6 = typedArrayObtainStyledAttributes.getInt(2, i3);
            int i7 = typedArrayObtainStyledAttributes.getInt(1, i3);
            c cVarC = c(typedArrayObtainStyledAttributes, 5, cVar);
            c cVarC2 = c(typedArrayObtainStyledAttributes, 8, cVarC);
            c cVarC3 = c(typedArrayObtainStyledAttributes, 9, cVarC);
            c cVarC4 = c(typedArrayObtainStyledAttributes, 7, cVarC);
            c cVarC5 = c(typedArrayObtainStyledAttributes, 6, cVarC);
            b bVar = new b();
            d dVarC = c.b.a.b.a.c(i4);
            bVar.f3165a = dVarC;
            b.b(dVarC);
            bVar.f3169e = cVarC2;
            d dVarC2 = c.b.a.b.a.c(i5);
            bVar.f3166b = dVarC2;
            b.b(dVarC2);
            bVar.f3170f = cVarC3;
            d dVarC3 = c.b.a.b.a.c(i6);
            bVar.f3167c = dVarC3;
            b.b(dVarC3);
            bVar.g = cVarC4;
            d dVarC4 = c.b.a.b.a.c(i7);
            bVar.f3168d = dVarC4;
            b.b(dVarC4);
            bVar.h = cVarC5;
            return bVar;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static b b(Context context, AttributeSet attributeSet, int i, int i2, c cVar) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.b.a.b.b.v, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return a(context, resourceId, resourceId2, cVar);
    }

    public static c c(TypedArray typedArray, int i, c cVar) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue == null) {
            return cVar;
        }
        int i2 = typedValuePeekValue.type;
        if (i2 == 5) {
            return new c.b.a.b.z.a(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
        }
        return i2 == 6 ? new h(typedValuePeekValue.getFraction(1.0f, 1.0f)) : cVar;
    }

    public boolean d(RectF rectF) {
        boolean z = this.m.getClass().equals(f.class) && this.k.getClass().equals(f.class) && this.j.getClass().equals(f.class) && this.l.getClass().equals(f.class);
        float fA = this.f3164f.a(rectF);
        return z && ((this.g.a(rectF) > fA ? 1 : (this.g.a(rectF) == fA ? 0 : -1)) == 0 && (this.i.a(rectF) > fA ? 1 : (this.i.a(rectF) == fA ? 0 : -1)) == 0 && (this.h.a(rectF) > fA ? 1 : (this.h.a(rectF) == fA ? 0 : -1)) == 0) && ((this.f3161c instanceof i) && (this.f3160b instanceof i) && (this.f3162d instanceof i) && (this.f3163e instanceof i));
    }

    public j e(float f2) {
        b bVar = new b(this);
        bVar.c(f2);
        return bVar.a();
    }
}
