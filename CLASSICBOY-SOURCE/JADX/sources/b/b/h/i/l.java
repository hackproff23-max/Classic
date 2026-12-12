package b.b.h.i;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f897e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f898f;
    public boolean h;
    public m.a i;
    public k j;
    public PopupWindow.OnDismissListener k;
    public int g = 8388611;
    public final PopupWindow.OnDismissListener l = new a();

    public class a implements PopupWindow.OnDismissListener {
        public a() {
        }

        @Override // android.widget.PopupWindow.OnDismissListener
        public void onDismiss() {
            l.this.c();
        }
    }

    public l(Context context, g gVar, View view, boolean z, int i, int i2) {
        this.f893a = context;
        this.f894b = gVar;
        this.f898f = view;
        this.f895c = z;
        this.f896d = i;
        this.f897e = i2;
    }

    public k a() {
        if (this.j == null) {
            Display defaultDisplay = ((WindowManager) this.f893a.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            k dVar = Math.min(point.x, point.y) >= this.f893a.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width) ? new d(this.f893a, this.f898f, this.f896d, this.f897e, this.f895c) : new q(this.f893a, this.f894b, this.f898f, this.f896d, this.f897e, this.f895c);
            dVar.o(this.f894b);
            dVar.u(this.l);
            dVar.q(this.f898f);
            dVar.k(this.i);
            dVar.r(this.h);
            dVar.s(this.g);
            this.j = dVar;
        }
        return this.j;
    }

    public boolean b() {
        k kVar = this.j;
        return kVar != null && kVar.c();
    }

    public void c() {
        this.j = null;
        PopupWindow.OnDismissListener onDismissListener = this.k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public void d(m.a aVar) {
        this.i = aVar;
        k kVar = this.j;
        if (kVar != null) {
            kVar.k(aVar);
        }
    }

    public final void e(int i, int i2, boolean z, boolean z2) {
        k kVarA = a();
        kVarA.v(z2);
        if (z) {
            int i3 = this.g;
            View view = this.f898f;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            if ((Gravity.getAbsoluteGravity(i3, view.getLayoutDirection()) & 7) == 5) {
                i -= this.f898f.getWidth();
            }
            kVarA.t(i);
            kVarA.w(i2);
            int i4 = (int) ((this.f893a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            kVarA.f892b = new Rect(i - i4, i2 - i4, i + i4, i2 + i4);
        }
        kVarA.a();
    }

    public boolean f() {
        if (b()) {
            return true;
        }
        if (this.f898f == null) {
            return false;
        }
        e(0, 0, false, false);
        return true;
    }
}
