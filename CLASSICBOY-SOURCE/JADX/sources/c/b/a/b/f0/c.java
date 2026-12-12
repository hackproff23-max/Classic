package c.b.a.b.f0;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import b.h.j.s;
import c.b.a.b.z.g;
import c.b.a.b.z.h;
import c.b.a.b.z.j;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class c extends ConstraintLayout {
    public final Runnable s;
    public int t;
    public g u;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            c.this.j();
        }
    }

    public c(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public c(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(R.layout.material_radial_view_group, this);
        g gVar = new g();
        this.u = gVar;
        h hVar = new h(0.5f);
        j jVar = gVar.f3148d.f3152a;
        jVar.getClass();
        j.b bVar = new j.b(jVar);
        bVar.f3169e = hVar;
        bVar.f3170f = hVar;
        bVar.g = hVar;
        bVar.h = hVar;
        gVar.f3148d.f3152a = bVar.a();
        gVar.invalidateSelf();
        this.u.p(ColorStateList.valueOf(-1));
        g gVar2 = this.u;
        AtomicInteger atomicInteger = s.f1667a;
        setBackground(gVar2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.b.a.b.b.B, i, 0);
        this.t = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.s = new a();
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            AtomicInteger atomicInteger = s.f1667a;
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.s);
            handler.post(this.s);
        }
    }

    public void j() {
        int childCount = getChildCount();
        int i = 1;
        for (int i2 = 0; i2 < childCount; i2++) {
            if ("skip".equals(getChildAt(i2).getTag())) {
                i++;
            }
        }
        b.f.c.d dVar = new b.f.c.d();
        dVar.b(this);
        float f2 = 0.0f;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getId() != R.id.circle_center && !"skip".equals(childAt.getTag())) {
                int id = childAt.getId();
                int i4 = this.t;
                if (!dVar.f1399e.containsKey(Integer.valueOf(id))) {
                    dVar.f1399e.put(Integer.valueOf(id), new b.f.c.d.a());
                }
                b.f.c.d.b bVar = dVar.f1399e.get(Integer.valueOf(id)).f1403d;
                bVar.y = R.id.circle_center;
                bVar.z = i4;
                bVar.A = f2;
                f2 = (360.0f / (childCount - i)) + f2;
            }
        }
        dVar.a(this, true);
        setConstraintSet(null);
        requestLayout();
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        j();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.s);
            handler.post(this.s);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.u.p(ColorStateList.valueOf(i));
    }
}
