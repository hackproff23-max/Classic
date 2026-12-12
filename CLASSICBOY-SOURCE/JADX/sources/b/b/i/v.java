package b.b.i;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import androidx.appcompat.app.AlertController;

/* JADX INFO: loaded from: classes.dex */
public class v extends Spinner implements b.h.j.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f1050b = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b.b.i.e f1051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f1052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f0 f1053e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SpinnerAdapter f1054f;
    public final boolean g;
    public f h;
    public int i;
    public final Rect j;

    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (!v.this.getInternalPopup().c()) {
                v.this.b();
            }
            ViewTreeObserver viewTreeObserver = v.this.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
            }
        }
    }

    public class b implements f, DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b.b.c.k f1056b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ListAdapter f1057c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public CharSequence f1058d;

        public b() {
        }

        @Override // b.b.i.v.f
        public boolean c() {
            b.b.c.k kVar = this.f1056b;
            if (kVar != null) {
                return kVar.isShowing();
            }
            return false;
        }

        @Override // b.b.i.v.f
        public void dismiss() {
            b.b.c.k kVar = this.f1056b;
            if (kVar != null) {
                kVar.dismiss();
                this.f1056b = null;
            }
        }

        @Override // b.b.i.v.f
        public void g(Drawable drawable) {
            Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
        }

        @Override // b.b.i.v.f
        public void h(int i) {
            Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
        }

        @Override // b.b.i.v.f
        public int i() {
            return 0;
        }

        @Override // b.b.i.v.f
        public void j(int i, int i2) {
            if (this.f1057c == null) {
                return;
            }
            b.b.c.k.a aVar = new b.b.c.k.a(v.this.getPopupContext());
            CharSequence charSequence = this.f1058d;
            if (charSequence != null) {
                aVar.f666a.f68e = charSequence;
            }
            ListAdapter listAdapter = this.f1057c;
            int selectedItemPosition = v.this.getSelectedItemPosition();
            AlertController.b bVar = aVar.f666a;
            bVar.q = listAdapter;
            bVar.r = this;
            bVar.w = selectedItemPosition;
            bVar.v = true;
            b.b.c.k kVarA = aVar.a();
            this.f1056b = kVarA;
            ListView listView = kVarA.f665d.g;
            listView.setTextDirection(i);
            listView.setTextAlignment(i2);
            this.f1056b.show();
        }

        @Override // b.b.i.v.f
        public int k() {
            return 0;
        }

        @Override // b.b.i.v.f
        public Drawable l() {
            return null;
        }

        @Override // b.b.i.v.f
        public CharSequence m() {
            return this.f1058d;
        }

        @Override // b.b.i.v.f
        public void o(CharSequence charSequence) {
            this.f1058d = charSequence;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            v.this.setSelection(i);
            if (v.this.getOnItemClickListener() != null) {
                v.this.performItemClick(null, i, this.f1057c.getItemId(i));
            }
            b.b.c.k kVar = this.f1056b;
            if (kVar != null) {
                kVar.dismiss();
                this.f1056b = null;
            }
        }

        @Override // b.b.i.v.f
        public void p(int i) {
            Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
        }

        @Override // b.b.i.v.f
        public void q(ListAdapter listAdapter) {
            this.f1057c = listAdapter;
        }

        @Override // b.b.i.v.f
        public void r(int i) {
            Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
        }
    }

    public static class c implements ListAdapter, SpinnerAdapter {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public SpinnerAdapter f1060b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ListAdapter f1061c;

        public c(SpinnerAdapter spinnerAdapter, Resources.Theme theme) {
            this.f1060b = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                this.f1061c = (ListAdapter) spinnerAdapter;
            }
            if (theme != null) {
                if (Build.VERSION.SDK_INT >= 23 && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                    ThemedSpinnerAdapter themedSpinnerAdapter = (ThemedSpinnerAdapter) spinnerAdapter;
                    if (themedSpinnerAdapter.getDropDownViewTheme() != theme) {
                        themedSpinnerAdapter.setDropDownViewTheme(theme);
                        return;
                    }
                    return;
                }
                if (spinnerAdapter instanceof q0) {
                    q0 q0Var = (q0) spinnerAdapter;
                    if (q0Var.getDropDownViewTheme() == null) {
                        q0Var.setDropDownViewTheme(theme);
                    }
                }
            }
        }

        @Override // android.widget.ListAdapter
        public boolean areAllItemsEnabled() {
            ListAdapter listAdapter = this.f1061c;
            if (listAdapter != null) {
                return listAdapter.areAllItemsEnabled();
            }
            return true;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            SpinnerAdapter spinnerAdapter = this.f1060b;
            if (spinnerAdapter == null) {
                return 0;
            }
            return spinnerAdapter.getCount();
        }

        @Override // android.widget.SpinnerAdapter
        public View getDropDownView(int i, View view, ViewGroup viewGroup) {
            SpinnerAdapter spinnerAdapter = this.f1060b;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getDropDownView(i, view, viewGroup);
        }

        @Override // android.widget.Adapter
        public Object getItem(int i) {
            SpinnerAdapter spinnerAdapter = this.f1060b;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getItem(i);
        }

        @Override // android.widget.Adapter
        public long getItemId(int i) {
            SpinnerAdapter spinnerAdapter = this.f1060b;
            if (spinnerAdapter == null) {
                return -1L;
            }
            return spinnerAdapter.getItemId(i);
        }

        @Override // android.widget.Adapter
        public int getItemViewType(int i) {
            return 0;
        }

        @Override // android.widget.Adapter
        public View getView(int i, View view, ViewGroup viewGroup) {
            SpinnerAdapter spinnerAdapter = this.f1060b;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getDropDownView(i, view, viewGroup);
        }

        @Override // android.widget.Adapter
        public int getViewTypeCount() {
            return 1;
        }

        @Override // android.widget.Adapter
        public boolean hasStableIds() {
            SpinnerAdapter spinnerAdapter = this.f1060b;
            return spinnerAdapter != null && spinnerAdapter.hasStableIds();
        }

        @Override // android.widget.Adapter
        public boolean isEmpty() {
            return getCount() == 0;
        }

        @Override // android.widget.ListAdapter
        public boolean isEnabled(int i) {
            ListAdapter listAdapter = this.f1061c;
            if (listAdapter != null) {
                return listAdapter.isEnabled(i);
            }
            return true;
        }

        @Override // android.widget.Adapter
        public void registerDataSetObserver(DataSetObserver dataSetObserver) {
            SpinnerAdapter spinnerAdapter = this.f1060b;
            if (spinnerAdapter != null) {
                spinnerAdapter.registerDataSetObserver(dataSetObserver);
            }
        }

        @Override // android.widget.Adapter
        public void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
            SpinnerAdapter spinnerAdapter = this.f1060b;
            if (spinnerAdapter != null) {
                spinnerAdapter.unregisterDataSetObserver(dataSetObserver);
            }
        }
    }

    public class d extends h0 implements f {
        public CharSequence E;
        public ListAdapter F;
        public final Rect G;
        public int H;

        public class a implements AdapterView.OnItemClickListener {
            public a(v vVar) {
            }

            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
                v.this.setSelection(i);
                if (v.this.getOnItemClickListener() != null) {
                    d dVar = d.this;
                    v.this.performItemClick(view, i, dVar.F.getItemId(i));
                }
                d.this.dismiss();
            }
        }

        public class b implements ViewTreeObserver.OnGlobalLayoutListener {
            public b() {
            }

            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                d dVar = d.this;
                v vVar = v.this;
                dVar.getClass();
                if (!(b.h.j.s.p(vVar) && vVar.getGlobalVisibleRect(dVar.G))) {
                    d.this.dismiss();
                } else {
                    d.this.t();
                    d.this.a();
                }
            }
        }

        public class c implements PopupWindow.OnDismissListener {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener f1064b;

            public c(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
                this.f1064b = onGlobalLayoutListener;
            }

            @Override // android.widget.PopupWindow.OnDismissListener
            public void onDismiss() {
                ViewTreeObserver viewTreeObserver = v.this.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeGlobalOnLayoutListener(this.f1064b);
                }
            }
        }

        public d(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i, 0);
            this.G = new Rect();
            this.t = v.this;
            s(true);
            this.r = 0;
            this.u = new a(v.this);
        }

        @Override // b.b.i.v.f
        public void j(int i, int i2) {
            ViewTreeObserver viewTreeObserver;
            boolean zC = c();
            t();
            this.D.setInputMethodMode(2);
            a();
            d0 d0Var = this.g;
            d0Var.setChoiceMode(1);
            d0Var.setTextDirection(i);
            d0Var.setTextAlignment(i2);
            int selectedItemPosition = v.this.getSelectedItemPosition();
            d0 d0Var2 = this.g;
            if (c() && d0Var2 != null) {
                d0Var2.setListSelectionHidden(false);
                d0Var2.setSelection(selectedItemPosition);
                if (d0Var2.getChoiceMode() != 0) {
                    d0Var2.setItemChecked(selectedItemPosition, true);
                }
            }
            if (zC || (viewTreeObserver = v.this.getViewTreeObserver()) == null) {
                return;
            }
            b bVar = new b();
            viewTreeObserver.addOnGlobalLayoutListener(bVar);
            this.D.setOnDismissListener(new c(bVar));
        }

        @Override // b.b.i.v.f
        public CharSequence m() {
            return this.E;
        }

        @Override // b.b.i.v.f
        public void o(CharSequence charSequence) {
            this.E = charSequence;
        }

        @Override // b.b.i.h0, b.b.i.v.f
        public void q(ListAdapter listAdapter) {
            super.q(listAdapter);
            this.F = listAdapter;
        }

        @Override // b.b.i.v.f
        public void r(int i) {
            this.H = i;
        }

        public void t() {
            Drawable drawableL = l();
            int i = 0;
            if (drawableL != null) {
                drawableL.getPadding(v.this.j);
                i = a1.a(v.this) ? v.this.j.right : -v.this.j.left;
            } else {
                Rect rect = v.this.j;
                rect.right = 0;
                rect.left = 0;
            }
            int paddingLeft = v.this.getPaddingLeft();
            int paddingRight = v.this.getPaddingRight();
            int width = v.this.getWidth();
            v vVar = v.this;
            int i2 = vVar.i;
            if (i2 == -2) {
                int iA = vVar.a((SpinnerAdapter) this.F, l());
                int i3 = v.this.getContext().getResources().getDisplayMetrics().widthPixels;
                Rect rect2 = v.this.j;
                int i4 = (i3 - rect2.left) - rect2.right;
                if (iA > i4) {
                    iA = i4;
                }
                f(Math.max(iA, (width - paddingLeft) - paddingRight));
            } else if (i2 == -1) {
                f((width - paddingLeft) - paddingRight);
            } else {
                f(i2);
            }
            this.j = a1.a(v.this) ? (((width - paddingRight) - this.i) - this.H) + i : paddingLeft + this.H + i;
        }
    }

    public static class e extends View.BaseSavedState {
        public static final Parcelable.Creator<e> CREATOR = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f1066b;

        public class a implements Parcelable.Creator<e> {
            @Override // android.os.Parcelable.Creator
            public e createFromParcel(Parcel parcel) {
                return new e(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public e[] newArray(int i) {
                return new e[i];
            }
        }

        public e(Parcel parcel) {
            super(parcel);
            this.f1066b = parcel.readByte() != 0;
        }

        public e(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.f1066b ? (byte) 1 : (byte) 0);
        }
    }

    public interface f {
        boolean c();

        void dismiss();

        void g(Drawable drawable);

        void h(int i);

        int i();

        void j(int i, int i2);

        int k();

        Drawable l();

        CharSequence m();

        void o(CharSequence charSequence);

        void p(int i);

        void q(ListAdapter listAdapter);

        void r(int i);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0091  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bf  */
    public v(Context context, AttributeSet attributeSet, int i) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, i);
        this.j = new Rect();
        p0.a(this, getContext());
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, b.b.b.v, i, 0);
        this.f1051c = new b.b.i.e(this);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f1052d = new b.b.h.c(context, resourceId);
        } else {
            this.f1052d = context;
        }
        TypedArray typedArray = null;
        int i2 = -1;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f1050b, i, 0);
            try {
                if (typedArrayObtainStyledAttributes.hasValue(0)) {
                    i2 = typedArrayObtainStyledAttributes.getInt(0, 0);
                }
            } catch (Exception unused) {
                if (typedArrayObtainStyledAttributes != null) {
                }
                if (i2 != 0) {
                    b bVar = new b();
                    this.h = bVar;
                    bVar.o(typedArrayObtainStyledAttributes2.getString(2));
                } else if (i2 == 1) {
                    d dVar = new d(this.f1052d, attributeSet, i);
                    u0 u0VarR = u0.r(this.f1052d, attributeSet, b.b.b.v, i, 0);
                    this.i = u0VarR.l(3, -2);
                    dVar.D.setBackgroundDrawable(u0VarR.g(1));
                    dVar.E = typedArrayObtainStyledAttributes2.getString(2);
                    u0VarR.f1048b.recycle();
                    this.h = dVar;
                    this.f1053e = new u(this, this, dVar);
                }
                textArray = typedArrayObtainStyledAttributes2.getTextArray(0);
                if (textArray != null) {
                    ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                    arrayAdapter.setDropDownViewResource(com.portableandroid.classicboy.R.layout.support_simple_spinner_dropdown_item);
                    setAdapter((SpinnerAdapter) arrayAdapter);
                }
                typedArrayObtainStyledAttributes2.recycle();
                this.g = true;
                spinnerAdapter = this.f1054f;
                if (spinnerAdapter != null) {
                    setAdapter(spinnerAdapter);
                    this.f1054f = null;
                }
                this.f1051c.d(attributeSet, i);
            } catch (Throwable th) {
                th = th;
                typedArray = typedArrayObtainStyledAttributes;
                if (typedArray != null) {
                    typedArray.recycle();
                }
                throw th;
            }
        } catch (Exception unused2) {
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i2 != 0) {
            b bVar2 = new b();
            this.h = bVar2;
            bVar2.o(typedArrayObtainStyledAttributes2.getString(2));
        } else if (i2 == 1) {
            d dVar2 = new d(this.f1052d, attributeSet, i);
            u0 u0VarR2 = u0.r(this.f1052d, attributeSet, b.b.b.v, i, 0);
            this.i = u0VarR2.l(3, -2);
            dVar2.D.setBackgroundDrawable(u0VarR2.g(1));
            dVar2.E = typedArrayObtainStyledAttributes2.getString(2);
            u0VarR2.f1048b.recycle();
            this.h = dVar2;
            this.f1053e = new u(this, this, dVar2);
        }
        textArray = typedArrayObtainStyledAttributes2.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(com.portableandroid.classicboy.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        typedArrayObtainStyledAttributes2.recycle();
        this.g = true;
        spinnerAdapter = this.f1054f;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f1054f = null;
        }
        this.f1051c.d(attributeSet, i);
    }

    public int a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        drawable.getPadding(this.j);
        Rect rect = this.j;
        return iMax2 + rect.left + rect.right;
    }

    public void b() {
        this.h.j(getTextDirection(), getTextAlignment());
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        b.b.i.e eVar = this.f1051c;
        if (eVar != null) {
            eVar.a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        f fVar = this.h;
        return fVar != null ? fVar.i() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        f fVar = this.h;
        return fVar != null ? fVar.k() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.h != null ? this.i : super.getDropDownWidth();
    }

    public final f getInternalPopup() {
        return this.h;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        f fVar = this.h;
        return fVar != null ? fVar.l() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f1052d;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        f fVar = this.h;
        return fVar != null ? fVar.m() : super.getPrompt();
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        b.b.i.e eVar = this.f1051c;
        if (eVar != null) {
            return eVar.b();
        }
        return null;
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        b.b.i.e eVar = this.f1051c;
        if (eVar != null) {
            return eVar.c();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        f fVar = this.h;
        if (fVar == null || !fVar.c()) {
            return;
        }
        this.h.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.h == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        e eVar = (e) parcelable;
        super.onRestoreInstanceState(eVar.getSuperState());
        if (!eVar.f1066b || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new a());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public Parcelable onSaveInstanceState() {
        e eVar = new e(super.onSaveInstanceState());
        f fVar = this.h;
        eVar.f1066b = fVar != null && fVar.c();
        return eVar;
    }

    @Override // android.widget.Spinner, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        f0 f0Var = this.f1053e;
        if (f0Var == null || !f0Var.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public boolean performClick() {
        f fVar = this.h;
        if (fVar == null) {
            return super.performClick();
        }
        if (fVar.c()) {
            return true;
        }
        b();
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.g) {
            this.f1054f = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        if (this.h != null) {
            Context context = this.f1052d;
            if (context == null) {
                context = getContext();
            }
            this.h.q(new c(spinnerAdapter, context.getTheme()));
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        b.b.i.e eVar = this.f1051c;
        if (eVar != null) {
            eVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        b.b.i.e eVar = this.f1051c;
        if (eVar != null) {
            eVar.f(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        f fVar = this.h;
        if (fVar == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            fVar.r(i);
            this.h.h(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        f fVar = this.h;
        if (fVar != null) {
            fVar.p(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.h != null) {
            this.i = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        f fVar = this.h;
        if (fVar != null) {
            fVar.g(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(b.b.d.a.a.b(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        f fVar = this.h;
        if (fVar != null) {
            fVar.o(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        b.b.i.e eVar = this.f1051c;
        if (eVar != null) {
            eVar.h(colorStateList);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        b.b.i.e eVar = this.f1051c;
        if (eVar != null) {
            eVar.i(mode);
        }
    }
}
