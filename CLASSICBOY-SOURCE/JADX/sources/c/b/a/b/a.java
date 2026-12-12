package c.b.a.b;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.Property;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewAnimationUtils;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import b.h.b.c;
import b.h.j.k;
import b.h.j.y;
import c.b.a.b.n.d;
import c.b.a.b.t.r;
import c.b.a.b.t.s;
import c.b.a.b.t.t;
import c.b.a.b.z.e;
import c.b.a.b.z.g;
import c.b.a.b.z.i;
import c.b.b.r.x.m;
import c.c.b.s1;
import c.c.b.u0;
import c.c.b.v0;
import com.google.gson.JsonElement;
import com.google.gson.stream.JsonWriter;
import com.portableandroid.lib_classicboy.BaseEntryActivity;
import com.portableandroid.lib_classicboy.BaseMainActivity;
import com.portableandroid.lib_classicboy.BaseSplashActivity;
import com.portableandroid.lib_classicboy.CustomListActivity;
import com.portableandroid.lib_classicboy.EmuCloudActivity;
import com.portableandroid.lib_classicboy.PurchaseActivity;
import com.portableandroid.lib_classicboy.ScanRomsActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c.b.a.b.a$a, reason: collision with other inner class name */
    public static class C0060a implements k {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ s f2697a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ t f2698b;

        public C0060a(s sVar, t tVar) {
            this.f2697a = sVar;
            this.f2698b = tVar;
        }

        @Override // b.h.j.k
        public y a(View view, y yVar) {
            return this.f2697a.a(view, yVar, new t(this.f2698b));
        }
    }

    public static void A(Context context) {
        Class<?> clsL = l();
        c.c.b.l4.b.a(clsL != null);
        context.startActivity(new Intent(context, clsL));
    }

    public static void B(Context context, Intent intent, String str, Point point, long j) {
        Class<?> clsA = v0.a(BaseMainActivity.class.getSimpleName());
        c.c.b.l4.b.a(clsA != null);
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(context);
        Intent intent2 = new Intent(context, clsA);
        if (intent.getData() == null) {
            intent2.putExtras(intent);
            intent2.putExtra(u0.f4255f, true);
        } else if (!TextUtils.isEmpty(intent.getData().getPath())) {
            intent2.putExtra(u0.f4254e, intent.getData().getPath());
        }
        if (j != 0) {
            intent2.putExtra(u0.f4251b, j);
        }
        if (str != null) {
            intent2.putExtra(u0.h, str);
        }
        if (!aVarA.C || point == null) {
            context.startActivity(intent2);
            return;
        }
        intent2.putExtra(u0.f4252c, point.x);
        intent2.putExtra(u0.f4253d, point.y);
        Activity activity = (Activity) context;
        int i = c.f1456b;
        activity.startActivityForResult(intent2, 1, null);
        activity.overridePendingTransition(0, 0);
    }

    public static void C(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) EmuCloudActivity.class);
        intent.putExtra(u0.k, s1.checkFullVersionState());
        activity.startActivityForResult(intent, 4);
    }

    public static void D(Activity activity) {
        activity.startActivityForResult(new Intent(activity, (Class<?>) PurchaseActivity.class), 7);
    }

    public static void E(Activity activity, Point point) {
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(activity);
        Intent intent = new Intent(activity, (Class<?>) ScanRomsActivity.class);
        if (!aVarA.D || point == null) {
            activity.startActivityForResult(intent, 2);
            return;
        }
        intent.putExtra(u0.f4252c, point.x);
        intent.putExtra(u0.f4253d, point.y);
        int i = c.f1456b;
        activity.startActivityForResult(intent, 2, null);
        activity.overridePendingTransition(0, 0);
    }

    public static PorterDuffColorFilter F(Drawable drawable, ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(drawable.getState(), 0), mode);
    }

    public static void G(JsonElement jsonElement, JsonWriter jsonWriter) {
        m.P.b(jsonWriter, jsonElement);
    }

    public static void a(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Animator b(d dVar, float f2, float f3, float f4) {
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(dVar, (Property<d, V>) d.c.f2905a, (TypeEvaluator) d.b.f2903a, (Object[]) new d.e[]{new d.e(f2, f3, f4)});
        if (Build.VERSION.SDK_INT < 21) {
            return objectAnimatorOfObject;
        }
        d.e revealInfo = dVar.getRevealInfo();
        if (revealInfo == null) {
            throw new IllegalStateException("Caller must set a non-null RevealInfo before calling this.");
        }
        Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal((View) dVar, (int) f2, (int) f3, revealInfo.f2909c, f4);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfObject, animatorCreateCircularReveal);
        return animatorSet;
    }

    public static c.b.a.b.z.d c(int i) {
        if (i != 0 && i == 1) {
            return new e();
        }
        return new i();
    }

    public static float d(float f2, float f3, float f4, float f5) {
        return (float) Math.hypot(f4 - f2, f5 - f3);
    }

    public static void e(View view, s sVar) {
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        b.h.j.s.E(view, new C0060a(sVar, new t(view.getPaddingStart(), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom())));
        if (!b.h.j.s.p(view)) {
            view.addOnAttachStateChangeListener(new r());
        } else if (Build.VERSION.SDK_INT >= 20) {
            view.requestApplyInsets();
        } else {
            view.requestFitSystemWindows();
        }
    }

    public static float f(Context context, int i) {
        return TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static int g(Context context, int i, int i2) {
        TypedValue typedValueU = u(context, i);
        return typedValueU != null ? typedValueU.data : i2;
    }

    public static int h(View view, int i) {
        return w(view.getContext(), i, view.getClass().getCanonicalName());
    }

    public static ColorStateList i(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListA;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListA = b.b.d.a.a.a(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListA;
    }

    public static ColorStateList j(Context context, b.b.i.u0 u0Var, int i) {
        int resourceId;
        ColorStateList colorStateListA;
        return (!u0Var.f1048b.hasValue(i) || (resourceId = u0Var.f1048b.getResourceId(i, 0)) == 0 || (colorStateListA = b.b.d.a.a.a(context, resourceId)) == null) ? u0Var.c(i) : colorStateListA;
    }

    public static Drawable k(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableB;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableB = b.b.d.a.a.b(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableB;
    }

    public static Class<?> l() {
        return v0.l ? v0.a(BaseSplashActivity.class.getSimpleName()) : v0.a(BaseEntryActivity.class.getSimpleName());
    }

    public static TextView m(Toolbar toolbar, CharSequence charSequence) {
        for (int i = 0; i < toolbar.getChildCount(); i++) {
            View childAt = toolbar.getChildAt(i);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (TextUtils.equals(textView.getText(), charSequence)) {
                    return textView;
                }
            }
        }
        return null;
    }

    public static boolean n(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static boolean o(Context context) {
        return context.getResources().getConfiguration().fontScale >= 2.0f;
    }

    public static boolean p(View view) {
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        return view.getLayoutDirection() == 1;
    }

    public static int q(int i, int i2, float f2) {
        return b.h.d.a.a(b.h.d.a.c(i2, Math.round(Color.alpha(i2) * f2)), i);
    }

    public static float r(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static PorterDuff.Mode s(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case s1.CB_ID_DIR_LIB /* 15 */:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    public static void t(AnimatorSet animatorSet, List<Animator> list) {
        int size = list.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            Animator animator = list.get(i);
            jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt.setDuration(jMax);
        list.add(0, valueAnimatorOfInt);
        animatorSet.playTogether(list);
    }

    public static TypedValue u(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean v(Context context, int i, boolean z) {
        TypedValue typedValueU = u(context, i);
        if (typedValueU == null || typedValueU.type != 18) {
            return z;
        }
        return typedValueU.data != 0;
    }

    public static int w(Context context, int i, String str) {
        TypedValue typedValueU = u(context, i);
        if (typedValueU != null) {
            return typedValueU.data;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }

    public static void x(View view, float f2) {
        Drawable background = view.getBackground();
        if (background instanceof g) {
            g gVar = (g) background;
            g.b bVar = gVar.f3148d;
            if (bVar.o != f2) {
                bVar.o = f2;
                gVar.y();
            }
        }
    }

    public static void y(View view, g gVar) {
        c.b.a.b.q.a aVar = gVar.f3148d.f3153b;
        if (aVar != null && aVar.f2984a) {
            float fL = 0.0f;
            for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                fL += b.h.j.s.l((View) parent);
            }
            g.b bVar = gVar.f3148d;
            if (bVar.n != fL) {
                bVar.n = fL;
                gVar.y();
            }
        }
    }

    public static void z(Activity activity, int i, String str, String str2, long j, int i2, boolean z, ArrayList<CustomListActivity.d> arrayList) {
        Intent intent = new Intent(activity, (Class<?>) CustomListActivity.class);
        intent.putExtra(u0.F, str);
        intent.putExtra(u0.G, str2);
        intent.putExtra(u0.D, i2);
        intent.putExtra(u0.H, z);
        intent.putExtra(u0.I, j);
        intent.putParcelableArrayListExtra(u0.E, arrayList);
        int i3 = c.f1456b;
        activity.startActivityForResult(intent, i, null);
    }
}
