package com.google.android.material.navigation;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import b.b.h.f;
import b.b.h.i.i;
import b.b.i.u0;
import b.h.j.s;
import b.h.j.y;
import c.b.a.b.t.g;
import c.b.a.b.t.h;
import c.b.a.b.t.h.C0072h;
import c.b.a.b.t.h.c;
import c.b.a.b.t.k;
import c.b.a.b.t.q;
import c.b.a.b.z.j;
import com.google.android.material.internal.NavigationMenuView;

/* JADX INFO: loaded from: classes.dex */
public class NavigationView extends k {
    public static final int[] g = {R.attr.state_checked};
    public static final int[] h = {-16842910};
    public final g i;
    public final h j;
    public a k;
    public final int l;
    public final int[] m;
    public MenuInflater n;
    public ViewTreeObserver.OnGlobalLayoutListener o;

    public interface a {
    }

    public static class b extends b.j.a.a {
        public static final Parcelable.Creator<b> CREATOR = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Bundle f4712d;

        public static class a implements Parcelable.ClassLoaderCreator<b> {
            @Override // android.os.Parcelable.Creator
            public Object createFromParcel(Parcel parcel) {
                return new b(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public b createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new b(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public Object[] newArray(int i) {
                return new b[i];
            }
        }

        public b(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f4712d = parcel.readBundle(classLoader);
        }

        public b(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // b.j.a.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.f1755c, i);
            parcel.writeBundle(this.f4712d);
        }
    }

    public NavigationView(Context context, AttributeSet attributeSet) {
        int iM;
        boolean z;
        super(c.b.a.b.e0.a.a.a(context, attributeSet, com.portableandroid.classicboy.R.attr.navigationViewStyle, com.portableandroid.classicboy.R.style.Widget_Design_NavigationView), attributeSet, com.portableandroid.classicboy.R.attr.navigationViewStyle);
        h hVar = new h();
        this.j = hVar;
        this.m = new int[2];
        Context context2 = getContext();
        g gVar = new g(context2);
        this.i = gVar;
        u0 u0VarE = q.e(context2, attributeSet, c.b.a.b.b.A, com.portableandroid.classicboy.R.attr.navigationViewStyle, com.portableandroid.classicboy.R.style.Widget_Design_NavigationView, new int[0]);
        if (u0VarE.p(0)) {
            setBackground(u0VarE.g(0));
        }
        if (getBackground() == null || (getBackground() instanceof ColorDrawable)) {
            j jVarA = j.b(context2, attributeSet, com.portableandroid.classicboy.R.attr.navigationViewStyle, com.portableandroid.classicboy.R.style.Widget_Design_NavigationView, new c.b.a.b.z.a(0)).a();
            Drawable background = getBackground();
            c.b.a.b.z.g gVar2 = new c.b.a.b.z.g(jVarA);
            if (background instanceof ColorDrawable) {
                gVar2.p(ColorStateList.valueOf(((ColorDrawable) background).getColor()));
            }
            gVar2.f3148d.f3153b = new c.b.a.b.q.a(context2);
            gVar2.y();
            setBackground(gVar2);
        }
        if (u0VarE.p(3)) {
            setElevation(u0VarE.f(3, 0));
        }
        setFitsSystemWindows(u0VarE.a(1, false));
        this.l = u0VarE.f(2, 0);
        ColorStateList colorStateListC = u0VarE.p(9) ? u0VarE.c(9) : b(R.attr.textColorSecondary);
        if (u0VarE.p(18)) {
            iM = u0VarE.m(18, 0);
            z = true;
        } else {
            iM = 0;
            z = false;
        }
        if (u0VarE.p(8)) {
            setItemIconSize(u0VarE.f(8, 0));
        }
        ColorStateList colorStateListC2 = u0VarE.p(19) ? u0VarE.c(19) : null;
        if (!z && colorStateListC2 == null) {
            colorStateListC2 = b(R.attr.textColorPrimary);
        }
        Drawable drawableG = u0VarE.g(5);
        if (drawableG == null) {
            if (u0VarE.p(11) || u0VarE.p(12)) {
                c.b.a.b.z.g gVar3 = new c.b.a.b.z.g(j.a(getContext(), u0VarE.m(11, 0), u0VarE.m(12, 0), new c.b.a.b.z.a(0)).a());
                gVar3.p(c.b.a.b.a.j(getContext(), u0VarE, 13));
                drawableG = new InsetDrawable((Drawable) gVar3, u0VarE.f(16, 0), u0VarE.f(17, 0), u0VarE.f(15, 0), u0VarE.f(14, 0));
            }
        }
        if (u0VarE.p(6)) {
            hVar.a(u0VarE.f(6, 0));
        }
        int iF = u0VarE.f(7, 0);
        setItemMaxLines(u0VarE.j(10, 1));
        gVar.f871f = new c.b.a.b.u.g(this);
        hVar.f3040e = 1;
        hVar.g(context2, gVar);
        hVar.k = colorStateListC;
        hVar.m(false);
        int overScrollMode = getOverScrollMode();
        hVar.u = overScrollMode;
        NavigationMenuView navigationMenuView = hVar.f3037b;
        if (navigationMenuView != null) {
            navigationMenuView.setOverScrollMode(overScrollMode);
        }
        if (z) {
            hVar.h = iM;
            hVar.i = true;
            hVar.m(false);
        }
        hVar.j = colorStateListC2;
        hVar.m(false);
        hVar.l = drawableG;
        hVar.m(false);
        hVar.c(iF);
        gVar.b(hVar, gVar.f867b);
        if (hVar.f3037b == null) {
            NavigationMenuView navigationMenuView2 = (NavigationMenuView) hVar.g.inflate(com.portableandroid.classicboy.R.layout.design_navigation_menu, (ViewGroup) this, false);
            hVar.f3037b = navigationMenuView2;
            navigationMenuView2.setAccessibilityDelegateCompat(hVar.new C0072h(hVar.f3037b));
            if (hVar.f3041f == null) {
                hVar.f3041f = hVar.new c();
            }
            int i = hVar.u;
            if (i != -1) {
                hVar.f3037b.setOverScrollMode(i);
            }
            hVar.f3038c = (LinearLayout) hVar.g.inflate(com.portableandroid.classicboy.R.layout.design_navigation_item_header, (ViewGroup) hVar.f3037b, false);
            hVar.f3037b.setAdapter(hVar.f3041f);
        }
        addView(hVar.f3037b);
        if (u0VarE.p(20)) {
            int iM2 = u0VarE.m(20, 0);
            hVar.n(true);
            getMenuInflater().inflate(iM2, gVar);
            hVar.n(false);
            hVar.m(false);
        }
        if (u0VarE.p(4)) {
            hVar.f3038c.addView(hVar.g.inflate(u0VarE.m(4, 0), (ViewGroup) hVar.f3038c, false));
            NavigationMenuView navigationMenuView3 = hVar.f3037b;
            navigationMenuView3.setPadding(0, 0, 0, navigationMenuView3.getPaddingBottom());
        }
        u0VarE.f1048b.recycle();
        this.o = new c.b.a.b.u.h(this);
        getViewTreeObserver().addOnGlobalLayoutListener(this.o);
    }

    private MenuInflater getMenuInflater() {
        if (this.n == null) {
            this.n = new f(getContext());
        }
        return this.n;
    }

    @Override // c.b.a.b.t.k
    public void a(y yVar) {
        h hVar = this.j;
        hVar.getClass();
        int iE = yVar.e();
        if (hVar.s != iE) {
            hVar.s = iE;
            hVar.o();
        }
        NavigationMenuView navigationMenuView = hVar.f3037b;
        navigationMenuView.setPadding(0, navigationMenuView.getPaddingTop(), 0, yVar.b());
        s.e(hVar.f3038c, yVar);
    }

    public final ColorStateList b(int i) {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(i, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateListA = b.b.d.a.a.a(getContext(), typedValue.resourceId);
        if (!getContext().getTheme().resolveAttribute(com.portableandroid.classicboy.R.attr.colorPrimary, typedValue, true)) {
            return null;
        }
        int i2 = typedValue.data;
        int defaultColor = colorStateListA.getDefaultColor();
        int[] iArr = h;
        return new ColorStateList(new int[][]{iArr, g, FrameLayout.EMPTY_STATE_SET}, new int[]{colorStateListA.getColorForState(iArr, defaultColor), i2, defaultColor});
    }

    public MenuItem getCheckedItem() {
        return this.j.f3041f.f3044e;
    }

    public int getHeaderCount() {
        return this.j.f3038c.getChildCount();
    }

    public Drawable getItemBackground() {
        return this.j.l;
    }

    public int getItemHorizontalPadding() {
        return this.j.m;
    }

    public int getItemIconPadding() {
        return this.j.n;
    }

    public ColorStateList getItemIconTintList() {
        return this.j.k;
    }

    public int getItemMaxLines() {
        return this.j.r;
    }

    public ColorStateList getItemTextColor() {
        return this.j.j;
    }

    public Menu getMenu() {
        return this.i;
    }

    @Override // c.b.a.b.t.k, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable background = getBackground();
        if (background instanceof c.b.a.b.z.g) {
            c.b.a.b.a.y(this, (c.b.a.b.z.g) background);
        }
    }

    @Override // c.b.a.b.t.k, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnGlobalLayoutListener(this.o);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            i = View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), this.l), 1073741824);
        } else if (mode == 0) {
            i = View.MeasureSpec.makeMeasureSpec(this.l, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof b)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        b bVar = (b) parcelable;
        super.onRestoreInstanceState(bVar.f1755c);
        this.i.w(bVar.f4712d);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        b bVar = new b(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        bVar.f4712d = bundle;
        this.i.y(bundle);
        return bVar;
    }

    public void setCheckedItem(int i) {
        MenuItem menuItemFindItem = this.i.findItem(i);
        if (menuItemFindItem != null) {
            this.j.f3041f.j((i) menuItemFindItem);
        }
    }

    public void setCheckedItem(MenuItem menuItem) {
        MenuItem menuItemFindItem = this.i.findItem(menuItem.getItemId());
        if (menuItemFindItem == null) {
            throw new IllegalArgumentException("Called setCheckedItem(MenuItem) with an item that is not in the current menu.");
        }
        this.j.f3041f.j((i) menuItemFindItem);
    }

    @Override // android.view.View
    public void setElevation(float f2) {
        if (Build.VERSION.SDK_INT >= 21) {
            super.setElevation(f2);
        }
        c.b.a.b.a.x(this, f2);
    }

    public void setItemBackground(Drawable drawable) {
        h hVar = this.j;
        hVar.l = drawable;
        hVar.m(false);
    }

    public void setItemBackgroundResource(int i) {
        setItemBackground(b.h.c.a.c(getContext(), i));
    }

    public void setItemHorizontalPadding(int i) {
        h hVar = this.j;
        hVar.m = i;
        hVar.m(false);
    }

    public void setItemHorizontalPaddingResource(int i) {
        this.j.a(getResources().getDimensionPixelSize(i));
    }

    public void setItemIconPadding(int i) {
        h hVar = this.j;
        hVar.n = i;
        hVar.m(false);
    }

    public void setItemIconPaddingResource(int i) {
        this.j.c(getResources().getDimensionPixelSize(i));
    }

    public void setItemIconSize(int i) {
        h hVar = this.j;
        if (hVar.o != i) {
            hVar.o = i;
            hVar.p = true;
            hVar.m(false);
        }
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        h hVar = this.j;
        hVar.k = colorStateList;
        hVar.m(false);
    }

    public void setItemMaxLines(int i) {
        h hVar = this.j;
        hVar.r = i;
        hVar.m(false);
    }

    public void setItemTextAppearance(int i) {
        h hVar = this.j;
        hVar.h = i;
        hVar.i = true;
        hVar.m(false);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        h hVar = this.j;
        hVar.j = colorStateList;
        hVar.m(false);
    }

    public void setNavigationItemSelectedListener(a aVar) {
        this.k = aVar;
    }

    @Override // android.view.View
    public void setOverScrollMode(int i) {
        super.setOverScrollMode(i);
        h hVar = this.j;
        if (hVar != null) {
            hVar.u = i;
            NavigationMenuView navigationMenuView = hVar.f3037b;
            if (navigationMenuView != null) {
                navigationMenuView.setOverScrollMode(i);
            }
        }
    }
}
