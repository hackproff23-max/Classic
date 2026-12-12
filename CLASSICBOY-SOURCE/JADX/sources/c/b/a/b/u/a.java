package c.b.a.b.u;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import b.b.h.i.i;
import b.b.h.i.n;
import b.h.j.m;
import b.h.j.s;
import c.c.b.s1;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends FrameLayout implements n.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f3085b = {R.attr.state_checked};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f3088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f3089f;
    public int g;
    public boolean h;
    public ImageView i;
    public final ViewGroup j;
    public final TextView k;
    public final TextView l;
    public int m;
    public i n;
    public ColorStateList o;
    public Drawable p;
    public Drawable q;
    public c.b.a.b.e.a r;

    /* JADX INFO: renamed from: c.b.a.b.u.a$a, reason: collision with other inner class name */
    public class ViewOnLayoutChangeListenerC0073a implements View.OnLayoutChangeListener {
        public ViewOnLayoutChangeListenerC0073a() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            if (a.this.i.getVisibility() == 0) {
                a aVar = a.this;
                ImageView imageView = aVar.i;
                if (aVar.b()) {
                    c.b.a.b.e.b.c(aVar.r, imageView, null);
                }
            }
        }
    }

    public a(Context context) {
        super(context);
        this.m = -1;
        LayoutInflater.from(context).inflate(getItemLayoutResId(), (ViewGroup) this, true);
        this.i = (ImageView) findViewById(com.portableandroid.classicboy.R.id.navigation_bar_item_icon_view);
        ViewGroup viewGroup = (ViewGroup) findViewById(com.portableandroid.classicboy.R.id.navigation_bar_item_labels_group);
        this.j = viewGroup;
        TextView textView = (TextView) findViewById(com.portableandroid.classicboy.R.id.navigation_bar_item_small_label_view);
        this.k = textView;
        TextView textView2 = (TextView) findViewById(com.portableandroid.classicboy.R.id.navigation_bar_item_large_label_view);
        this.l = textView2;
        setBackgroundResource(getItemBackgroundResId());
        this.f3086c = getResources().getDimensionPixelSize(getItemDefaultMarginResId());
        viewGroup.setTag(com.portableandroid.classicboy.R.id.mtrl_view_tag_bottom_padding, Integer.valueOf(viewGroup.getPaddingBottom()));
        s.D(textView, 2);
        s.D(textView2, 2);
        setFocusable(true);
        a(textView.getTextSize(), textView2.getTextSize());
        ImageView imageView = this.i;
        if (imageView != null) {
            imageView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC0073a());
        }
    }

    public static void c(View view, int i, int i2) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.topMargin = i;
        layoutParams.gravity = i2;
        view.setLayoutParams(layoutParams);
    }

    public static void e(View view, float f2, float f3, int i) {
        view.setScaleX(f2);
        view.setScaleY(f3);
        view.setVisibility(i);
    }

    public static void f(View view, int i) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this);
        int i = 0;
        for (int i2 = 0; i2 < iIndexOfChild; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof a) && childAt.getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    private int getSuggestedIconHeight() {
        c.b.a.b.e.a aVar = this.r;
        int minimumHeight = aVar != null ? aVar.getMinimumHeight() / 2 : 0;
        return this.i.getMeasuredWidth() + Math.max(minimumHeight, ((FrameLayout.LayoutParams) this.i.getLayoutParams()).topMargin) + minimumHeight;
    }

    private int getSuggestedIconWidth() {
        c.b.a.b.e.a aVar = this.r;
        int minimumWidth = aVar == null ? 0 : aVar.getMinimumWidth() - this.r.i.l;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.i.getLayoutParams();
        return Math.max(minimumWidth, layoutParams.rightMargin) + this.i.getMeasuredWidth() + Math.max(minimumWidth, layoutParams.leftMargin);
    }

    public final void a(float f2, float f3) {
        this.f3087d = f2 - f3;
        this.f3088e = (f3 * 1.0f) / f2;
        this.f3089f = (f2 * 1.0f) / f3;
    }

    public final boolean b() {
        return this.r != null;
    }

    @Override // b.b.h.i.n.a
    public void d(i iVar, int i) {
        this.n = iVar;
        setCheckable(iVar.isCheckable());
        setChecked(iVar.isChecked());
        setEnabled(iVar.isEnabled());
        setIcon(iVar.getIcon());
        setTitle(iVar.f879e);
        setId(iVar.f875a);
        if (!TextUtils.isEmpty(iVar.q)) {
            setContentDescription(iVar.q);
        }
        CharSequence charSequence = !TextUtils.isEmpty(iVar.r) ? iVar.r : iVar.f879e;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 21 || i2 > 23) {
            b.b.a.c(this, charSequence);
        }
        setVisibility(iVar.isVisible() ? 0 : 8);
    }

    public c.b.a.b.e.a getBadge() {
        return this.r;
    }

    public int getItemBackgroundResId() {
        return com.portableandroid.classicboy.R.drawable.mtrl_navigation_bar_item_background;
    }

    @Override // b.b.h.i.n.a
    public i getItemData() {
        return this.n;
    }

    public int getItemDefaultMarginResId() {
        return com.portableandroid.classicboy.R.dimen.mtrl_navigation_bar_item_default_margin;
    }

    public abstract int getItemLayoutResId();

    public int getItemPosition() {
        return this.m;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.j.getLayoutParams();
        return this.j.getMeasuredHeight() + getSuggestedIconHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.j.getLayoutParams();
        return Math.max(getSuggestedIconWidth(), this.j.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin);
    }

    @Override // android.view.ViewGroup, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        i iVar = this.n;
        if (iVar != null && iVar.isCheckable() && this.n.isChecked()) {
            FrameLayout.mergeDrawableStates(iArrOnCreateDrawableState, f3085b);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        c.b.a.b.e.a aVar = this.r;
        if (aVar != null && aVar.isVisible()) {
            i iVar = this.n;
            CharSequence charSequence = iVar.f879e;
            if (!TextUtils.isEmpty(iVar.q)) {
                charSequence = this.n.q;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.r.c()));
        }
        b.h.j.z.b.c cVarA = b.h.j.z.b.c.a(0, 1, getItemVisiblePosition(), 1, false, isSelected());
        int i = Build.VERSION.SDK_INT;
        if (i >= 19) {
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) cVarA.f1724a);
        }
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            b.h.j.z.b.a aVar2 = b.h.j.z.b.a.f1719c;
            if (i >= 21) {
                accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) aVar2.m);
            }
        }
        String string = getResources().getString(com.portableandroid.classicboy.R.string.item_view_role_description);
        if (i >= 19) {
            accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", string);
        }
    }

    public void setBadge(c.b.a.b.e.a aVar) {
        this.r = aVar;
        ImageView imageView = this.i;
        if (imageView == null || !b() || imageView == null) {
            return;
        }
        setClipChildren(false);
        setClipToPadding(false);
        c.b.a.b.e.b.a(this.r, imageView, null);
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
    }

    public void setChecked(boolean z) {
        TextView textView = this.l;
        textView.setPivotX(textView.getWidth() / 2);
        TextView textView2 = this.l;
        textView2.setPivotY(textView2.getBaseline());
        TextView textView3 = this.k;
        textView3.setPivotX(textView3.getWidth() / 2);
        TextView textView4 = this.k;
        textView4.setPivotY(textView4.getBaseline());
        int i = this.g;
        if (i != -1) {
            if (i == 0) {
                if (z) {
                    c(this.i, this.f3086c, 49);
                    ViewGroup viewGroup = this.j;
                    f(viewGroup, ((Integer) viewGroup.getTag(com.portableandroid.classicboy.R.id.mtrl_view_tag_bottom_padding)).intValue());
                    this.l.setVisibility(0);
                } else {
                    c(this.i, this.f3086c, 17);
                    f(this.j, 0);
                    this.l.setVisibility(4);
                }
                this.k.setVisibility(4);
            } else if (i == 1) {
                ViewGroup viewGroup2 = this.j;
                f(viewGroup2, ((Integer) viewGroup2.getTag(com.portableandroid.classicboy.R.id.mtrl_view_tag_bottom_padding)).intValue());
                if (z) {
                    c(this.i, (int) (this.f3086c + this.f3087d), 49);
                    e(this.l, 1.0f, 1.0f, 0);
                    TextView textView5 = this.k;
                    float f2 = this.f3088e;
                    e(textView5, f2, f2, 4);
                } else {
                    c(this.i, this.f3086c, 49);
                    TextView textView6 = this.l;
                    float f3 = this.f3089f;
                    e(textView6, f3, f3, 4);
                    e(this.k, 1.0f, 1.0f, 0);
                }
            } else if (i == 2) {
                c(this.i, this.f3086c, 17);
                this.l.setVisibility(8);
                this.k.setVisibility(8);
            }
        } else if (this.h) {
            if (z) {
                c(this.i, this.f3086c, 49);
                ViewGroup viewGroup3 = this.j;
                f(viewGroup3, ((Integer) viewGroup3.getTag(com.portableandroid.classicboy.R.id.mtrl_view_tag_bottom_padding)).intValue());
                this.l.setVisibility(0);
            } else {
                c(this.i, this.f3086c, 17);
                f(this.j, 0);
                this.l.setVisibility(4);
            }
            this.k.setVisibility(4);
        } else {
            ViewGroup viewGroup4 = this.j;
            f(viewGroup4, ((Integer) viewGroup4.getTag(com.portableandroid.classicboy.R.id.mtrl_view_tag_bottom_padding)).intValue());
            if (z) {
                c(this.i, (int) (this.f3086c + this.f3087d), 49);
                e(this.l, 1.0f, 1.0f, 0);
                TextView textView7 = this.k;
                float f4 = this.f3088e;
                e(textView7, f4, f4, 4);
            } else {
                c(this.i, this.f3086c, 49);
                TextView textView8 = this.l;
                float f5 = this.f3089f;
                e(textView8, f5, f5, 4);
                e(this.k, 1.0f, 1.0f, 0);
            }
        }
        refreshDrawableState();
        setSelected(z);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.k.setEnabled(z);
        this.l.setEnabled(z);
        this.i.setEnabled(z);
        if (z) {
            s.F(this, m.a(getContext(), s1.CB_SIGNAL_GROUP_COMMAND));
        } else {
            s.F(this, null);
        }
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.p) {
            return;
        }
        this.p = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            drawable = b.h.b.g.f0(drawable).mutate();
            this.q = drawable;
            ColorStateList colorStateList = this.o;
            if (colorStateList != null) {
                b.h.b.g.Z(drawable, colorStateList);
            }
        }
        this.i.setImageDrawable(drawable);
    }

    public void setIconSize(int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.i.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        this.i.setLayoutParams(layoutParams);
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.o = colorStateList;
        if (this.n == null || (drawable = this.q) == null) {
            return;
        }
        b.h.b.g.Z(drawable, colorStateList);
        this.q.invalidateSelf();
    }

    public void setItemBackground(int i) {
        setItemBackground(i == 0 ? null : b.h.c.a.c(getContext(), i));
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        AtomicInteger atomicInteger = s.f1667a;
        setBackground(drawable);
    }

    public void setItemPosition(int i) {
        this.m = i;
    }

    public void setLabelVisibilityMode(int i) {
        if (this.g != i) {
            this.g = i;
            i iVar = this.n;
            if (iVar != null) {
                setChecked(iVar.isChecked());
            }
        }
    }

    public void setShifting(boolean z) {
        if (this.h != z) {
            this.h = z;
            i iVar = this.n;
            if (iVar != null) {
                setChecked(iVar.isChecked());
            }
        }
    }

    public void setTextAppearanceActive(int i) {
        b.h.b.g.X(this.l, i);
        a(this.k.getTextSize(), this.l.getTextSize());
    }

    public void setTextAppearanceInactive(int i) {
        b.h.b.g.X(this.k, i);
        a(this.k.getTextSize(), this.l.getTextSize());
    }

    public void setTextColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            this.k.setTextColor(colorStateList);
            this.l.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        this.k.setText(charSequence);
        this.l.setText(charSequence);
        i iVar = this.n;
        if (iVar == null || TextUtils.isEmpty(iVar.q)) {
            setContentDescription(charSequence);
        }
        i iVar2 = this.n;
        if (iVar2 != null && !TextUtils.isEmpty(iVar2.r)) {
            charSequence = this.n.r;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 21 || i > 23) {
            b.b.a.c(this, charSequence);
        }
    }
}
