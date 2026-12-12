package b.b.i;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatImageView;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class c extends b.b.h.i.b {
    public int A;
    public d k;
    public Drawable l;
    public boolean m;
    public boolean n;
    public boolean o;
    public int p;
    public int q;
    public int r;
    public boolean s;
    public int t;
    public final SparseBooleanArray u;
    public e v;
    public a w;
    public RunnableC0019c x;
    public b y;
    public final f z;

    public class a extends b.b.h.i.l {
        public a(Context context, b.b.h.i.r rVar, View view) {
            super(context, rVar, view, false, R.attr.actionOverflowMenuStyle, 0);
            if (!rVar.A.g()) {
                View view2 = c.this.k;
                this.f898f = view2 == null ? (View) c.this.i : view2;
            }
            d(c.this.z);
        }

        @Override // b.b.h.i.l
        public void c() {
            c cVar = c.this;
            cVar.w = null;
            cVar.A = 0;
            super.c();
        }
    }

    public class b extends ActionMenuItemView.b {
        public b() {
        }
    }

    /* JADX INFO: renamed from: b.b.i.c$c, reason: collision with other inner class name */
    public class RunnableC0019c implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public e f919b;

        public RunnableC0019c(e eVar) {
            this.f919b = eVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            b.b.h.i.g.a aVar;
            b.b.h.i.g gVar = c.this.f834d;
            if (gVar != null && (aVar = gVar.f871f) != null) {
                aVar.b(gVar);
            }
            View view = (View) c.this.i;
            if (view != null && view.getWindowToken() != null && this.f919b.f()) {
                c.this.v = this.f919b;
            }
            c.this.x = null;
        }
    }

    public class d extends AppCompatImageView implements ActionMenuView.a {

        public class a extends f0 {
            public a(View view, c cVar) {
                super(view);
            }

            @Override // b.b.i.f0
            public b.b.h.i.p b() {
                e eVar = c.this.v;
                if (eVar == null) {
                    return null;
                }
                return eVar.a();
            }

            @Override // b.b.i.f0
            public boolean c() {
                c.this.q();
                return true;
            }

            @Override // b.b.i.f0
            public boolean d() {
                c cVar = c.this;
                if (cVar.x != null) {
                    return false;
                }
                cVar.n();
                return true;
            }
        }

        public d(Context context) {
            super(context, null, R.attr.actionOverflowButtonStyle);
            setClickable(true);
            setFocusable(true);
            setVisibility(0);
            setEnabled(true);
            b.b.a.c(this, getContentDescription());
            setOnTouchListener(new a(this, c.this));
        }

        @Override // androidx.appcompat.widget.ActionMenuView.a
        public boolean a() {
            return false;
        }

        @Override // androidx.appcompat.widget.ActionMenuView.a
        public boolean b() {
            return false;
        }

        @Override // android.view.View
        public boolean performClick() {
            if (super.performClick()) {
                return true;
            }
            playSoundEffect(0);
            c.this.q();
            return true;
        }

        @Override // android.widget.ImageView
        public boolean setFrame(int i, int i2, int i3, int i4) {
            boolean frame = super.setFrame(i, i2, i3, i4);
            Drawable drawable = getDrawable();
            Drawable background = getBackground();
            if (drawable != null && background != null) {
                int width = getWidth();
                int height = getHeight();
                int iMax = Math.max(width, height) / 2;
                int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
                int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
                b.h.b.g.Q(background, paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
            }
            return frame;
        }
    }

    public class e extends b.b.h.i.l {
        public e(Context context, b.b.h.i.g gVar, View view, boolean z) {
            super(context, gVar, view, z, R.attr.actionOverflowMenuStyle, 0);
            this.g = 8388613;
            d(c.this.z);
        }

        @Override // b.b.h.i.l
        public void c() {
            b.b.h.i.g gVar = c.this.f834d;
            if (gVar != null) {
                gVar.c(true);
            }
            c.this.v = null;
            super.c();
        }
    }

    public class f implements b.b.h.i.m.a {
        public f() {
        }

        @Override // b.b.h.i.m.a
        public void b(b.b.h.i.g gVar, boolean z) {
            if (gVar instanceof b.b.h.i.r) {
                gVar.k().c(false);
            }
            b.b.h.i.m.a aVar = c.this.f836f;
            if (aVar != null) {
                aVar.b(gVar, z);
            }
        }

        @Override // b.b.h.i.m.a
        public boolean c(b.b.h.i.g gVar) {
            c cVar = c.this;
            if (gVar == cVar.f834d) {
                return false;
            }
            cVar.A = ((b.b.h.i.r) gVar).A.f875a;
            b.b.h.i.m.a aVar = cVar.f836f;
            if (aVar != null) {
                return aVar.c(gVar);
            }
            return false;
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static class g implements Parcelable {
        public static final Parcelable.Creator<g> CREATOR = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f923b;

        public class a implements Parcelable.Creator<g> {
            @Override // android.os.Parcelable.Creator
            public g createFromParcel(Parcel parcel) {
                return new g(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public g[] newArray(int i) {
                return new g[i];
            }
        }

        public g() {
        }

        public g(Parcel parcel) {
            this.f923b = parcel.readInt();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f923b);
        }
    }

    public c(Context context) {
        super(context, R.layout.abc_action_menu_layout, R.layout.abc_action_menu_item_layout);
        this.u = new SparseBooleanArray();
        this.z = new f();
    }

    public boolean a() {
        return n() | o();
    }

    @Override // b.b.h.i.m
    public void b(b.b.h.i.g gVar, boolean z) {
        a();
        b.b.h.i.m.a aVar = this.f836f;
        if (aVar != null) {
            aVar.b(gVar, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View c(b.b.h.i.i iVar, View view, ViewGroup viewGroup) {
        View actionView = iVar.getActionView();
        if (actionView == null || iVar.f()) {
            b.b.h.i.n.a aVar = view instanceof b.b.h.i.n.a ? (b.b.h.i.n.a) view : (b.b.h.i.n.a) this.f835e.inflate(this.h, viewGroup, false);
            aVar.d(iVar, 0);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) aVar;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.i);
            if (this.y == null) {
                this.y = new b();
            }
            actionMenuItemView.setPopupCallback(this.y);
            actionView = (View) aVar;
        }
        actionView.setVisibility(iVar.C ? 8 : 0);
        ActionMenuView actionMenuView = (ActionMenuView) viewGroup;
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        if (!actionMenuView.checkLayoutParams(layoutParams)) {
            actionView.setLayoutParams(actionMenuView.generateLayoutParams(layoutParams));
        }
        return actionView;
    }

    @Override // b.b.h.i.m
    public boolean e() {
        ArrayList<b.b.h.i.i> arrayListL;
        int size;
        int i;
        boolean z;
        b.b.h.i.g gVar = this.f834d;
        if (gVar != null) {
            arrayListL = gVar.l();
            size = arrayListL.size();
        } else {
            arrayListL = null;
            size = 0;
        }
        int i2 = this.r;
        int i3 = this.q;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) this.i;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            b.b.h.i.i iVar = arrayListL.get(i4);
            int i7 = iVar.y;
            if ((i7 & 2) == 2) {
                i6++;
            } else if ((i7 & 1) == 1) {
                i5++;
            } else {
                z2 = true;
            }
            if (this.s && iVar.C) {
                i2 = 0;
            }
            i4++;
        }
        if (this.n && (z2 || i5 + i6 > i2)) {
            i2--;
        }
        int i8 = i2 - i6;
        SparseBooleanArray sparseBooleanArray = this.u;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            b.b.h.i.i iVar2 = arrayListL.get(i9);
            int i11 = iVar2.y;
            if ((i11 & 2) == i) {
                View viewC = c(iVar2, null, viewGroup);
                viewC.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewC.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                int i12 = iVar2.f876b;
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                iVar2.l(z);
            } else {
                if ((i11 & 1) == z) {
                    int i13 = iVar2.f876b;
                    boolean z3 = sparseBooleanArray.get(i13);
                    boolean z4 = (i8 > 0 || z3) && i3 > 0;
                    if (z4) {
                        View viewC2 = c(iVar2, null, viewGroup);
                        viewC2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewC2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z4 &= i3 + i10 > 0;
                    }
                    if (z4 && i13 != 0) {
                        sparseBooleanArray.put(i13, true);
                    } else if (z3) {
                        sparseBooleanArray.put(i13, false);
                        for (int i14 = 0; i14 < i9; i14++) {
                            b.b.h.i.i iVar3 = arrayListL.get(i14);
                            if (iVar3.f876b == i13) {
                                if (iVar3.g()) {
                                    i8++;
                                }
                                iVar3.l(false);
                            }
                        }
                    }
                    if (z4) {
                        i8--;
                    }
                    iVar2.l(z4);
                } else {
                    iVar2.l(false);
                }
                i9++;
                i = 2;
                z = true;
            }
            i9++;
            i = 2;
            z = true;
        }
        return true;
    }

    @Override // b.b.h.i.m
    public Parcelable f() {
        g gVar = new g();
        gVar.f923b = this.A;
        return gVar;
    }

    @Override // b.b.h.i.m
    public void g(Context context, b.b.h.i.g gVar) {
        this.f833c = context;
        LayoutInflater.from(context);
        this.f834d = gVar;
        Resources resources = context.getResources();
        if (!this.o) {
            this.n = Build.VERSION.SDK_INT < 19 ? true ^ ViewConfiguration.get(context).hasPermanentMenuKey() : true;
        }
        int i = 2;
        this.p = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.r = i;
        int measuredWidth = this.p;
        if (this.n) {
            if (this.k == null) {
                d dVar = new d(this.f832b);
                this.k = dVar;
                if (this.m) {
                    dVar.setImageDrawable(this.l);
                    this.l = null;
                    this.m = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.k.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.k.getMeasuredWidth();
        } else {
            this.k = null;
        }
        this.q = measuredWidth;
        this.t = (int) (resources.getDisplayMetrics().density * 56.0f);
    }

    @Override // b.b.h.i.m
    public void h(Parcelable parcelable) {
        int i;
        MenuItem menuItemFindItem;
        if ((parcelable instanceof g) && (i = ((g) parcelable).f923b) > 0 && (menuItemFindItem = this.f834d.findItem(i)) != null) {
            l((b.b.h.i.r) menuItemFindItem.getSubMenu());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b.b.h.i.m
    public boolean l(b.b.h.i.r rVar) {
        boolean z = false;
        if (!rVar.hasVisibleItems()) {
            return false;
        }
        b.b.h.i.r rVar2 = rVar;
        while (true) {
            b.b.h.i.g gVar = rVar2.z;
            if (gVar == this.f834d) {
                break;
            }
            rVar2 = (b.b.h.i.r) gVar;
        }
        b.b.h.i.i iVar = rVar2.A;
        ViewGroup viewGroup = (ViewGroup) this.i;
        View view = null;
        view = null;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof b.b.h.i.n.a) && ((b.b.h.i.n.a) childAt).getItemData() == iVar) {
                    view = childAt;
                    break;
                }
            }
        }
        if (view == null) {
            return false;
        }
        this.A = rVar.A.f875a;
        int size = rVar.size();
        for (int i2 = 0; i2 < size; i2++) {
            MenuItem item = rVar.getItem(i2);
            if (item.isVisible() && item.getIcon() != null) {
                z = true;
                break;
            }
        }
        a aVar = new a(this.f833c, rVar, view);
        this.w = aVar;
        aVar.h = z;
        b.b.h.i.k kVar = aVar.j;
        if (kVar != null) {
            kVar.r(z);
        }
        if (!this.w.f()) {
            throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
        }
        b.b.h.i.m.a aVar2 = this.f836f;
        if (aVar2 != null) {
            aVar2.c(rVar);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b.b.h.i.m
    public void m(boolean z) {
        int i;
        boolean z2;
        ViewGroup viewGroup = (ViewGroup) this.i;
        ArrayList<b.b.h.i.i> arrayList = null;
        boolean z3 = false;
        if (viewGroup != null) {
            b.b.h.i.g gVar = this.f834d;
            if (gVar != null) {
                gVar.i();
                ArrayList<b.b.h.i.i> arrayListL = this.f834d.l();
                int size = arrayListL.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    b.b.h.i.i iVar = arrayListL.get(i2);
                    if (iVar.g()) {
                        View childAt = viewGroup.getChildAt(i);
                        b.b.h.i.i itemData = childAt instanceof b.b.h.i.n.a ? ((b.b.h.i.n.a) childAt).getItemData() : null;
                        View viewC = c(iVar, childAt, viewGroup);
                        if (iVar != itemData) {
                            viewC.setPressed(false);
                            viewC.jumpDrawablesToCurrentState();
                        }
                        if (viewC != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewC.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewC);
                            }
                            ((ViewGroup) this.i).addView(viewC, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.k) {
                    z2 = false;
                } else {
                    viewGroup.removeViewAt(i);
                    z2 = true;
                }
                if (!z2) {
                    i++;
                }
            }
        }
        ((View) this.i).requestLayout();
        b.b.h.i.g gVar2 = this.f834d;
        if (gVar2 != null) {
            gVar2.i();
            ArrayList<b.b.h.i.i> arrayList2 = gVar2.j;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                b.h.j.b bVar = arrayList2.get(i3).A;
            }
        }
        b.b.h.i.g gVar3 = this.f834d;
        if (gVar3 != null) {
            gVar3.i();
            arrayList = gVar3.k;
        }
        if (this.n && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z3 = !arrayList.get(0).C;
            } else if (size3 > 0) {
                z3 = true;
            }
        }
        if (z3) {
            if (this.k == null) {
                this.k = new d(this.f832b);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.k.getParent();
            if (viewGroup3 != this.i) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.k);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.i;
                d dVar = this.k;
                ActionMenuView.c cVarGenerateDefaultLayoutParams = actionMenuView.generateDefaultLayoutParams();
                cVarGenerateDefaultLayoutParams.f92a = true;
                actionMenuView.addView(dVar, cVarGenerateDefaultLayoutParams);
            }
        } else {
            d dVar2 = this.k;
            if (dVar2 != null) {
                Object parent = dVar2.getParent();
                Object obj = this.i;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.k);
                }
            }
        }
        ((ActionMenuView) this.i).setOverflowReserved(this.n);
    }

    public boolean n() {
        Object obj;
        RunnableC0019c runnableC0019c = this.x;
        if (runnableC0019c != null && (obj = this.i) != null) {
            ((View) obj).removeCallbacks(runnableC0019c);
            this.x = null;
            return true;
        }
        e eVar = this.v;
        if (eVar == null) {
            return false;
        }
        if (eVar.b()) {
            eVar.j.dismiss();
        }
        return true;
    }

    public boolean o() {
        a aVar = this.w;
        if (aVar == null) {
            return false;
        }
        if (!aVar.b()) {
            return true;
        }
        aVar.j.dismiss();
        return true;
    }

    public boolean p() {
        e eVar = this.v;
        return eVar != null && eVar.b();
    }

    public boolean q() {
        b.b.h.i.g gVar;
        if (!this.n || p() || (gVar = this.f834d) == null || this.i == null || this.x != null) {
            return false;
        }
        gVar.i();
        if (gVar.k.isEmpty()) {
            return false;
        }
        RunnableC0019c runnableC0019c = new RunnableC0019c(new e(this.f833c, this.f834d, this.k, true));
        this.x = runnableC0019c;
        ((View) this.i).post(runnableC0019c);
        return true;
    }
}
