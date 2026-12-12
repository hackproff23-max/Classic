package c.b.a.b.u;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.widget.FrameLayout;
import b.b.h.i.n;
import b.b.i.u0;
import b.h.j.s;
import c.b.a.b.t.q;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends FrameLayout {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.b.a.b.u.b f3103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c.b.a.b.u.c f3104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c.b.a.b.u.d f3105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f3106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public MenuInflater f3107f;
    public c g;
    public b h;

    public class a implements b.b.h.i.g.a {
        public a() {
        }

        @Override // b.b.h.i.g.a
        public boolean a(b.b.h.i.g gVar, MenuItem menuItem) {
            if (e.this.h == null || menuItem.getItemId() != e.this.getSelectedItemId()) {
                c cVar = e.this.g;
                return (cVar == null || cVar.a(menuItem)) ? false : true;
            }
            e.this.h.a(menuItem);
            return true;
        }

        @Override // b.b.h.i.g.a
        public void b(b.b.h.i.g gVar) {
        }
    }

    public interface b {
        void a(MenuItem menuItem);
    }

    public interface c {
        boolean a(MenuItem menuItem);
    }

    public static class d extends b.j.a.a {
        public static final Parcelable.Creator<d> CREATOR = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Bundle f3109d;

        public static class a implements Parcelable.ClassLoaderCreator<d> {
            @Override // android.os.Parcelable.Creator
            public Object createFromParcel(Parcel parcel) {
                return new d(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public d createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new d(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public Object[] newArray(int i) {
                return new d[i];
            }
        }

        public d(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3109d = parcel.readBundle(classLoader == null ? d.class.getClassLoader() : classLoader);
        }

        public d(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // b.j.a.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.f1755c, i);
            parcel.writeBundle(this.f3109d);
        }
    }

    public e(Context context, AttributeSet attributeSet, int i, int i2) {
        super(c.b.a.b.e0.a.a.a(context, attributeSet, i, i2), attributeSet, i);
        c.b.a.b.u.d dVar = new c.b.a.b.u.d();
        this.f3105d = dVar;
        Context context2 = getContext();
        u0 u0VarE = q.e(context2, attributeSet, c.b.a.b.b.z, i, i2, 7, 6);
        c.b.a.b.u.b bVar = new c.b.a.b.u.b(context2, getClass(), getMaxItemCount());
        this.f3103b = bVar;
        c.b.a.b.h.b bVar2 = new c.b.a.b.h.b(context2);
        this.f3104c = bVar2;
        dVar.f3098c = bVar2;
        dVar.f3100e = 1;
        bVar2.setPresenter(dVar);
        bVar.b(dVar, bVar.f867b);
        getContext();
        dVar.f3097b = bVar;
        dVar.f3098c.v = bVar;
        if (u0VarE.p(4)) {
            bVar2.setIconTintList(u0VarE.c(4));
        } else {
            bVar2.setIconTintList(bVar2.c(R.attr.textColorSecondary));
        }
        setItemIconSize(u0VarE.f(3, getResources().getDimensionPixelSize(com.portableandroid.classicboy.R.dimen.mtrl_navigation_bar_item_default_icon_size)));
        if (u0VarE.p(7)) {
            setItemTextAppearanceInactive(u0VarE.m(7, 0));
        }
        if (u0VarE.p(6)) {
            setItemTextAppearanceActive(u0VarE.m(6, 0));
        }
        if (u0VarE.p(8)) {
            setItemTextColor(u0VarE.c(8));
        }
        if (getBackground() == null || (getBackground() instanceof ColorDrawable)) {
            c.b.a.b.z.g gVar = new c.b.a.b.z.g();
            Drawable background = getBackground();
            if (background instanceof ColorDrawable) {
                gVar.p(ColorStateList.valueOf(((ColorDrawable) background).getColor()));
            }
            gVar.f3148d.f3153b = new c.b.a.b.q.a(context2);
            gVar.y();
            AtomicInteger atomicInteger = s.f1667a;
            setBackground(gVar);
        }
        if (u0VarE.p(1)) {
            setElevation(u0VarE.f(1, 0));
        }
        b.h.b.g.Z(getBackground().mutate(), c.b.a.b.a.j(context2, u0VarE, 0));
        setLabelVisibilityMode(u0VarE.k(9, -1));
        int iM = u0VarE.m(2, 0);
        if (iM != 0) {
            bVar2.setItemBackgroundRes(iM);
        } else {
            setItemRippleColor(c.b.a.b.a.j(context2, u0VarE, 5));
        }
        if (u0VarE.p(10)) {
            int iM2 = u0VarE.m(10, 0);
            dVar.f3099d = true;
            getMenuInflater().inflate(iM2, bVar);
            dVar.f3099d = false;
            dVar.m(true);
        }
        u0VarE.f1048b.recycle();
        addView(bVar2);
        bVar.f871f = new a();
        c.b.a.b.a.e(this, new f(this));
    }

    private MenuInflater getMenuInflater() {
        if (this.f3107f == null) {
            this.f3107f = new b.b.h.f(getContext());
        }
        return this.f3107f;
    }

    public Drawable getItemBackground() {
        return this.f3104c.getItemBackground();
    }

    @Deprecated
    public int getItemBackgroundResource() {
        return this.f3104c.getItemBackgroundRes();
    }

    public int getItemIconSize() {
        return this.f3104c.getItemIconSize();
    }

    public ColorStateList getItemIconTintList() {
        return this.f3104c.getIconTintList();
    }

    public ColorStateList getItemRippleColor() {
        return this.f3106e;
    }

    public int getItemTextAppearanceActive() {
        return this.f3104c.getItemTextAppearanceActive();
    }

    public int getItemTextAppearanceInactive() {
        return this.f3104c.getItemTextAppearanceInactive();
    }

    public ColorStateList getItemTextColor() {
        return this.f3104c.getItemTextColor();
    }

    public int getLabelVisibilityMode() {
        return this.f3104c.getLabelVisibilityMode();
    }

    public abstract int getMaxItemCount();

    public Menu getMenu() {
        return this.f3103b;
    }

    public n getMenuView() {
        return this.f3104c;
    }

    public c.b.a.b.u.d getPresenter() {
        return this.f3105d;
    }

    public int getSelectedItemId() {
        return this.f3104c.getSelectedItemId();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable background = getBackground();
        if (background instanceof c.b.a.b.z.g) {
            c.b.a.b.a.y(this, (c.b.a.b.z.g) background);
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof d)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        d dVar = (d) parcelable;
        super.onRestoreInstanceState(dVar.f1755c);
        this.f3103b.w(dVar.f3109d);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        d dVar = new d(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        dVar.f3109d = bundle;
        this.f3103b.y(bundle);
        return dVar;
    }

    @Override // android.view.View
    public void setElevation(float f2) {
        if (Build.VERSION.SDK_INT >= 21) {
            super.setElevation(f2);
        }
        c.b.a.b.a.x(this, f2);
    }

    public void setItemBackground(Drawable drawable) {
        this.f3104c.setItemBackground(drawable);
        this.f3106e = null;
    }

    public void setItemBackgroundResource(int i) {
        this.f3104c.setItemBackgroundRes(i);
        this.f3106e = null;
    }

    public void setItemIconSize(int i) {
        this.f3104c.setItemIconSize(i);
    }

    public void setItemIconSizeRes(int i) {
        setItemIconSize(getResources().getDimensionPixelSize(i));
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        this.f3104c.setIconTintList(colorStateList);
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        if (this.f3106e == colorStateList) {
            if (colorStateList != null || this.f3104c.getItemBackground() == null) {
                return;
            }
            this.f3104c.setItemBackground(null);
            return;
        }
        this.f3106e = colorStateList;
        if (colorStateList == null) {
            this.f3104c.setItemBackground(null);
            return;
        }
        ColorStateList colorStateListA = c.b.a.b.x.b.a(colorStateList);
        if (Build.VERSION.SDK_INT >= 21) {
            this.f3104c.setItemBackground(new RippleDrawable(colorStateListA, null, null));
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(1.0E-5f);
        Drawable drawableF0 = b.h.b.g.f0(gradientDrawable);
        b.h.b.g.Z(drawableF0, colorStateListA);
        this.f3104c.setItemBackground(drawableF0);
    }

    public void setItemTextAppearanceActive(int i) {
        this.f3104c.setItemTextAppearanceActive(i);
    }

    public void setItemTextAppearanceInactive(int i) {
        this.f3104c.setItemTextAppearanceInactive(i);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f3104c.setItemTextColor(colorStateList);
    }

    public void setLabelVisibilityMode(int i) {
        if (this.f3104c.getLabelVisibilityMode() != i) {
            this.f3104c.setLabelVisibilityMode(i);
            this.f3105d.m(false);
        }
    }

    public void setOnItemReselectedListener(b bVar) {
        this.h = bVar;
    }

    public void setOnItemSelectedListener(c cVar) {
        this.g = cVar;
    }

    public void setSelectedItemId(int i) {
        MenuItem menuItemFindItem = this.f3103b.findItem(i);
        if (menuItemFindItem == null || this.f3103b.s(menuItemFindItem, this.f3105d, 0)) {
            return;
        }
        menuItemFindItem.setChecked(true);
    }
}
