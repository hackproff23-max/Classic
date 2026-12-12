package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import b.b.b;
import b.b.h.i.i;
import b.b.h.i.n;
import b.b.i.u0;
import b.h.j.s;
import com.amazonaws.event.ProgressEvent;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements n.a, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f73b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ImageView f74c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public RadioButton f75d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextView f76e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CheckBox f77f;
    public TextView g;
    public ImageView h;
    public ImageView i;
    public LinearLayout j;
    public Drawable k;
    public int l;
    public Context m;
    public boolean n;
    public Drawable o;
    public boolean p;
    public LayoutInflater q;
    public boolean r;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        u0 u0VarR = u0.r(getContext(), attributeSet, b.r, R.attr.listMenuViewStyle, 0);
        this.k = u0VarR.g(5);
        this.l = u0VarR.m(1, -1);
        this.n = u0VarR.a(7, false);
        this.m = context;
        this.o = u0VarR.g(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.p = typedArrayObtainStyledAttributes.hasValue(0);
        u0VarR.f1048b.recycle();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.q == null) {
            this.q = LayoutInflater.from(getContext());
        }
        return this.q;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.h;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    public final void a() {
        CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
        this.f77f = checkBox;
        LinearLayout linearLayout = this.j;
        if (linearLayout != null) {
            linearLayout.addView(checkBox, -1);
        } else {
            addView(checkBox, -1);
        }
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.i;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.i.getLayoutParams();
        rect.top = this.i.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    public final void b() {
        RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
        this.f75d = radioButton;
        LinearLayout linearLayout = this.j;
        if (linearLayout != null) {
            linearLayout.addView(radioButton, -1);
        } else {
            addView(radioButton, -1);
        }
    }

    public void c(boolean z) {
        String string;
        int i = (z && this.f73b.n()) ? 0 : 8;
        if (i == 0) {
            TextView textView = this.g;
            i iVar = this.f73b;
            char cE = iVar.e();
            if (cE == 0) {
                string = "";
            } else {
                Resources resources = iVar.n.f867b.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(iVar.n.f867b).hasPermanentMenuKey()) {
                    sb.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i2 = iVar.n.n() ? iVar.k : iVar.i;
                i.c(sb, i2, 65536, resources.getString(R.string.abc_menu_meta_shortcut_label));
                i.c(sb, i2, ProgressEvent.PART_FAILED_EVENT_CODE, resources.getString(R.string.abc_menu_ctrl_shortcut_label));
                i.c(sb, i2, 2, resources.getString(R.string.abc_menu_alt_shortcut_label));
                i.c(sb, i2, 1, resources.getString(R.string.abc_menu_shift_shortcut_label));
                i.c(sb, i2, 4, resources.getString(R.string.abc_menu_sym_shortcut_label));
                i.c(sb, i2, 8, resources.getString(R.string.abc_menu_function_shortcut_label));
                if (cE == '\b') {
                    sb.append(resources.getString(R.string.abc_menu_delete_shortcut_label));
                } else if (cE == '\n') {
                    sb.append(resources.getString(R.string.abc_menu_enter_shortcut_label));
                } else if (cE != ' ') {
                    sb.append(cE);
                } else {
                    sb.append(resources.getString(R.string.abc_menu_space_shortcut_label));
                }
                string = sb.toString();
            }
            textView.setText(string);
        }
        if (this.g.getVisibility() != i) {
            this.g.setVisibility(i);
        }
    }

    @Override // b.b.h.i.n.a
    public void d(i iVar, int i) {
        this.f73b = iVar;
        setVisibility(iVar.isVisible() ? 0 : 8);
        setTitle(iVar.f879e);
        setCheckable(iVar.isCheckable());
        boolean zN = iVar.n();
        iVar.e();
        c(zN);
        setIcon(iVar.getIcon());
        setEnabled(iVar.isEnabled());
        setSubMenuArrowVisible(iVar.hasSubMenu());
        setContentDescription(iVar.q);
    }

    @Override // b.b.h.i.n.a
    public i getItemData() {
        return this.f73b;
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        Drawable drawable = this.k;
        AtomicInteger atomicInteger = s.f1667a;
        setBackground(drawable);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f76e = textView;
        int i = this.l;
        if (i != -1) {
            textView.setTextAppearance(this.m, i);
        }
        this.g = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.h = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.o);
        }
        this.i = (ImageView) findViewById(R.id.group_divider);
        this.j = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (this.f74c != null && this.n) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f74c.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        CompoundButton compoundButton2;
        if (!z && this.f75d == null && this.f77f == null) {
            return;
        }
        if (this.f73b.h()) {
            if (this.f75d == null) {
                b();
            }
            compoundButton = this.f75d;
            compoundButton2 = this.f77f;
        } else {
            if (this.f77f == null) {
                a();
            }
            compoundButton = this.f77f;
            compoundButton2 = this.f75d;
        }
        if (z) {
            compoundButton.setChecked(this.f73b.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (compoundButton2 == null || compoundButton2.getVisibility() == 8) {
                return;
            }
            compoundButton2.setVisibility(8);
            return;
        }
        CheckBox checkBox = this.f77f;
        if (checkBox != null) {
            checkBox.setVisibility(8);
        }
        RadioButton radioButton = this.f75d;
        if (radioButton != null) {
            radioButton.setVisibility(8);
        }
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if (this.f73b.h()) {
            if (this.f75d == null) {
                b();
            }
            compoundButton = this.f75d;
        } else {
            if (this.f77f == null) {
                a();
            }
            compoundButton = this.f77f;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.r = z;
        this.n = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.i;
        if (imageView != null) {
            imageView.setVisibility((this.p || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        this.f73b.n.getClass();
        boolean z = this.r;
        if (z || this.n) {
            ImageView imageView = this.f74c;
            if (imageView == null && drawable == null && !this.n) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f74c = imageView2;
                LinearLayout linearLayout = this.j;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.n) {
                this.f74c.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f74c;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f74c.getVisibility() != 0) {
                this.f74c.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.f76e.getVisibility() != 8) {
                this.f76e.setVisibility(8);
            }
        } else {
            this.f76e.setText(charSequence);
            if (this.f76e.getVisibility() != 0) {
                this.f76e.setVisibility(0);
            }
        }
    }
}
