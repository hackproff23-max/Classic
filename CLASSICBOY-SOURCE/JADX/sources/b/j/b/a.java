package b.j.b;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import b.e.k;
import b.h.b.g;
import b.h.j.s;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends b.h.j.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Rect f1756d = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b.j.b.b<b.h.j.z.b> f1757e = new C0038a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b.j.b.c<k<b.h.j.z.b>, b.h.j.z.b> f1758f = new b();
    public final AccessibilityManager k;
    public final View l;
    public c m;
    public final Rect g = new Rect();
    public final Rect h = new Rect();
    public final Rect i = new Rect();
    public final int[] j = new int[2];
    public int n = Integer.MIN_VALUE;
    public int o = Integer.MIN_VALUE;
    public int p = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: b.j.b.a$a, reason: collision with other inner class name */
    public static class C0038a implements b.j.b.b<b.h.j.z.b> {
        public void a(Object obj, Rect rect) {
            ((b.h.j.z.b) obj).f1714b.getBoundsInParent(rect);
        }
    }

    public static class b implements b.j.b.c<k<b.h.j.z.b>, b.h.j.z.b> {
    }

    public class c extends b.h.j.z.c {
        public c() {
        }

        @Override // b.h.j.z.c
        public b.h.j.z.b a(int i) {
            return new b.h.j.z.b(AccessibilityNodeInfo.obtain(a.this.o(i).f1714b));
        }

        @Override // b.h.j.z.c
        public b.h.j.z.b b(int i) {
            int i2 = i == 2 ? a.this.n : a.this.o;
            if (i2 == Integer.MIN_VALUE) {
                return null;
            }
            return new b.h.j.z.b(AccessibilityNodeInfo.obtain(a.this.o(i2).f1714b));
        }

        @Override // b.h.j.z.c
        public boolean c(int i, int i2, Bundle bundle) {
            int i3;
            a aVar = a.this;
            if (i == -1) {
                View view = aVar.l;
                AtomicInteger atomicInteger = s.f1667a;
                return view.performAccessibilityAction(i2, bundle);
            }
            boolean z = true;
            if (i2 == 1) {
                return aVar.t(i);
            }
            if (i2 == 2) {
                return aVar.k(i);
            }
            if (i2 != 64) {
                return i2 != 128 ? aVar.p(i, i2, bundle) : aVar.j(i);
            }
            if (aVar.k.isEnabled() && aVar.k.isTouchExplorationEnabled() && (i3 = aVar.n) != i) {
                if (i3 != Integer.MIN_VALUE) {
                    aVar.j(i3);
                }
                aVar.n = i;
                aVar.l.invalidate();
                aVar.u(i, 32768);
            } else {
                z = false;
            }
            return z;
        }
    }

    public a(View view) {
        if (view == null) {
            throw new IllegalArgumentException("View may not be null");
        }
        this.l = view;
        this.k = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        AtomicInteger atomicInteger = s.f1667a;
        if (view.getImportantForAccessibility() == 0) {
            s.D(view, 1);
        }
    }

    @Override // b.h.j.a
    public b.h.j.z.c b(View view) {
        if (this.m == null) {
            this.m = new c();
        }
        return this.m;
    }

    @Override // b.h.j.a
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        this.f1644b.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // b.h.j.a
    public void d(View view, b.h.j.z.b bVar) {
        this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
        q(bVar);
    }

    public final boolean j(int i) {
        if (this.n != i) {
            return false;
        }
        this.n = Integer.MIN_VALUE;
        this.l.invalidate();
        u(i, 65536);
        return true;
    }

    public final boolean k(int i) {
        if (this.o != i) {
            return false;
        }
        this.o = Integer.MIN_VALUE;
        s(i, false);
        u(i, 8);
        return true;
    }

    public final b.h.j.z.b l(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        b.h.j.z.b bVar = new b.h.j.z.b(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        accessibilityNodeInfoObtain.setClassName("android.view.View");
        Rect rect = f1756d;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        accessibilityNodeInfoObtain.setBoundsInScreen(rect);
        bVar.q(this.l);
        r(i, bVar);
        if (bVar.i() == null && bVar.g() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.getBoundsInParent(this.h);
        if (this.h.equals(rect)) {
            throw new RuntimeException("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
        }
        int iD = bVar.d();
        if ((iD & 64) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if ((iD & 128) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.setPackageName(this.l.getContext().getPackageName());
        View view = this.l;
        bVar.f1716d = i;
        accessibilityNodeInfoObtain.setSource(view, i);
        boolean z = false;
        if (this.n == i) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            accessibilityNodeInfoObtain.addAction(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            accessibilityNodeInfoObtain.addAction(64);
        }
        boolean z2 = this.o == i;
        if (z2) {
            accessibilityNodeInfoObtain.addAction(2);
        } else if (bVar.k()) {
            accessibilityNodeInfoObtain.addAction(1);
        }
        accessibilityNodeInfoObtain.setFocused(z2);
        this.l.getLocationOnScreen(this.j);
        accessibilityNodeInfoObtain.getBoundsInScreen(this.g);
        if (this.g.equals(rect)) {
            accessibilityNodeInfoObtain.getBoundsInParent(this.g);
            if (bVar.f1715c != -1) {
                b.h.j.z.b bVar2 = new b.h.j.z.b(AccessibilityNodeInfo.obtain());
                for (int i2 = bVar.f1715c; i2 != -1; i2 = bVar2.f1715c) {
                    View view2 = this.l;
                    bVar2.f1715c = -1;
                    bVar2.f1714b.setParent(view2, -1);
                    bVar2.f1714b.setBoundsInParent(f1756d);
                    r(i2, bVar2);
                    bVar2.f1714b.getBoundsInParent(this.h);
                    Rect rect2 = this.g;
                    Rect rect3 = this.h;
                    rect2.offset(rect3.left, rect3.top);
                }
                bVar2.f1714b.recycle();
            }
            this.g.offset(this.j[0] - this.l.getScrollX(), this.j[1] - this.l.getScrollY());
        }
        if (this.l.getLocalVisibleRect(this.i)) {
            this.i.offset(this.j[0] - this.l.getScrollX(), this.j[1] - this.l.getScrollY());
            if (this.g.intersect(this.i)) {
                bVar.f1714b.setBoundsInScreen(this.g);
                Rect rect4 = this.g;
                if (rect4 != null && !rect4.isEmpty() && this.l.getWindowVisibility() == 0) {
                    Object parent = this.l.getParent();
                    while (true) {
                        if (!(parent instanceof View)) {
                            if (parent == null) {
                                break;
                            }
                            z = true;
                            break;
                        }
                        View view3 = (View) parent;
                        if (view3.getAlpha() <= 0.0f || view3.getVisibility() != 0) {
                            break;
                        }
                        parent = view3.getParent();
                    }
                }
                if (z) {
                    bVar.f1714b.setVisibleToUser(true);
                }
            }
        }
        return bVar;
    }

    public abstract void m(List<Integer> list);

    /* JADX WARN: Code duplicated, block: B:89:0x018c  */
    public final boolean n(int i, Rect rect) {
        Object obj;
        b.h.j.z.b bVar;
        int iE;
        boolean z;
        ArrayList arrayList = new ArrayList();
        m(arrayList);
        k kVar = new k();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            kVar.f(i2, l(i2));
        }
        int i3 = this.o;
        b.h.j.z.b bVar2 = i3 == Integer.MIN_VALUE ? null : (b.h.j.z.b) kVar.c(i3);
        int i4 = -1;
        if (i == 1 || i == 2) {
            View view = this.l;
            AtomicInteger atomicInteger = s.f1667a;
            boolean z2 = view.getLayoutDirection() == 1;
            b.j.b.c<k<b.h.j.z.b>, b.h.j.z.b> cVar = f1758f;
            b.j.b.b<b.h.j.z.b> bVar3 = f1757e;
            ((b) cVar).getClass();
            int iG = kVar.g();
            ArrayList arrayList2 = new ArrayList(iG);
            for (int i5 = 0; i5 < iG; i5++) {
                arrayList2.add((b.h.j.z.b) kVar.f1266d[i5]);
            }
            Collections.sort(arrayList2, new d(z2, bVar3));
            if (i == 1) {
                int size = arrayList2.size();
                if (bVar2 != null) {
                    size = arrayList2.indexOf(bVar2);
                }
                int i6 = size - 1;
                if (i6 >= 0) {
                    obj = arrayList2.get(i6);
                } else {
                    obj = null;
                }
            } else {
                if (i != 2) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (bVar2 == null ? -1 : arrayList2.lastIndexOf(bVar2)) + 1;
                if (iLastIndexOf < size2) {
                    obj = arrayList2.get(iLastIndexOf);
                } else {
                    obj = null;
                }
            }
            bVar = (b.h.j.z.b) obj;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            Rect rect2 = new Rect();
            int i7 = this.o;
            if (i7 != Integer.MIN_VALUE) {
                o(i7).f1714b.getBoundsInParent(rect2);
            } else if (rect != null) {
                rect2.set(rect);
            } else {
                View view2 = this.l;
                int width = view2.getWidth();
                int height = view2.getHeight();
                if (i == 17) {
                    rect2.set(width, 0, width, height);
                } else if (i == 33) {
                    rect2.set(0, height, width, height);
                } else if (i == 66) {
                    rect2.set(-1, 0, -1, height);
                } else {
                    if (i != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    rect2.set(0, -1, width, -1);
                }
            }
            b.j.b.c<k<b.h.j.z.b>, b.h.j.z.b> cVar2 = f1758f;
            b.j.b.b<b.h.j.z.b> bVar4 = f1757e;
            Rect rect3 = new Rect(rect2);
            if (i == 17) {
                rect3.offset(rect2.width() + 1, 0);
            } else if (i == 33) {
                rect3.offset(0, rect2.height() + 1);
            } else if (i == 66) {
                rect3.offset(-(rect2.width() + 1), 0);
            } else {
                if (i != 130) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                }
                rect3.offset(0, -(rect2.height() + 1));
            }
            ((b) cVar2).getClass();
            int iG2 = kVar.g();
            Rect rect4 = new Rect();
            bVar = null;
            for (int i8 = 0; i8 < iG2; i8++) {
                b.h.j.z.b bVar5 = (b.h.j.z.b) kVar.f1266d[i8];
                if (bVar5 != bVar2) {
                    ((C0038a) bVar4).a(bVar5, rect4);
                    if (g.C(rect2, rect4, i)) {
                        if (g.C(rect2, rect3, i) && !g.a(i, rect2, rect4, rect3)) {
                            if (!g.a(i, rect2, rect3, rect4)) {
                                int iF = g.F(i, rect2, rect4);
                                int iG3 = g.G(i, rect2, rect4);
                                int i9 = (iG3 * iG3) + (iF * 13 * iF);
                                int iF2 = g.F(i, rect2, rect3);
                                int iG4 = g.G(i, rect2, rect3);
                                if (i9 < (iG4 * iG4) + (iF2 * 13 * iF2)) {
                                }
                            }
                            z = false;
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        rect3.set(rect4);
                        bVar = bVar5;
                    }
                }
            }
        }
        b.h.j.z.b bVar6 = bVar;
        if (bVar6 == null) {
            iE = Integer.MIN_VALUE;
        } else {
            for (int i10 = 0; i10 < kVar.f1267e; i10++) {
                if (kVar.f1266d[i10] == bVar6) {
                    i4 = i10;
                    break;
                }
            }
            iE = kVar.e(i4);
        }
        return t(iE);
    }

    public b.h.j.z.b o(int i) {
        if (i != -1) {
            return l(i);
        }
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(this.l);
        b.h.j.z.b bVar = new b.h.j.z.b(accessibilityNodeInfoObtain);
        View view = this.l;
        AtomicInteger atomicInteger = s.f1667a;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        m(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            bVar.f1714b.addChild(this.l, ((Integer) arrayList.get(i2)).intValue());
        }
        return bVar;
    }

    public abstract boolean p(int i, int i2, Bundle bundle);

    public void q(b.h.j.z.b bVar) {
    }

    public abstract void r(int i, b.h.j.z.b bVar);

    public void s(int i, boolean z) {
    }

    public final boolean t(int i) {
        int i2;
        if ((!this.l.isFocused() && !this.l.requestFocus()) || (i2 = this.o) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            k(i2);
        }
        this.o = i;
        s(i, true);
        u(i, 8);
        return true;
    }

    public final boolean u(int i, int i2) {
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i == Integer.MIN_VALUE || !this.k.isEnabled() || (parent = this.l.getParent()) == null) {
            return false;
        }
        if (i != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            b.h.j.z.b bVarO = o(i);
            accessibilityEventObtain.getText().add(bVarO.i());
            accessibilityEventObtain.setContentDescription(bVarO.g());
            accessibilityEventObtain.setScrollable(bVarO.f1714b.isScrollable());
            accessibilityEventObtain.setPassword(bVarO.f1714b.isPassword());
            accessibilityEventObtain.setEnabled(bVarO.j());
            accessibilityEventObtain.setChecked(bVarO.f1714b.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            }
            accessibilityEventObtain.setClassName(bVarO.e());
            accessibilityEventObtain.setSource(this.l, i);
            accessibilityEventObtain.setPackageName(this.l.getContext().getPackageName());
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            this.l.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        return parent.requestSendAccessibilityEvent(this.l, accessibilityEventObtain);
    }

    public final void v(int i) {
        int i2 = this.p;
        if (i2 == i) {
            return;
        }
        this.p = i;
        u(i, 128);
        u(i2, 256);
    }
}
