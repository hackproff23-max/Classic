package b.v.b;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class u extends b.h.j.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RecyclerView f2329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f2330e;

    public static class a extends b.h.j.a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final u f2331d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Map<View, b.h.j.a> f2332e = new WeakHashMap();

        public a(u uVar) {
            this.f2331d = uVar;
        }

        @Override // b.h.j.a
        public boolean a(View view, AccessibilityEvent accessibilityEvent) {
            b.h.j.a aVar = this.f2332e.get(view);
            return aVar != null ? aVar.a(view, accessibilityEvent) : this.f1644b.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
        }

        @Override // b.h.j.a
        public b.h.j.z.c b(View view) {
            b.h.j.a aVar = this.f2332e.get(view);
            return aVar != null ? aVar.b(view) : super.b(view);
        }

        @Override // b.h.j.a
        public void c(View view, AccessibilityEvent accessibilityEvent) {
            b.h.j.a aVar = this.f2332e.get(view);
            if (aVar != null) {
                aVar.c(view, accessibilityEvent);
            } else {
                this.f1644b.onInitializeAccessibilityEvent(view, accessibilityEvent);
            }
        }

        @Override // b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            if (this.f2331d.k() || this.f2331d.f2329d.getLayoutManager() == null) {
                this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
                return;
            }
            this.f2331d.f2329d.getLayoutManager().r0(view, bVar);
            b.h.j.a aVar = this.f2332e.get(view);
            if (aVar != null) {
                aVar.d(view, bVar);
            } else {
                this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
            }
        }

        @Override // b.h.j.a
        public void e(View view, AccessibilityEvent accessibilityEvent) {
            b.h.j.a aVar = this.f2332e.get(view);
            if (aVar != null) {
                aVar.e(view, accessibilityEvent);
            } else {
                this.f1644b.onPopulateAccessibilityEvent(view, accessibilityEvent);
            }
        }

        @Override // b.h.j.a
        public boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            b.h.j.a aVar = this.f2332e.get(viewGroup);
            return aVar != null ? aVar.f(viewGroup, view, accessibilityEvent) : this.f1644b.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }

        @Override // b.h.j.a
        public boolean g(View view, int i, Bundle bundle) {
            if (this.f2331d.k() || this.f2331d.f2329d.getLayoutManager() == null) {
                return super.g(view, i, bundle);
            }
            b.h.j.a aVar = this.f2332e.get(view);
            if (aVar != null) {
                if (aVar.g(view, i, bundle)) {
                    return true;
                }
            } else if (super.g(view, i, bundle)) {
                return true;
            }
            RecyclerView.m layoutManager = this.f2331d.f2329d.getLayoutManager();
            RecyclerView.t tVar = layoutManager.f499b.j;
            return layoutManager.J0();
        }

        @Override // b.h.j.a
        public void h(View view, int i) {
            b.h.j.a aVar = this.f2332e.get(view);
            if (aVar != null) {
                aVar.h(view, i);
            } else {
                this.f1644b.sendAccessibilityEvent(view, i);
            }
        }

        @Override // b.h.j.a
        public void i(View view, AccessibilityEvent accessibilityEvent) {
            b.h.j.a aVar = this.f2332e.get(view);
            if (aVar != null) {
                aVar.i(view, accessibilityEvent);
            } else {
                this.f1644b.sendAccessibilityEventUnchecked(view, accessibilityEvent);
            }
        }
    }

    public u(RecyclerView recyclerView) {
        this.f2329d = recyclerView;
        b.h.j.a aVarJ = j();
        if (aVarJ == null || !(aVarJ instanceof a)) {
            this.f2330e = new a(this);
        } else {
            this.f2330e = (a) aVarJ;
        }
    }

    @Override // b.h.j.a
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        this.f1644b.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || k()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().o0(accessibilityEvent);
        }
    }

    @Override // b.h.j.a
    public void d(View view, b.h.j.z.b bVar) {
        this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
        if (k() || this.f2329d.getLayoutManager() == null) {
            return;
        }
        RecyclerView.m layoutManager = this.f2329d.getLayoutManager();
        RecyclerView recyclerView = layoutManager.f499b;
        layoutManager.q0(recyclerView.j, recyclerView.q0, bVar);
    }

    @Override // b.h.j.a
    public boolean g(View view, int i, Bundle bundle) {
        if (super.g(view, i, bundle)) {
            return true;
        }
        if (k() || this.f2329d.getLayoutManager() == null) {
            return false;
        }
        RecyclerView.m layoutManager = this.f2329d.getLayoutManager();
        RecyclerView recyclerView = layoutManager.f499b;
        return layoutManager.I0(recyclerView.j, recyclerView.q0, i, bundle);
    }

    public b.h.j.a j() {
        return this.f2330e;
    }

    public boolean k() {
        return this.f2329d.O();
    }
}
