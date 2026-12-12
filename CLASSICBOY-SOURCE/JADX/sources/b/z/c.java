package b.z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class c extends j {
    public int[] G = new int[2];
    public static final String[] y = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final Property<Drawable, PointF> z = new a(PointF.class, "boundsOrigin");
    public static final Property<i, PointF> A = new b(PointF.class, "topLeft");
    public static final Property<i, PointF> B = new C0057c(PointF.class, "bottomRight");
    public static final Property<View, PointF> C = new d(PointF.class, "bottomRight");
    public static final Property<View, PointF> D = new e(PointF.class, "topLeft");
    public static final Property<View, PointF> E = new f(PointF.class, "position");
    public static b.z.h F = new b.z.h();

    public static class a extends Property<Drawable, PointF> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Rect f2467a;

        public a(Class cls, String str) {
            super(cls, str);
            this.f2467a = new Rect();
        }

        @Override // android.util.Property
        public PointF get(Drawable drawable) {
            drawable.copyBounds(this.f2467a);
            Rect rect = this.f2467a;
            return new PointF(rect.left, rect.top);
        }

        @Override // android.util.Property
        public void set(Drawable drawable, PointF pointF) {
            Drawable drawable2 = drawable;
            PointF pointF2 = pointF;
            drawable2.copyBounds(this.f2467a);
            this.f2467a.offsetTo(Math.round(pointF2.x), Math.round(pointF2.y));
            drawable2.setBounds(this.f2467a);
        }
    }

    public static class b extends Property<i, PointF> {
        public b(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public /* bridge */ /* synthetic */ PointF get(i iVar) {
            return null;
        }

        @Override // android.util.Property
        public void set(i iVar, PointF pointF) {
            i iVar2 = iVar;
            PointF pointF2 = pointF;
            iVar2.getClass();
            iVar2.f2471a = Math.round(pointF2.x);
            int iRound = Math.round(pointF2.y);
            iVar2.f2472b = iRound;
            int i = iVar2.f2476f + 1;
            iVar2.f2476f = i;
            if (i == iVar2.g) {
                u.b(iVar2.f2475e, iVar2.f2471a, iRound, iVar2.f2473c, iVar2.f2474d);
                iVar2.f2476f = 0;
                iVar2.g = 0;
            }
        }
    }

    /* JADX INFO: renamed from: b.z.c$c, reason: collision with other inner class name */
    public static class C0057c extends Property<i, PointF> {
        public C0057c(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public /* bridge */ /* synthetic */ PointF get(i iVar) {
            return null;
        }

        @Override // android.util.Property
        public void set(i iVar, PointF pointF) {
            i iVar2 = iVar;
            PointF pointF2 = pointF;
            iVar2.getClass();
            iVar2.f2473c = Math.round(pointF2.x);
            int iRound = Math.round(pointF2.y);
            iVar2.f2474d = iRound;
            int i = iVar2.g + 1;
            iVar2.g = i;
            if (iVar2.f2476f == i) {
                u.b(iVar2.f2475e, iVar2.f2471a, iVar2.f2472b, iVar2.f2473c, iRound);
                iVar2.f2476f = 0;
                iVar2.g = 0;
            }
        }
    }

    public static class d extends Property<View, PointF> {
        public d(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public /* bridge */ /* synthetic */ PointF get(View view) {
            return null;
        }

        @Override // android.util.Property
        public void set(View view, PointF pointF) {
            View view2 = view;
            PointF pointF2 = pointF;
            u.b(view2, view2.getLeft(), view2.getTop(), Math.round(pointF2.x), Math.round(pointF2.y));
        }
    }

    public static class e extends Property<View, PointF> {
        public e(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public /* bridge */ /* synthetic */ PointF get(View view) {
            return null;
        }

        @Override // android.util.Property
        public void set(View view, PointF pointF) {
            View view2 = view;
            PointF pointF2 = pointF;
            u.b(view2, Math.round(pointF2.x), Math.round(pointF2.y), view2.getRight(), view2.getBottom());
        }
    }

    public static class f extends Property<View, PointF> {
        public f(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public /* bridge */ /* synthetic */ PointF get(View view) {
            return null;
        }

        @Override // android.util.Property
        public void set(View view, PointF pointF) {
            View view2 = view;
            PointF pointF2 = pointF;
            int iRound = Math.round(pointF2.x);
            int iRound2 = Math.round(pointF2.y);
            u.b(view2, iRound, iRound2, view2.getWidth() + iRound, view2.getHeight() + iRound2);
        }
    }

    public class g extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ i f2468a;
        private i mViewBounds;

        public g(c cVar, i iVar) {
            this.f2468a = iVar;
            this.mViewBounds = iVar;
        }
    }

    public class h extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f2469a = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ViewGroup f2470b;

        public h(c cVar, ViewGroup viewGroup) {
            this.f2470b = viewGroup;
        }

        @Override // b.z.m, b.z.j.d
        public void a(j jVar) {
            t.a(this.f2470b, false);
        }

        @Override // b.z.m, b.z.j.d
        public void b(j jVar) {
            t.a(this.f2470b, true);
        }

        @Override // b.z.m, b.z.j.d
        public void d(j jVar) {
            t.a(this.f2470b, false);
            this.f2469a = true;
        }

        @Override // b.z.j.d
        public void e(j jVar) {
            if (!this.f2469a) {
                t.a(this.f2470b, false);
            }
            jVar.v(this);
        }
    }

    public static class i {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2471a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2472b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2473c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2474d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public View f2475e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2476f;
        public int g;

        public i(View view) {
            this.f2475e = view;
        }
    }

    public final void H(r rVar) {
        View view = rVar.f2533b;
        if (!b.h.j.s.q(view) && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        rVar.f2532a.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        rVar.f2532a.put("android:changeBounds:parent", rVar.f2533b.getParent());
    }

    @Override // b.z.j
    public void d(r rVar) {
        H(rVar);
    }

    @Override // b.z.j
    public void g(r rVar) {
        H(rVar);
    }

    @Override // b.z.j
    public Animator k(ViewGroup viewGroup, r rVar, r rVar2) {
        int i2;
        c cVar;
        Animator animatorM;
        if (rVar == null || rVar2 == null) {
            return null;
        }
        Map<String, Object> map = rVar.f2532a;
        Map<String, Object> map2 = rVar2.f2532a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = rVar2.f2533b;
        Rect rect = (Rect) rVar.f2532a.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) rVar2.f2532a.get("android:changeBounds:bounds");
        int i3 = rect.left;
        int i4 = rect2.left;
        int i5 = rect.top;
        int i6 = rect2.top;
        int i7 = rect.right;
        int i8 = rect2.right;
        int i9 = rect.bottom;
        int i10 = rect2.bottom;
        int i11 = i7 - i3;
        int i12 = i9 - i5;
        int i13 = i8 - i4;
        int i14 = i10 - i6;
        Rect rect3 = (Rect) rVar.f2532a.get("android:changeBounds:clip");
        Rect rect4 = (Rect) rVar2.f2532a.get("android:changeBounds:clip");
        if ((i11 == 0 || i12 == 0) && (i13 == 0 || i14 == 0)) {
            i2 = 0;
        } else {
            i2 = (i3 == i4 && i5 == i6) ? 0 : 1;
            if (i7 != i8 || i9 != i10) {
                i2++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i2++;
        }
        int i15 = i2;
        if (i15 <= 0) {
            return null;
        }
        u.b(view, i3, i5, i7, i9);
        if (i15 != 2) {
            cVar = this;
            animatorM = (i3 == i4 && i5 == i6) ? b.u.m.m(view, C, cVar.x.a(i7, i9, i8, i10)) : b.u.m.m(view, D, cVar.x.a(i3, i5, i4, i6));
        } else if (i11 == i13 && i12 == i14) {
            cVar = this;
            animatorM = b.u.m.m(view, E, cVar.x.a(i3, i5, i4, i6));
        } else {
            cVar = this;
            i iVar = new i(view);
            ObjectAnimator objectAnimatorM = b.u.m.m(iVar, A, cVar.x.a(i3, i5, i4, i6));
            ObjectAnimator objectAnimatorM2 = b.u.m.m(iVar, B, cVar.x.a(i7, i9, i8, i10));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorM, objectAnimatorM2);
            animatorSet.addListener(new g(cVar, iVar));
            animatorM = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            t.a(viewGroup4, true);
            cVar.a(new h(cVar, viewGroup4));
        }
        return animatorM;
    }

    @Override // b.z.j
    public String[] p() {
        return y;
    }
}
