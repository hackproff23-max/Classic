package c.b.a.b.o;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.internal.CheckableImageButton;
import com.portableandroid.classicboy.R;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class o<S> extends b.o.b.k {
    public static final /* synthetic */ int n0 = 0;
    public int A0;
    public TextView B0;
    public CheckableImageButton C0;
    public c.b.a.b.z.g D0;
    public Button E0;
    public final LinkedHashSet<q<? super S>> o0 = new LinkedHashSet<>();
    public final LinkedHashSet<View.OnClickListener> p0 = new LinkedHashSet<>();
    public final LinkedHashSet<DialogInterface.OnCancelListener> q0 = new LinkedHashSet<>();
    public final LinkedHashSet<DialogInterface.OnDismissListener> r0 = new LinkedHashSet<>();
    public int s0;
    public d<S> t0;
    public x<S> u0;
    public c.b.a.b.o.a v0;
    public g<S> w0;
    public int x0;
    public CharSequence y0;
    public boolean z0;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Iterator<q<? super S>> it = o.this.o0.iterator();
            while (it.hasNext()) {
                it.next().a(o.this.t0.a());
            }
            o.this.H0(false, false);
        }
    }

    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Iterator<View.OnClickListener> it = o.this.p0.iterator();
            while (it.hasNext()) {
                it.next().onClick(view);
            }
            o.this.H0(false, false);
        }
    }

    public class c extends w<S> {
        public c() {
        }

        @Override // c.b.a.b.o.w
        public void a(S s) {
            o oVar = o.this;
            int i = o.n0;
            oVar.P0();
            o oVar2 = o.this;
            oVar2.E0.setEnabled(oVar2.t0.f());
        }
    }

    public static int L0(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_content_padding);
        Calendar calendarD = a0.d();
        calendarD.set(5, 1);
        Calendar calendarB = a0.b(calendarD);
        calendarB.get(2);
        calendarB.get(1);
        int maximum = calendarB.getMaximum(7);
        calendarB.getActualMaximum(5);
        calendarB.getTimeInMillis();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_width) * maximum;
        return ((maximum - 1) * resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_horizontal_padding)) + dimensionPixelSize + (dimensionPixelOffset * 2);
    }

    public static boolean M0(Context context) {
        return N0(context, android.R.attr.windowFullscreen);
    }

    public static boolean N0(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(c.b.a.b.a.w(context, R.attr.materialCalendarStyle, g.class.getCanonicalName()), new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    @Override // b.o.b.k
    public final Dialog I0(Bundle bundle) {
        Context contextS0 = s0();
        Context contextS1 = s0();
        int iC = this.s0;
        if (iC == 0) {
            iC = this.t0.c(contextS1);
        }
        Dialog dialog = new Dialog(contextS0, iC);
        Context context = dialog.getContext();
        this.z0 = M0(context);
        int iW = c.b.a.b.a.w(context, R.attr.colorSurface, o.class.getCanonicalName());
        c.b.a.b.z.g gVar = new c.b.a.b.z.g(c.b.a.b.z.j.b(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar, new c.b.a.b.z.a(0)).a());
        this.D0 = gVar;
        gVar.f3148d.f3153b = new c.b.a.b.q.a(context);
        gVar.y();
        this.D0.p(ColorStateList.valueOf(iW));
        this.D0.o(b.h.j.s.l(dialog.getWindow().getDecorView()));
        return dialog;
    }

    public final void O0() {
        x<S> rVar;
        Context contextS0 = s0();
        int iC = this.s0;
        if (iC == 0) {
            iC = this.t0.c(contextS0);
        }
        d<S> dVar = this.t0;
        c.b.a.b.o.a aVar = this.v0;
        g<S> gVar = new g<>();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", iC);
        bundle.putParcelable("GRID_SELECTOR_KEY", dVar);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", aVar);
        bundle.putParcelable("CURRENT_MONTH_KEY", aVar.f2913e);
        gVar.x0(bundle);
        this.w0 = gVar;
        if (this.C0.isChecked()) {
            d<S> dVar2 = this.t0;
            c.b.a.b.o.a aVar2 = this.v0;
            rVar = new r<>();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", iC);
            bundle2.putParcelable("DATE_SELECTOR_KEY", dVar2);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", aVar2);
            rVar.x0(bundle2);
        } else {
            rVar = this.w0;
        }
        this.u0 = rVar;
        P0();
        b.o.b.a aVar3 = new b.o.b.a(m());
        aVar3.i(R.id.mtrl_calendar_frame, this.u0, null);
        if (aVar3.g) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        aVar3.h = false;
        aVar3.q.E(aVar3, false);
        this.u0.H0(new c());
    }

    @Override // b.o.b.k, b.o.b.l
    public final void P(Bundle bundle) {
        super.P(bundle);
        if (bundle == null) {
            bundle = this.i;
        }
        this.s0 = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.t0 = (d) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.v0 = (c.b.a.b.o.a) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.x0 = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.y0 = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.A0 = bundle.getInt("INPUT_MODE_KEY");
    }

    public final void P0() {
        String strB = this.t0.b(n());
        this.B0.setContentDescription(String.format(B(R.string.mtrl_picker_announce_current_selection), strB));
        this.B0.setText(strB);
    }

    public final void Q0(CheckableImageButton checkableImageButton) {
        this.C0.setContentDescription(this.C0.isChecked() ? checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
    }

    @Override // b.o.b.l
    public final View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.z0 ? R.layout.mtrl_picker_fullscreen : R.layout.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.z0) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(L0(context), -2));
        } else {
            View viewFindViewById = viewInflate.findViewById(R.id.mtrl_calendar_main_pane);
            View viewFindViewById2 = viewInflate.findViewById(R.id.mtrl_calendar_frame);
            viewFindViewById.setLayoutParams(new LinearLayout.LayoutParams(L0(context), -1));
            Resources resources = s0().getResources();
            int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(R.dimen.mtrl_calendar_navigation_height);
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_days_of_week_height);
            int i = t.f2967b;
            viewFindViewById2.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_vertical_padding) * (i - 1)) + (resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * i) + resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_bottom_padding));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        this.B0 = textView;
        b.h.j.s.B(textView, 1);
        this.C0 = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        CharSequence charSequence = this.y0;
        if (charSequence != null) {
            textView2.setText(charSequence);
        } else {
            textView2.setText(this.x0);
        }
        this.C0.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.C0;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, b.b.d.a.a.b(context, R.drawable.material_ic_calendar_black_24dp));
        stateListDrawable.addState(new int[0], b.b.d.a.a.b(context, R.drawable.material_ic_edit_black_24dp));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.C0.setChecked(this.A0 != 0);
        b.h.j.s.A(this.C0, null);
        Q0(this.C0);
        this.C0.setOnClickListener(new p(this));
        this.E0 = (Button) viewInflate.findViewById(R.id.confirm_button);
        if (this.t0.f()) {
            this.E0.setEnabled(true);
        } else {
            this.E0.setEnabled(false);
        }
        this.E0.setTag("CONFIRM_BUTTON_TAG");
        this.E0.setOnClickListener(new a());
        Button button = (Button) viewInflate.findViewById(R.id.cancel_button);
        button.setTag("CANCEL_BUTTON_TAG");
        button.setOnClickListener(new b());
        return viewInflate;
    }

    @Override // b.o.b.k, b.o.b.l
    public final void h0(Bundle bundle) {
        super.h0(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.s0);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.t0);
        c.b.a.b.o.a.b bVar = new c.b.a.b.o.a.b(this.v0);
        s sVar = this.w0.c0;
        if (sVar != null) {
            bVar.f2919e = Long.valueOf(sVar.g);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", bVar.f2920f);
        s sVarL = s.l(bVar.f2917c);
        s sVarL2 = s.l(bVar.f2918d);
        c.b.a.b.o.a.c cVar = (c.b.a.b.o.a.c) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = bVar.f2919e;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new c.b.a.b.o.a(sVarL, sVarL2, cVar, l == null ? null : s.l(l.longValue()), null));
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.x0);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.y0);
    }

    @Override // b.o.b.k, b.o.b.l
    public void i0() {
        super.i0();
        Window window = J0().getWindow();
        if (this.z0) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.D0);
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = x().getDimensionPixelOffset(R.dimen.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.D0, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new c.b.a.b.p.a(J0(), rect));
        }
        O0();
    }

    @Override // b.o.b.k, b.o.b.l
    public void j0() {
        this.u0.X.clear();
        this.G = true;
        Dialog dialog = this.i0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // b.o.b.k, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnCancelListener> it = this.q0.iterator();
        while (it.hasNext()) {
            it.next().onCancel(dialogInterface);
        }
    }

    @Override // b.o.b.k, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnDismissListener> it = this.r0.iterator();
        while (it.hasNext()) {
            it.next().onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) this.I;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }
}
