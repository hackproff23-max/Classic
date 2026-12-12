package c.c.b.m4;

import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import c.c.b.w2;
import c.c.b.x2;
import com.portableandroid.classicboy.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class m extends RecyclerView.e<b> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List<a> f4087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x2 f4088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w2 f4089f;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final CharSequence f4090a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f4091b;

        public a(CharSequence charSequence, int i) {
            this.f4090a = charSequence;
            this.f4091b = i;
        }
    }

    public static class b extends RecyclerView.b0 {
        public final c.c.b.y3.e v;
        public final c.c.b.y3.g w;

        public b(View view, c.c.b.y3.e eVar, c.c.b.y3.g gVar) {
            super(view);
            this.v = eVar;
            this.w = gVar;
        }
    }

    public m(List<a> list, x2 x2Var, w2 w2Var) {
        this.f4087d = list;
        this.f4088e = x2Var;
        this.f4089f = w2Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public int a() {
        return this.f4087d.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public int c(int i) {
        return this.f4087d.get(i).f4091b;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public void d(RecyclerView.b0 b0Var, int i) {
        b bVar = (b) b0Var;
        a aVar = this.f4087d.get(i);
        x2 x2Var = this.f4088e;
        w2 w2Var = this.f4089f;
        bVar.getClass();
        if (aVar.f4091b == 0) {
            bVar.v.t.setText(aVar.f4090a);
            bVar.v.t.setMovementMethod(LinkMovementMethod.getInstance());
            bVar.v.m(w2Var);
            bVar.v.c();
            return;
        }
        bVar.w.p(aVar.f4090a.toString());
        bVar.w.q(new x2.b(aVar.f4090a.toString(), x2Var.f4415d));
        if (x2Var.f4415d.g.contains(aVar.f4090a.toString())) {
            bVar.w.w.setMovementMethod(LinkMovementMethod.getInstance());
        }
        bVar.w.o(w2Var);
        bVar.w.m(w2Var);
        bVar.w.c();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public RecyclerView.b0 e(ViewGroup viewGroup, int i) {
        View view;
        c.c.b.y3.g gVar;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        c.c.b.y3.e eVar = null;
        if (i != 0) {
            gVar = (c.c.b.y3.g) b.k.e.c(layoutInflaterFrom, R.layout.inventory_item, viewGroup, false);
            view = gVar.k;
        } else {
            c.c.b.y3.e eVar2 = (c.c.b.y3.e) b.k.e.c(layoutInflaterFrom, R.layout.inventory_header, viewGroup, false);
            view = eVar2.k;
            eVar = eVar2;
            gVar = null;
        }
        return new b(view, eVar, gVar);
    }
}
