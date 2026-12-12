package b.h.j;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"PrivateConstructorForUtilityClass"})
public class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static WeakHashMap<View, String> f1668b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Field f1670d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static ThreadLocal<Rect> f1672f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicInteger f1667a = new AtomicInteger(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static WeakHashMap<View, u> f1669c = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f1671e = false;
    public static final int[] g = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};

    public static abstract class a<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f1673a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Class<T> f1674b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f1675c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f1676d;

        public a(int i, Class<T> cls, int i2) {
            this.f1673a = i;
            this.f1674b = cls;
            this.f1676d = 0;
            this.f1675c = i2;
        }

        public a(int i, Class<T> cls, int i2, int i3) {
            this.f1673a = i;
            this.f1674b = cls;
            this.f1676d = i2;
            this.f1675c = i3;
        }

        public boolean a(Boolean bool, Boolean bool2) {
            return (bool == null ? false : bool.booleanValue()) == (bool2 == null ? false : bool2.booleanValue());
        }

        public abstract T b(View view);

        public T c(View view) {
            int i = Build.VERSION.SDK_INT;
            if (i >= this.f1675c) {
                return b(view);
            }
            if (!(i >= 19)) {
                return null;
            }
            T t = (T) view.getTag(this.f1673a);
            if (this.f1674b.isInstance(t)) {
                return t;
            }
            return null;
        }
    }

    public static class b {

        public class a implements View.OnApplyWindowInsetsListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public y f1677a = null;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ View f1678b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ k f1679c;

            public a(View view, k kVar) {
                this.f1678b = view;
                this.f1679c = kVar;
            }

            @Override // android.view.View.OnApplyWindowInsetsListener
            public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                y yVarK = y.k(windowInsets, view);
                int i = Build.VERSION.SDK_INT;
                if (i < 30) {
                    b.a(windowInsets, this.f1678b);
                    if (yVarK.equals(this.f1677a)) {
                        return this.f1679c.a(view, yVarK).i();
                    }
                }
                this.f1677a = yVarK;
                y yVarA = this.f1679c.a(view, yVarK);
                if (i >= 30) {
                    return yVarA.i();
                }
                AtomicInteger atomicInteger = s.f1667a;
                if (i >= 20) {
                    view.requestApplyInsets();
                } else {
                    view.requestFitSystemWindows();
                }
                return yVarA.i();
            }
        }

        public static void a(WindowInsets windowInsets, View view) {
            View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
            if (onApplyWindowInsetsListener != null) {
                onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
            }
        }

        public static y b(View view, y yVar, Rect rect) {
            WindowInsets windowInsetsI = yVar.i();
            if (windowInsetsI != null) {
                return y.k(view.computeSystemWindowInsets(windowInsetsI, rect), view);
            }
            rect.setEmpty();
            return yVar;
        }

        public static y c(View view) {
            y.e bVar;
            if (!y.a.f1696d || !view.isAttachedToWindow()) {
                return null;
            }
            try {
                Object obj = y.a.f1693a.get(view.getRootView());
                if (obj == null) {
                    return null;
                }
                Rect rect = (Rect) y.a.f1694b.get(obj);
                Rect rect2 = (Rect) y.a.f1695c.get(obj);
                if (rect == null || rect2 == null) {
                    return null;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    bVar = new y.d();
                } else if (i >= 29) {
                    bVar = new y.c();
                } else {
                    bVar = i >= 20 ? new y.b() : new y.e();
                }
                bVar.c(b.h.d.b.a(rect.left, rect.top, rect.right, rect.bottom));
                bVar.d(b.h.d.b.a(rect2.left, rect2.top, rect2.right, rect2.bottom));
                y yVarB = bVar.b();
                yVarB.f1692b.m(yVarB);
                yVarB.f1692b.d(view.getRootView());
                return yVarB;
            } catch (IllegalAccessException e2) {
                e2.getMessage();
                return null;
            }
        }

        public static void d(View view, k kVar) {
            if (Build.VERSION.SDK_INT < 30) {
                view.setTag(R.id.tag_on_apply_window_listener, kVar);
            }
            if (kVar == null) {
                view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
            } else {
                view.setOnApplyWindowInsetsListener(new a(view, kVar));
            }
        }
    }

    public static class c {
        public static y a(View view) {
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null) {
                return null;
            }
            y yVarK = y.k(rootWindowInsets, null);
            yVarK.f1692b.m(yVarK);
            yVarK.f1692b.d(view.getRootView());
            return yVarK;
        }
    }

    public static class d {
        public static void a(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, i2);
        }
    }

    public interface e {
        boolean a(View view, KeyEvent keyEvent);
    }

    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final ArrayList<WeakReference<View>> f1680a = new ArrayList<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public WeakHashMap<View, Boolean> f1681b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public SparseArray<WeakReference<View>> f1682c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public WeakReference<KeyEvent> f1683d = null;

        public final View a(View view, KeyEvent keyEvent) {
            WeakHashMap<View, Boolean> weakHashMap = this.f1681b;
            if (weakHashMap != null && weakHashMap.containsKey(view)) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                        View viewA = a(viewGroup.getChildAt(childCount), keyEvent);
                        if (viewA != null) {
                            return viewA;
                        }
                    }
                }
                if (b(view, keyEvent)) {
                    return view;
                }
            }
            return null;
        }

        public final boolean b(View view, KeyEvent keyEvent) {
            ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
            if (arrayList == null) {
                return false;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((e) arrayList.get(size)).a(view, keyEvent)) {
                    return true;
                }
            }
            return false;
        }
    }

    static {
        new WeakHashMap();
    }

    public static void A(View view, b.h.j.a aVar) {
        if (aVar == null && (h(view) instanceof b.h.j.a.C0032a)) {
            aVar = new b.h.j.a();
        }
        view.setAccessibilityDelegate(aVar == null ? null : aVar.f1645c);
    }

    public static void B(View view, int i) {
        if (Build.VERSION.SDK_INT >= 19) {
            view.setAccessibilityLiveRegion(i);
        }
    }

    public static void C(View view, float f2) {
        if (Build.VERSION.SDK_INT >= 21) {
            view.setElevation(f2);
        }
    }

    public static void D(View view, int i) {
        if (Build.VERSION.SDK_INT >= 19) {
            view.setImportantForAccessibility(i);
            return;
        }
        if (i == 4) {
            i = 2;
        }
        view.setImportantForAccessibility(i);
    }

    public static void E(View view, k kVar) {
        if (Build.VERSION.SDK_INT >= 21) {
            b.d(view, kVar);
        }
    }

    public static void F(View view, m mVar) {
        if (Build.VERSION.SDK_INT >= 24) {
            view.setPointerIcon((PointerIcon) (mVar != null ? mVar.f1666a : null));
        }
    }

    public static void G(View view, String str) {
        if (Build.VERSION.SDK_INT >= 21) {
            view.setTransitionName(str);
            return;
        }
        if (f1668b == null) {
            f1668b = new WeakHashMap<>();
        }
        f1668b.put(view, str);
    }

    public static void H(View view) {
        float translationY = view.getTranslationY();
        view.setTranslationY(1.0f + translationY);
        view.setTranslationY(translationY);
    }

    public static void a(View view, b.h.j.z.b.a aVar) {
        if (Build.VERSION.SDK_INT >= 21) {
            b.h.j.a aVarG = g(view);
            if (aVarG == null) {
                aVarG = new b.h.j.a();
            }
            A(view, aVarG);
            w(aVar.a(), view);
            j(view).add(aVar);
            r(view, 0);
        }
    }

    public static u b(View view) {
        if (f1669c == null) {
            f1669c = new WeakHashMap<>();
        }
        u uVar = f1669c.get(view);
        if (uVar != null) {
            return uVar;
        }
        u uVar2 = new u(view);
        f1669c.put(view, uVar2);
        return uVar2;
    }

    public static void c(View view, int i) {
        view.offsetLeftAndRight(i);
        if (view.getVisibility() == 0) {
            float translationY = view.getTranslationY();
            view.setTranslationY(1.0f + translationY);
            view.setTranslationY(translationY);
            Object parent = view.getParent();
            if (parent instanceof View) {
                H((View) parent);
            }
        }
    }

    public static void d(View view, int i) {
        view.offsetTopAndBottom(i);
        if (view.getVisibility() == 0) {
            float translationY = view.getTranslationY();
            view.setTranslationY(1.0f + translationY);
            view.setTranslationY(translationY);
            Object parent = view.getParent();
            if (parent instanceof View) {
                H((View) parent);
            }
        }
    }

    public static y e(View view, y yVar) {
        WindowInsets windowInsetsI;
        if (Build.VERSION.SDK_INT >= 21 && (windowInsetsI = yVar.i()) != null) {
            WindowInsets windowInsetsDispatchApplyWindowInsets = view.dispatchApplyWindowInsets(windowInsetsI);
            if (!windowInsetsDispatchApplyWindowInsets.equals(windowInsetsI)) {
                return y.k(windowInsetsDispatchApplyWindowInsets, view);
            }
        }
        return yVar;
    }

    public static boolean f(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList<WeakReference<View>> arrayList = f.f1680a;
        f fVar = (f) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (fVar == null) {
            fVar = new f();
            view.setTag(R.id.tag_unhandled_key_event_manager, fVar);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap<View, Boolean> weakHashMap = fVar.f1681b;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList<WeakReference<View>> arrayList2 = f.f1680a;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    if (fVar.f1681b == null) {
                        fVar.f1681b = new WeakHashMap<>();
                    }
                    int size = arrayList2.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        }
                        ArrayList<WeakReference<View>> arrayList3 = f.f1680a;
                        View view2 = arrayList3.get(size).get();
                        if (view2 == null) {
                            arrayList3.remove(size);
                        } else {
                            fVar.f1681b.put(view2, Boolean.TRUE);
                            for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                fVar.f1681b.put((View) parent, Boolean.TRUE);
                            }
                        }
                    }
                }
            }
        }
        View viewA = fVar.a(view, keyEvent);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                if (fVar.f1682c == null) {
                    fVar.f1682c = new SparseArray<>();
                }
                fVar.f1682c.put(keyCode, new WeakReference<>(viewA));
            }
        }
        return viewA != null;
    }

    public static b.h.j.a g(View view) {
        View.AccessibilityDelegate accessibilityDelegateH = h(view);
        if (accessibilityDelegateH == null) {
            return null;
        }
        return accessibilityDelegateH instanceof b.h.j.a.C0032a ? ((b.h.j.a.C0032a) accessibilityDelegateH).f1646a : new b.h.j.a(accessibilityDelegateH);
    }

    public static View.AccessibilityDelegate h(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return view.getAccessibilityDelegate();
        }
        if (f1671e) {
            return null;
        }
        if (f1670d == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f1670d = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f1671e = true;
                return null;
            }
        }
        try {
            Object obj = f1670d.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f1671e = true;
            return null;
        }
    }

    public static CharSequence i(View view) {
        return new p(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28).c(view);
    }

    public static List<b.h.j.z.b.a> j(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ColorStateList k(View view) {
        if (Build.VERSION.SDK_INT >= 21) {
            return view.getBackgroundTintList();
        }
        if (view instanceof n) {
            return ((n) view).getSupportBackgroundTintList();
        }
        return null;
    }

    public static float l(View view) {
        if (Build.VERSION.SDK_INT >= 21) {
            return view.getElevation();
        }
        return 0.0f;
    }

    public static Rect m() {
        if (f1672f == null) {
            f1672f = new ThreadLocal<>();
        }
        Rect rect = f1672f.get();
        if (rect == null) {
            rect = new Rect();
            f1672f.set(rect);
        }
        rect.setEmpty();
        return rect;
    }

    public static y n(View view) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 23) {
            return c.a(view);
        }
        if (i >= 21) {
            return b.c(view);
        }
        return null;
    }

    public static String o(View view) {
        if (Build.VERSION.SDK_INT >= 21) {
            return view.getTransitionName();
        }
        WeakHashMap<View, String> weakHashMap = f1668b;
        if (weakHashMap == null) {
            return null;
        }
        return weakHashMap.get(view);
    }

    public static boolean p(View view) {
        if (Build.VERSION.SDK_INT >= 19) {
            return view.isAttachedToWindow();
        }
        return view.getWindowToken() != null;
    }

    public static boolean q(View view) {
        if (Build.VERSION.SDK_INT >= 19) {
            return view.isLaidOut();
        }
        return view.getWidth() > 0 && view.getHeight() > 0;
    }

    public static void r(View view, int i) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = i(view) != null && view.getVisibility() == 0;
            if ((Build.VERSION.SDK_INT >= 19 ? view.getAccessibilityLiveRegion() : 0) != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(i(view));
                    if (view.getImportantForAccessibility() == 0) {
                        D(view, 1);
                    }
                    for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                        if (((View) parent).getImportantForAccessibility() == 4) {
                            D(view, 2);
                            break;
                        }
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i == 32) {
                AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
                view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
                accessibilityEventObtain2.setEventType(32);
                accessibilityEventObtain2.setContentChangeTypes(i);
                accessibilityEventObtain2.setSource(view);
                view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
                accessibilityEventObtain2.getText().add(i(view));
                accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
                return;
            }
            if (view.getParent() != null) {
                try {
                    view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                } catch (AbstractMethodError e2) {
                    Log.e("ViewCompat", view.getParent().getClass().getSimpleName() + " does not fully implement ViewParent", e2);
                }
            }
        }
    }

    public static void s(View view, int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 23) {
            view.offsetLeftAndRight(i);
            return;
        }
        if (i2 < 21) {
            c(view, i);
            return;
        }
        Rect rectM = m();
        boolean z = false;
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view2 = (View) parent;
            rectM.set(view2.getLeft(), view2.getTop(), view2.getRight(), view2.getBottom());
            z = !rectM.intersects(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        c(view, i);
        if (z && rectM.intersect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom())) {
            ((View) parent).invalidate(rectM);
        }
    }

    public static void t(View view, int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 23) {
            view.offsetTopAndBottom(i);
            return;
        }
        if (i2 < 21) {
            d(view, i);
            return;
        }
        Rect rectM = m();
        boolean z = false;
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view2 = (View) parent;
            rectM.set(view2.getLeft(), view2.getTop(), view2.getRight(), view2.getBottom());
            z = !rectM.intersects(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        d(view, i);
        if (z && rectM.intersect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom())) {
            ((View) parent).invalidate(rectM);
        }
    }

    public static y u(View view, y yVar) {
        WindowInsets windowInsetsI;
        if (Build.VERSION.SDK_INT >= 21 && (windowInsetsI = yVar.i()) != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsI);
            if (!windowInsetsOnApplyWindowInsets.equals(windowInsetsI)) {
                return y.k(windowInsetsOnApplyWindowInsets, view);
            }
        }
        return yVar;
    }

    public static void v(View view, int i) {
        if (Build.VERSION.SDK_INT >= 21) {
            w(i, view);
            r(view, 0);
        }
    }

    public static void w(int i, View view) {
        List<b.h.j.z.b.a> listJ = j(view);
        for (int i2 = 0; i2 < listJ.size(); i2++) {
            if (listJ.get(i2).a() == i) {
                listJ.remove(i2);
                return;
            }
        }
    }

    public static void x(View view, b.h.j.z.b.a aVar, CharSequence charSequence, b.h.j.z.d dVar) {
        a(view, new b.h.j.z.b.a(null, aVar.n, null, dVar, aVar.o));
    }

    public static void y(View view) {
        if (Build.VERSION.SDK_INT >= 20) {
            view.requestApplyInsets();
        } else {
            view.requestFitSystemWindows();
        }
    }

    public static void z(View view, @SuppressLint({"ContextFirst"}) Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            d.a(view, context, iArr, attributeSet, typedArray, i, i2);
        }
    }
}
