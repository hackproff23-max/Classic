package b.b.i;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class k0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static k0 f989b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public WeakHashMap<Context, b.e.k<ColorStateList>> f991d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b.e.j<String, e> f992e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b.e.k<String> f993f;
    public final WeakHashMap<Context, b.e.g<WeakReference<Drawable.ConstantState>>> g = new WeakHashMap<>(0);
    public TypedValue h;
    public boolean i;
    public f j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final PorterDuff.Mode f988a = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f990c = new c(6);

    public static class a implements e {
        @Override // b.b.i.k0.e
        public Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                return b.b.e.a.a.g(context, context.getResources(), xmlPullParser, attributeSet, theme);
            } catch (Exception e2) {
                Log.e("AsldcInflateDelegate", "Exception while inflating <animated-selector>", e2);
                return null;
            }
        }
    }

    public static class b implements e {
        @Override // b.b.i.k0.e
        public Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                Resources resources = context.getResources();
                b.b0.a.a.b bVar = new b.b0.a.a.b(context, null, null);
                bVar.inflate(resources, xmlPullParser, attributeSet, theme);
                return bVar;
            } catch (Exception e2) {
                Log.e("AvdcInflateDelegate", "Exception while inflating <animated-vector>", e2);
                return null;
            }
        }
    }

    public static class c extends b.e.h<Integer, PorterDuffColorFilter> {
        public c(int i) {
            super(i);
        }
    }

    public static class d implements e {
        @Override // b.b.i.k0.e
        public Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
            String classAttribute = attributeSet.getClassAttribute();
            if (classAttribute == null) {
                return null;
            }
            try {
                Drawable drawable = (Drawable) d.class.getClassLoader().loadClass(classAttribute).asSubclass(Drawable.class).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                if (Build.VERSION.SDK_INT >= 21) {
                    drawable.inflate(context.getResources(), xmlPullParser, attributeSet, theme);
                } else {
                    drawable.inflate(context.getResources(), xmlPullParser, attributeSet);
                }
                return drawable;
            } catch (Exception e2) {
                Log.e("DrawableDelegate", "Exception while inflating <drawable>", e2);
                return null;
            }
        }
    }

    public interface e {
        Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme);
    }

    public interface f {
    }

    public static class g implements e {
        @Override // b.b.i.k0.e
        public Drawable a(Context context, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                return b.b0.a.a.g.a(context.getResources(), xmlPullParser, attributeSet, theme);
            } catch (Exception e2) {
                Log.e("VdcInflateDelegate", "Exception while inflating <vector>", e2);
                return null;
            }
        }
    }

    public static synchronized k0 d() {
        if (f989b == null) {
            k0 k0Var = new k0();
            f989b = k0Var;
            j(k0Var);
        }
        return f989b;
    }

    public static synchronized PorterDuffColorFilter h(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterA;
        c cVar = f990c;
        cVar.getClass();
        int i2 = (i + 31) * 31;
        porterDuffColorFilterA = cVar.a(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilterA == null) {
            porterDuffColorFilterA = new PorterDuffColorFilter(i, mode);
            cVar.getClass();
            cVar.b(Integer.valueOf(mode.hashCode() + i2), porterDuffColorFilterA);
        }
        return porterDuffColorFilterA;
    }

    public static void j(k0 k0Var) {
        if (Build.VERSION.SDK_INT < 24) {
            k0Var.a("vector", new g());
            k0Var.a("animated-vector", new b());
            k0Var.a("animated-selector", new a());
            k0Var.a("drawable", new d());
        }
    }

    public final void a(String str, e eVar) {
        if (this.f992e == null) {
            this.f992e = new b.e.j<>();
        }
        this.f992e.put(str, eVar);
    }

    public final synchronized boolean b(Context context, long j, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState == null) {
            return false;
        }
        b.e.g<WeakReference<Drawable.ConstantState>> gVar = this.g.get(context);
        if (gVar == null) {
            gVar = new b.e.g<>();
            this.g.put(context, gVar);
        }
        gVar.g(j, new WeakReference<>(constantState));
        return true;
    }

    public final Drawable c(Context context, int i) {
        if (this.h == null) {
            this.h = new TypedValue();
        }
        TypedValue typedValue = this.h;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        Drawable drawableE = e(context, j);
        if (drawableE != null) {
            return drawableE;
        }
        f fVar = this.j;
        LayerDrawable layerDrawableC = null;
        if (fVar != null) {
            j.a aVar = (j.a) fVar;
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawableC = new LayerDrawable(new Drawable[]{f(context, R.drawable.abc_cab_background_internal_bg), f(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawableC = aVar.c(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableC = aVar.c(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawableC = aVar.c(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableC != null) {
            layerDrawableC.setChangingConfigurations(typedValue.changingConfigurations);
            b(context, j, layerDrawableC);
        }
        return layerDrawableC;
    }

    public final synchronized Drawable e(Context context, long j) {
        b.e.g<WeakReference<Drawable.ConstantState>> gVar = this.g.get(context);
        if (gVar == null) {
            return null;
        }
        WeakReference<Drawable.ConstantState> weakReferenceF = gVar.f(j, null);
        if (weakReferenceF != null) {
            Drawable.ConstantState constantState = weakReferenceF.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            int iB = b.e.f.b(gVar.f1235d, gVar.f1237f, j);
            if (iB >= 0) {
                Object[] objArr = gVar.f1236e;
                Object obj = objArr[iB];
                Object obj2 = b.e.g.f1233b;
                if (obj != obj2) {
                    objArr[iB] = obj2;
                    gVar.f1234c = true;
                }
            }
        }
        return null;
    }

    public synchronized Drawable f(Context context, int i) {
        return g(context, i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r0 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized Drawable g(Context context, int i, boolean z) {
        Drawable drawableK;
        if (!this.i) {
            boolean z2 = true;
            this.i = true;
            Drawable drawableF = f(context, R.drawable.abc_vector_test);
            if (drawableF != null) {
                if (!(drawableF instanceof b.b0.a.a.g) && !"android.graphics.drawable.VectorDrawable".equals(drawableF.getClass().getName())) {
                    z2 = false;
                }
            }
            this.i = false;
            throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
        }
        drawableK = k(context, i);
        if (drawableK == null) {
            drawableK = c(context, i);
        }
        if (drawableK == null) {
            drawableK = b.h.c.a.c(context, i);
        }
        if (drawableK != null) {
            drawableK = l(context, i, z, drawableK);
        }
        if (drawableK != null) {
            c0.b(drawableK);
        }
        return drawableK;
    }

    public synchronized ColorStateList i(Context context, int i) {
        ColorStateList colorStateListD;
        b.e.k<ColorStateList> kVar;
        WeakHashMap<Context, b.e.k<ColorStateList>> weakHashMap = this.f991d;
        ColorStateList colorStateListD2 = null;
        colorStateListD = (weakHashMap == null || (kVar = weakHashMap.get(context)) == null) ? null : kVar.d(i, null);
        if (colorStateListD == null) {
            f fVar = this.j;
            if (fVar != null) {
                colorStateListD2 = ((j.a) fVar).d(context, i);
            }
            if (colorStateListD2 != null) {
                if (this.f991d == null) {
                    this.f991d = new WeakHashMap<>();
                }
                b.e.k<ColorStateList> kVar2 = this.f991d.get(context);
                if (kVar2 == null) {
                    kVar2 = new b.e.k<>();
                    this.f991d.put(context, kVar2);
                }
                kVar2.a(i, colorStateListD2);
            }
            colorStateListD = colorStateListD2;
        }
        return colorStateListD;
    }

    public final Drawable k(Context context, int i) {
        int next;
        b.e.j<String, e> jVar = this.f992e;
        if (jVar == null || jVar.isEmpty()) {
            return null;
        }
        b.e.k<String> kVar = this.f993f;
        if (kVar != null) {
            String strD = kVar.d(i, null);
            if ("appcompat_skip_skip".equals(strD) || (strD != null && this.f992e.getOrDefault(strD, null) == null)) {
                return null;
            }
        } else {
            this.f993f = new b.e.k<>();
        }
        if (this.h == null) {
            this.h = new TypedValue();
        }
        TypedValue typedValue = this.h;
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        Drawable drawableE = e(context, j);
        if (drawableE != null) {
            return drawableE;
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null && charSequence.toString().endsWith(".xml")) {
            try {
                XmlResourceParser xml = resources.getXml(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                String name = xml.getName();
                this.f993f.a(i, name);
                e eVar = this.f992e.get(name);
                if (eVar != null) {
                    drawableE = eVar.a(context, xml, attributeSetAsAttributeSet, context.getTheme());
                }
                if (drawableE != null) {
                    drawableE.setChangingConfigurations(typedValue.changingConfigurations);
                    b(context, j, drawableE);
                }
            } catch (Exception e2) {
                Log.e("ResourceManagerInternal", "Exception while inflating drawable", e2);
            }
        }
        if (drawableE == null) {
            this.f993f.a(i, "appcompat_skip_skip");
        }
        return drawableE;
    }

    public final Drawable l(Context context, int i, boolean z, Drawable drawable) {
        ColorStateList colorStateListI = i(context, i);
        PorterDuff.Mode mode = null;
        if (colorStateListI != null) {
            if (c0.a(drawable)) {
                drawable = drawable.mutate();
            }
            Drawable drawableF0 = b.h.b.g.f0(drawable);
            b.h.b.g.Z(drawableF0, colorStateListI);
            f fVar = this.j;
            if (fVar != null) {
                if (i == R.drawable.abc_switch_thumb_material) {
                    mode = PorterDuff.Mode.MULTIPLY;
                }
            }
            if (mode == null) {
                return drawableF0;
            }
            b.h.b.g.a0(drawableF0, mode);
            return drawableF0;
        }
        f fVar2 = this.j;
        if (fVar2 != null) {
            j.a aVar = (j.a) fVar2;
            boolean z2 = true;
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = p0.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = j.f975a;
                aVar.e(drawableFindDrawableByLayerId, iC, mode2);
                aVar.e(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), p0.c(context, R.attr.colorControlNormal), mode2);
                aVar.e(layerDrawable.findDrawableByLayerId(android.R.id.progress), p0.c(context, R.attr.colorControlActivated), mode2);
            } else if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = p0.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = j.f975a;
                aVar.e(drawableFindDrawableByLayerId2, iB, mode3);
                aVar.e(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), p0.c(context, R.attr.colorControlActivated), mode3);
                aVar.e(layerDrawable2.findDrawableByLayerId(android.R.id.progress), p0.c(context, R.attr.colorControlActivated), mode3);
            } else {
                z2 = false;
            }
            if (z2) {
                return drawable;
            }
        }
        if (m(context, i, drawable) || !z) {
            return drawable;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    public boolean m(Context context, int i, Drawable drawable) {
        int i2;
        int iRound;
        boolean z;
        boolean z2;
        f fVar = this.j;
        if (fVar != null) {
            j.a aVar = (j.a) fVar;
            aVar.getClass();
            PorterDuff.Mode mode = j.f975a;
            boolean zA = aVar.a(aVar.f978a, i);
            int i3 = android.R.attr.colorBackground;
            if (zA) {
                i3 = R.attr.colorControlNormal;
            } else if (aVar.a(aVar.f980c, i)) {
                i3 = R.attr.colorControlActivated;
            } else if (aVar.a(aVar.f981d, i)) {
                mode = PorterDuff.Mode.MULTIPLY;
            } else {
                if (i == R.drawable.abc_list_divider_mtrl_alpha) {
                    i2 = android.R.attr.colorForeground;
                    iRound = Math.round(40.8f);
                    z = true;
                } else if (i != R.drawable.abc_dialog_material_background) {
                    i2 = 0;
                    iRound = -1;
                    z = false;
                }
                if (z) {
                    if (c0.a(drawable)) {
                        drawable = drawable.mutate();
                    }
                    drawable.setColorFilter(j.c(p0.c(context, i2), mode));
                    if (iRound != -1) {
                        drawable.setAlpha(iRound);
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    return true;
                }
            }
            i2 = i3;
            iRound = -1;
            z = true;
            if (z) {
                if (c0.a(drawable)) {
                    drawable = drawable.mutate();
                }
                drawable.setColorFilter(j.c(p0.c(context, i2), mode));
                if (iRound != -1) {
                    drawable.setAlpha(iRound);
                }
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                return true;
            }
        }
        return false;
    }
}
