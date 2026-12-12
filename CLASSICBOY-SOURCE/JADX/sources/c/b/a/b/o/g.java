package c.b.a.b.o;

import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.Scroller;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.portableandroid.classicboy.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g<S> extends x<S> {
    public static final /* synthetic */ int Y = 0;
    public int Z;
    public c.b.a.b.o.d<S> a0;
    public c.b.a.b.o.a b0;
    public s c0;
    public int d0;
    public c.b.a.b.o.c e0;
    public RecyclerView f0;
    public RecyclerView g0;
    public View h0;
    public View i0;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f2942b;

        public a(int i) {
            this.f2942b = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            g.this.g0.r0(this.f2942b);
        }
    }

    public class b extends b.h.j.a {
        public b(g gVar) {
        }

        @Override // b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
            bVar.n(null);
        }
    }

    public class c extends y {
        public final /* synthetic */ int G;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Context context, int i, boolean z, int i2) {
            super(context, i, z);
            this.G = i2;
        }

        @Override // androidx.recyclerview.widget.LinearLayoutManager
        public void h1(RecyclerView.y yVar, int[] iArr) {
            if (this.G == 0) {
                iArr[0] = g.this.g0.getWidth();
                iArr[1] = g.this.g0.getWidth();
            } else {
                iArr[0] = g.this.g0.getHeight();
                iArr[1] = g.this.g0.getHeight();
            }
        }
    }

    public class d implements e {
        public d() {
        }
    }

    public interface e {
    }

    @Override // c.b.a.b.o.x
    public boolean H0(w<S> wVar) {
        return this.X.add(wVar);
    }

    public LinearLayoutManager I0() {
        return (LinearLayoutManager) this.g0.getLayoutManager();
    }

    public final void J0(int i) {
        this.g0.post(new a(i));
    }

    public void K0(s sVar) {
        v vVar = (v) this.g0.getAdapter();
        int iP = vVar.f2975e.f2910b.p(sVar);
        int iJ = iP - vVar.j(this.c0);
        boolean z = Math.abs(iJ) > 3;
        boolean z2 = iJ > 0;
        this.c0 = sVar;
        if (z && z2) {
            this.g0.l0(iP - 3);
            J0(iP);
        } else if (!z) {
            J0(iP);
        } else {
            this.g0.l0(iP + 3);
            J0(iP);
        }
    }

    public void L0(int i) {
        this.d0 = i;
        if (i == 2) {
            this.f0.getLayoutManager().U0(((c0) this.f0.getAdapter()).i(this.c0.f2964d));
            this.h0.setVisibility(0);
            this.i0.setVisibility(8);
        } else if (i == 1) {
            this.h0.setVisibility(8);
            this.i0.setVisibility(0);
            K0(this.c0);
        }
    }

    @Override // b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
        if (bundle == null) {
            bundle = this.i;
        }
        this.Z = bundle.getInt("THEME_RES_ID_KEY");
        this.a0 = (c.b.a.b.o.d) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.b0 = (c.b.a.b.o.a) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.c0 = (s) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x013f, code lost:
    
        r13 = new b.v.b.r();
     */
    @Override // b.o.b.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        b.v.b.r rVar;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(n(), this.Z);
        this.e0 = new c.b.a.b.o.c(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        s sVar = this.b0.f2910b;
        if (o.M0(contextThemeWrapper)) {
            i = R.layout.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = R.layout.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        GridView gridView = (GridView) viewInflate.findViewById(R.id.mtrl_calendar_days_of_week);
        b.h.j.s.A(gridView, new b(this));
        gridView.setAdapter((ListAdapter) new f());
        gridView.setNumColumns(sVar.f2965e);
        gridView.setEnabled(false);
        this.g0 = (RecyclerView) viewInflate.findViewById(R.id.mtrl_calendar_months);
        this.g0.setLayoutManager(new c(n(), i2, false, i2));
        this.g0.setTag("MONTHS_VIEW_GROUP_TAG");
        v vVar = new v(contextThemeWrapper, this.a0, this.b0, new d());
        this.g0.setAdapter(vVar);
        int integer = contextThemeWrapper.getResources().getInteger(R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView3 = (RecyclerView) viewInflate.findViewById(R.id.mtrl_calendar_year_selector_frame);
        this.f0 = recyclerView3;
        if (recyclerView3 != null) {
            recyclerView3.setHasFixedSize(true);
            this.f0.setLayoutManager(new GridLayoutManager((Context) contextThemeWrapper, integer, 1, false));
            this.f0.setAdapter(new c0(this));
            this.f0.g(new h(this));
        }
        if (viewInflate.findViewById(R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(R.id.month_navigation_fragment_toggle);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            b.h.j.s.A(materialButton, new i(this));
            MaterialButton materialButton2 = (MaterialButton) viewInflate.findViewById(R.id.month_navigation_previous);
            materialButton2.setTag("NAVIGATION_PREV_TAG");
            MaterialButton materialButton3 = (MaterialButton) viewInflate.findViewById(R.id.month_navigation_next);
            materialButton3.setTag("NAVIGATION_NEXT_TAG");
            this.h0 = viewInflate.findViewById(R.id.mtrl_calendar_year_selector_frame);
            this.i0 = viewInflate.findViewById(R.id.mtrl_calendar_day_selector_frame);
            L0(1);
            materialButton.setText(this.c0.n(viewInflate.getContext()));
            this.g0.h(new j(this, vVar, materialButton));
            materialButton.setOnClickListener(new k(this));
            materialButton3.setOnClickListener(new l(this, vVar));
            materialButton2.setOnClickListener(new m(this, vVar));
        }
        if (!o.M0(contextThemeWrapper) && (recyclerView2 = rVar.f2333a) != (recyclerView = this.g0)) {
            if (recyclerView2 != null) {
                RecyclerView.r rVar2 = rVar.f2334b;
                List<RecyclerView.r> list = recyclerView2.s0;
                if (list != null) {
                    list.remove(rVar2);
                }
                rVar.f2333a.setOnFlingListener(null);
            }
            rVar.f2333a = recyclerView;
            if (recyclerView != null) {
                if (recyclerView.getOnFlingListener() != null) {
                    throw new IllegalStateException("An instance of OnFlingListener already set.");
                }
                rVar.f2333a.h(rVar.f2334b);
                rVar.f2333a.setOnFlingListener(rVar);
                new Scroller(rVar.f2333a.getContext(), new DecelerateInterpolator());
                rVar.b();
            }
        }
        this.g0.l0(vVar.j(this.c0));
        return viewInflate;
    }

    @Override // b.o.b.l
    public void h0(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.Z);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.a0);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.b0);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.c0);
    }
}
