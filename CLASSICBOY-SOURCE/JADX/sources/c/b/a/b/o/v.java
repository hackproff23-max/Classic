package c.b.a.b.o;

import android.content.Context;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.MaterialCalendarGridView;
import com.portableandroid.classicboy.R;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class v extends RecyclerView.e<a> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f2974d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c.b.a.b.o.a f2975e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d<?> f2976f;
    public final g.e g;
    public final int h;

    public static class a extends RecyclerView.b0 {
        public final TextView v;
        public final MaterialCalendarGridView w;

        public a(LinearLayout linearLayout, boolean z) {
            super(linearLayout);
            TextView textView = (TextView) linearLayout.findViewById(R.id.month_title);
            this.v = textView;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            b.h.j.r rVar = new b.h.j.r(R.id.tag_accessibility_heading, Boolean.class, 28);
            Boolean bool = Boolean.TRUE;
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                rVar.d(textView, bool);
            } else {
                if ((i >= 19) && rVar.e(rVar.c(textView), bool)) {
                    b.h.j.a aVarG = b.h.j.s.g(textView);
                    b.h.j.s.A(textView, aVarG == null ? new b.h.j.a() : aVarG);
                    textView.setTag(R.id.tag_accessibility_heading, bool);
                    b.h.j.s.r(textView, 0);
                }
            }
            this.w = (MaterialCalendarGridView) linearLayout.findViewById(R.id.month_grid);
            if (z) {
                return;
            }
            textView.setVisibility(8);
        }
    }

    public v(Context context, d<?> dVar, c.b.a.b.o.a aVar, g.e eVar) {
        s sVar = aVar.f2910b;
        s sVar2 = aVar.f2911c;
        s sVar3 = aVar.f2913e;
        if (sVar.compareTo(sVar3) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (sVar3.compareTo(sVar2) > 0) {
            throw new IllegalArgumentException("currentPage cannot be after lastPage");
        }
        int i = t.f2967b;
        int i2 = g.Y;
        int dimensionPixelSize = i * context.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height);
        int dimensionPixelSize2 = o.M0(context) ? context.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0;
        this.f2974d = context;
        this.h = dimensionPixelSize + dimensionPixelSize2;
        this.f2975e = aVar;
        this.f2976f = dVar;
        this.g = eVar;
        h(true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public int a() {
        return this.f2975e.g;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public long b(int i) {
        return this.f2975e.f2910b.o(i).f2962b.getTimeInMillis();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public void d(RecyclerView.b0 b0Var, int i) {
        a aVar = (a) b0Var;
        s sVarO = this.f2975e.f2910b.o(i);
        aVar.v.setText(sVarO.n(aVar.f481c.getContext()));
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) aVar.w.findViewById(R.id.month_grid);
        if (materialCalendarGridView.getAdapter() == null || !sVarO.equals(materialCalendarGridView.getAdapter().f2968c)) {
            t tVar = new t(sVarO, this.f2976f, this.f2975e);
            materialCalendarGridView.setNumColumns(sVarO.f2965e);
            materialCalendarGridView.setAdapter((ListAdapter) tVar);
        } else {
            materialCalendarGridView.invalidate();
            t adapter = materialCalendarGridView.getAdapter();
            Iterator<Long> it = adapter.f2970e.iterator();
            while (it.hasNext()) {
                adapter.f(materialCalendarGridView, it.next().longValue());
            }
            d<?> dVar = adapter.f2969d;
            if (dVar != null) {
                Iterator<Long> it2 = dVar.i().iterator();
                while (it2.hasNext()) {
                    adapter.f(materialCalendarGridView, it2.next().longValue());
                }
                adapter.f2970e = adapter.f2969d.i();
            }
        }
        materialCalendarGridView.setOnItemClickListener(new u(this, materialCalendarGridView));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public RecyclerView.b0 e(ViewGroup viewGroup, int i) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (!o.M0(viewGroup.getContext())) {
            return new a(linearLayout, false);
        }
        linearLayout.setLayoutParams(new RecyclerView.n(-1, this.h));
        return new a(linearLayout, true);
    }

    public s i(int i) {
        return this.f2975e.f2910b.o(i);
    }

    public int j(s sVar) {
        return this.f2975e.f2910b.p(sVar);
    }
}
