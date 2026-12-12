package b.u;

import android.R;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import androidx.recyclerview.widget.RecyclerView;
import b.h.j.s;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class g extends RecyclerView.e<l> implements Preference.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public PreferenceGroup f2206d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<Preference> f2207e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List<Preference> f2208f;
    public List<b> g;
    public Runnable i = new a();
    public Handler h = new Handler();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            g.this.m();
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2210a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2211b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f2212c;

        public b(Preference preference) {
            this.f2212c = preference.getClass().getName();
            this.f2210a = preference.G;
            this.f2211b = preference.H;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f2210a == bVar.f2210a && this.f2211b == bVar.f2211b && TextUtils.equals(this.f2212c, bVar.f2212c);
        }

        public int hashCode() {
            return this.f2212c.hashCode() + ((((527 + this.f2210a) * 31) + this.f2211b) * 31);
        }
    }

    public g(PreferenceGroup preferenceGroup) {
        this.f2206d = preferenceGroup;
        this.f2206d.I = this;
        this.f2207e = new ArrayList();
        this.f2208f = new ArrayList();
        this.g = new ArrayList();
        PreferenceGroup preferenceGroup2 = this.f2206d;
        if (preferenceGroup2 instanceof PreferenceScreen) {
            h(((PreferenceScreen) preferenceGroup2).X);
        } else {
            h(true);
        }
        m();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public int a() {
        return this.f2208f.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public long b(int i) {
        if (this.f487b) {
            return k(i).h();
        }
        return -1L;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public int c(int i) {
        b bVar = new b(k(i));
        int iIndexOf = this.g.indexOf(bVar);
        if (iIndexOf != -1) {
            return iIndexOf;
        }
        int size = this.g.size();
        this.g.add(bVar);
        return size;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public void d(RecyclerView.b0 b0Var, int i) {
        k(i).w((l) b0Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public RecyclerView.b0 e(ViewGroup viewGroup, int i) {
        b bVar = this.g.get(i);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        TypedArray typedArrayObtainStyledAttributes = viewGroup.getContext().obtainStyledAttributes((AttributeSet) null, n.f2229a);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
        if (drawable == null) {
            drawable = b.b.d.a.a.b(viewGroup.getContext(), R.drawable.list_selector_background);
        }
        typedArrayObtainStyledAttributes.recycle();
        View viewInflate = layoutInflaterFrom.inflate(bVar.f2210a, viewGroup, false);
        if (viewInflate.getBackground() == null) {
            AtomicInteger atomicInteger = s.f1667a;
            viewInflate.setBackground(drawable);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewInflate.findViewById(R.id.widget_frame);
        if (viewGroup2 != null) {
            int i2 = bVar.f2211b;
            if (i2 != 0) {
                layoutInflaterFrom.inflate(i2, viewGroup2);
            } else {
                viewGroup2.setVisibility(8);
            }
        }
        return new l(viewInflate);
    }

    public final List<Preference> i(PreferenceGroup preferenceGroup) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int iB0 = preferenceGroup.b0();
        int i = 0;
        for (int i2 = 0; i2 < iB0; i2++) {
            Preference preferenceA0 = preferenceGroup.a0(i2);
            if (preferenceA0.y) {
                if (!l(preferenceGroup) || i < preferenceGroup.V) {
                    arrayList.add(preferenceA0);
                } else {
                    arrayList2.add(preferenceA0);
                }
                if (preferenceA0 instanceof PreferenceGroup) {
                    PreferenceGroup preferenceGroup2 = (PreferenceGroup) preferenceA0;
                    if (!(!(preferenceGroup2 instanceof PreferenceScreen))) {
                        continue;
                    } else {
                        if (l(preferenceGroup) && l(preferenceGroup2)) {
                            throw new IllegalStateException("Nesting an expandable group inside of another expandable group is not supported!");
                        }
                        for (Preference preference : (ArrayList) i(preferenceGroup2)) {
                            if (!l(preferenceGroup) || i < preferenceGroup.V) {
                                arrayList.add(preference);
                            } else {
                                arrayList2.add(preference);
                            }
                            i++;
                        }
                    }
                } else {
                    i++;
                }
            }
        }
        if (l(preferenceGroup) && i > preferenceGroup.V) {
            b.u.b bVar = new b.u.b(preferenceGroup.f427b, arrayList2, preferenceGroup.f429d);
            bVar.g = new h(this, preferenceGroup);
            arrayList.add(bVar);
        }
        return arrayList;
    }

    public final void j(List<Preference> list, PreferenceGroup preferenceGroup) {
        synchronized (preferenceGroup) {
            Collections.sort(preferenceGroup.R);
        }
        int iB0 = preferenceGroup.b0();
        for (int i = 0; i < iB0; i++) {
            Preference preferenceA0 = preferenceGroup.a0(i);
            list.add(preferenceA0);
            b bVar = new b(preferenceA0);
            if (!this.g.contains(bVar)) {
                this.g.add(bVar);
            }
            if (preferenceA0 instanceof PreferenceGroup) {
                PreferenceGroup preferenceGroup2 = (PreferenceGroup) preferenceA0;
                if (!(preferenceGroup2 instanceof PreferenceScreen)) {
                    j(list, preferenceGroup2);
                }
            }
            preferenceA0.I = this;
        }
    }

    public Preference k(int i) {
        if (i < 0 || i >= a()) {
            return null;
        }
        return this.f2208f.get(i);
    }

    public final boolean l(PreferenceGroup preferenceGroup) {
        return preferenceGroup.V != Integer.MAX_VALUE;
    }

    public void m() {
        Iterator<Preference> it = this.f2207e.iterator();
        while (it.hasNext()) {
            it.next().I = null;
        }
        ArrayList arrayList = new ArrayList(this.f2207e.size());
        this.f2207e = arrayList;
        j(arrayList, this.f2206d);
        this.f2208f = i(this.f2206d);
        j jVar = this.f2206d.f428c;
        this.f486a.b();
        Iterator<Preference> it2 = this.f2207e.iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
        }
    }
}
