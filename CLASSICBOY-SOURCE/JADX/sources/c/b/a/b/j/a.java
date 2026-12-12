package c.b.a.b.j;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import b.h.j.s;
import c.b.a.b.x.b;
import c.b.a.b.z.g;
import c.b.a.b.z.j;
import c.b.a.b.z.n;
import com.google.android.material.button.MaterialButton;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f2892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MaterialButton f2893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j f2894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2895d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2896e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2897f;
    public int g;
    public int h;
    public int i;
    public PorterDuff.Mode j;
    public ColorStateList k;
    public ColorStateList l;
    public ColorStateList m;
    public Drawable n;
    public boolean o = false;
    public boolean p = false;
    public boolean q = false;
    public boolean r;
    public LayerDrawable s;
    public int t;

    static {
        f2892a = Build.VERSION.SDK_INT >= 21;
    }

    public a(MaterialButton materialButton, j jVar) {
        this.f2893b = materialButton;
        this.f2894c = jVar;
    }

    public n a() {
        LayerDrawable layerDrawable = this.s;
        if (layerDrawable == null || layerDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        return this.s.getNumberOfLayers() > 2 ? (n) this.s.getDrawable(2) : (n) this.s.getDrawable(1);
    }

    public g b() {
        return c(false);
    }

    public final g c(boolean z) {
        LayerDrawable layerDrawable = this.s;
        if (layerDrawable == null || layerDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return f2892a ? (g) ((LayerDrawable) ((InsetDrawable) this.s.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0) : (g) this.s.getDrawable(!z ? 1 : 0);
    }

    public final g d() {
        return c(true);
    }

    public void e(j jVar) {
        this.f2894c = jVar;
        if (b() != null) {
            g gVarB = b();
            gVarB.f3148d.f3152a = jVar;
            gVarB.invalidateSelf();
        }
        if (d() != null) {
            g gVarD = d();
            gVarD.f3148d.f3152a = jVar;
            gVarD.invalidateSelf();
        }
        if (a() != null) {
            a().setShapeAppearanceModel(jVar);
        }
    }

    public final void f(int i, int i2) {
        MaterialButton materialButton = this.f2893b;
        AtomicInteger atomicInteger = s.f1667a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = this.f2893b.getPaddingTop();
        int paddingEnd = this.f2893b.getPaddingEnd();
        int paddingBottom = this.f2893b.getPaddingBottom();
        int i3 = this.f2897f;
        int i4 = this.g;
        this.g = i2;
        this.f2897f = i;
        if (!this.p) {
            g();
        }
        this.f2893b.setPaddingRelative(paddingStart, (paddingTop + i) - i3, paddingEnd, (paddingBottom + i2) - i4);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g() {
        Drawable insetDrawable;
        MaterialButton materialButton = this.f2893b;
        g gVar = new g(this.f2894c);
        gVar.n(this.f2893b.getContext());
        b.h.b.g.Z(gVar, this.k);
        PorterDuff.Mode mode = this.j;
        if (mode != null) {
            b.h.b.g.a0(gVar, mode);
        }
        gVar.u(this.i, this.l);
        g gVar2 = new g(this.f2894c);
        gVar2.setTint(0);
        gVar2.t(this.i, this.o ? c.b.a.b.a.h(this.f2893b, R.attr.colorSurface) : 0);
        if (f2892a) {
            g gVar3 = new g(this.f2894c);
            this.n = gVar3;
            b.h.b.g.Y(gVar3, -1);
            RippleDrawable rippleDrawable = new RippleDrawable(b.c(this.m), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{gVar2, gVar}), this.f2895d, this.f2897f, this.f2896e, this.g), this.n);
            this.s = rippleDrawable;
            insetDrawable = rippleDrawable;
        } else {
            c.b.a.b.x.a aVar = new c.b.a.b.x.a(this.f2894c);
            this.n = aVar;
            b.h.b.g.Z(aVar, b.c(this.m));
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gVar2, gVar, this.n});
            this.s = layerDrawable;
            insetDrawable = new InsetDrawable((Drawable) layerDrawable, this.f2895d, this.f2897f, this.f2896e, this.g);
        }
        materialButton.setInternalBackground(insetDrawable);
        g gVarB = b();
        if (gVarB != null) {
            gVarB.o(this.t);
        }
    }

    public final void h() {
        g gVarB = b();
        g gVarD = d();
        if (gVarB != null) {
            gVarB.u(this.i, this.l);
            if (gVarD != null) {
                gVarD.t(this.i, this.o ? c.b.a.b.a.h(this.f2893b, R.attr.colorSurface) : 0);
            }
        }
    }
}
