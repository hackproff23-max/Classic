package c.b.a.b.u;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import b.b.h.i.i;
import b.b.h.i.n;
import b.h.j.s;
import b.z.p;
import c.b.a.b.t.o;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends ViewGroup implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f3091b = {R.attr.state_checked};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f3092c = {-16842910};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f3093d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View.OnClickListener f3094e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b.h.i.c<c.b.a.b.u.a> f3095f;
    public final SparseArray<View.OnTouchListener> g;
    public int h;
    public c.b.a.b.u.a[] i;
    public int j;
    public int k;
    public ColorStateList l;
    public int m;
    public ColorStateList n;
    public final ColorStateList o;
    public int p;
    public int q;
    public Drawable r;
    public int s;
    public SparseArray<c.b.a.b.e.a> t;
    public d u;
    public b.b.h.i.g v;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            i itemData = ((c.b.a.b.u.a) view).getItemData();
            c cVar = c.this;
            if (cVar.v.s(itemData, cVar.u, 0)) {
                return;
            }
            itemData.setChecked(true);
        }
    }

    public c(Context context) {
        super(context);
        this.f3095f = new b.h.i.d(5);
        this.g = new SparseArray<>(5);
        this.j = 0;
        this.k = 0;
        this.t = new SparseArray<>(5);
        this.o = c(R.attr.textColorSecondary);
        b.z.b bVar = new b.z.b();
        this.f3093d = bVar;
        bVar.L(0);
        bVar.J(115L);
        bVar.K(new b.p.a.a.b());
        bVar.H(new o());
        this.f3094e = new a();
        s.D(this, 1);
    }

    private c.b.a.b.u.a getNewItem() {
        c.b.a.b.u.a aVarA = this.f3095f.a();
        return aVarA == null ? d(getContext()) : aVarA;
    }

    private void setBadgeIfNeeded(c.b.a.b.u.a aVar) {
        c.b.a.b.e.a aVar2;
        int id = aVar.getId();
        if ((id != -1) && (aVar2 = this.t.get(id)) != null) {
            aVar.setBadge(aVar2);
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public void a() {
        removeAllViews();
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                if (aVar != null) {
                    this.f3095f.b(aVar);
                    ImageView imageView = aVar.i;
                    if (aVar.b()) {
                        if (imageView != null) {
                            aVar.setClipChildren(true);
                            aVar.setClipToPadding(true);
                            c.b.a.b.e.b.b(aVar.r, imageView);
                        }
                        aVar.r = null;
                    }
                }
            }
        }
        if (this.v.size() == 0) {
            this.j = 0;
            this.k = 0;
            this.i = null;
            return;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < this.v.size(); i++) {
            hashSet.add(Integer.valueOf(this.v.getItem(i).getItemId()));
        }
        for (int i2 = 0; i2 < this.t.size(); i2++) {
            int iKeyAt = this.t.keyAt(i2);
            if (!hashSet.contains(Integer.valueOf(iKeyAt))) {
                this.t.delete(iKeyAt);
            }
        }
        this.i = new c.b.a.b.u.a[this.v.size()];
        boolean zE = e(this.h, this.v.l().size());
        for (int i3 = 0; i3 < this.v.size(); i3++) {
            this.u.f3099d = true;
            this.v.getItem(i3).setCheckable(true);
            this.u.f3099d = false;
            c.b.a.b.u.a newItem = getNewItem();
            this.i[i3] = newItem;
            newItem.setIconTintList(this.l);
            newItem.setIconSize(this.m);
            newItem.setTextColor(this.o);
            newItem.setTextAppearanceInactive(this.p);
            newItem.setTextAppearanceActive(this.q);
            newItem.setTextColor(this.n);
            Drawable drawable = this.r;
            if (drawable != null) {
                newItem.setItemBackground(drawable);
            } else {
                newItem.setItemBackground(this.s);
            }
            newItem.setShifting(zE);
            newItem.setLabelVisibilityMode(this.h);
            i iVar = (i) this.v.getItem(i3);
            newItem.d(iVar, 0);
            newItem.setItemPosition(i3);
            int i4 = iVar.f875a;
            newItem.setOnTouchListener(this.g.get(i4));
            newItem.setOnClickListener(this.f3094e);
            int i5 = this.j;
            if (i5 != 0 && i4 == i5) {
                this.k = i3;
            }
            setBadgeIfNeeded(newItem);
            addView(newItem);
        }
        int iMin = Math.min(this.v.size() - 1, this.k);
        this.k = iMin;
        this.v.getItem(iMin).setChecked(true);
    }

    @Override // b.b.h.i.n
    public void b(b.b.h.i.g gVar) {
        this.v = gVar;
    }

    public ColorStateList c(int i) {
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
        int[] iArr = f3092c;
        return new ColorStateList(new int[][]{iArr, f3091b, ViewGroup.EMPTY_STATE_SET}, new int[]{colorStateListA.getColorForState(iArr, defaultColor), i2, defaultColor});
    }

    public abstract c.b.a.b.u.a d(Context context);

    public boolean e(int i, int i2) {
        if (i == -1) {
            if (i2 > 3) {
                return true;
            }
        } else if (i == 0) {
            return true;
        }
        return false;
    }

    public SparseArray<c.b.a.b.e.a> getBadgeDrawables() {
        return this.t;
    }

    public ColorStateList getIconTintList() {
        return this.l;
    }

    public Drawable getItemBackground() {
        c.b.a.b.u.a[] aVarArr = this.i;
        return (aVarArr == null || aVarArr.length <= 0) ? this.r : aVarArr[0].getBackground();
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.s;
    }

    public int getItemIconSize() {
        return this.m;
    }

    public int getItemTextAppearanceActive() {
        return this.q;
    }

    public int getItemTextAppearanceInactive() {
        return this.p;
    }

    public ColorStateList getItemTextColor() {
        return this.n;
    }

    public int getLabelVisibilityMode() {
        return this.h;
    }

    public b.b.h.i.g getMenu() {
        return this.v;
    }

    public int getSelectedItemId() {
        return this.j;
    }

    public int getSelectedItemPosition() {
        return this.k;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        b.h.j.z.b.C0033b c0033bA = b.h.j.z.b.C0033b.a(1, this.v.l().size(), false, 1);
        if (Build.VERSION.SDK_INT >= 19) {
            accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) c0033bA.f1723a);
        }
    }

    public void setBadgeDrawables(SparseArray<c.b.a.b.e.a> sparseArray) {
        this.t = sparseArray;
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                aVar.setBadge(sparseArray.get(aVar.getId()));
            }
        }
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.l = colorStateList;
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                aVar.setIconTintList(colorStateList);
            }
        }
    }

    public void setItemBackground(Drawable drawable) {
        this.r = drawable;
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                aVar.setItemBackground(drawable);
            }
        }
    }

    public void setItemBackgroundRes(int i) {
        this.s = i;
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                aVar.setItemBackground(i);
            }
        }
    }

    public void setItemIconSize(int i) {
        this.m = i;
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                aVar.setIconSize(i);
            }
        }
    }

    public void setItemTextAppearanceActive(int i) {
        this.q = i;
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                aVar.setTextAppearanceActive(i);
                ColorStateList colorStateList = this.n;
                if (colorStateList != null) {
                    aVar.setTextColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextAppearanceInactive(int i) {
        this.p = i;
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                aVar.setTextAppearanceInactive(i);
                ColorStateList colorStateList = this.n;
                if (colorStateList != null) {
                    aVar.setTextColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.n = colorStateList;
        c.b.a.b.u.a[] aVarArr = this.i;
        if (aVarArr != null) {
            for (c.b.a.b.u.a aVar : aVarArr) {
                aVar.setTextColor(colorStateList);
            }
        }
    }

    public void setLabelVisibilityMode(int i) {
        this.h = i;
    }

    public void setPresenter(d dVar) {
        this.u = dVar;
    }
}
