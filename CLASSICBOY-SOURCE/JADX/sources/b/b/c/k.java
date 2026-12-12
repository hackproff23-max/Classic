package b.b.c;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.core.widget.NestedScrollView;
import c.c.b.s1;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class k extends u implements DialogInterface {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AlertController f665d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AlertController.b f666a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f667b;

        public a(Context context) {
            int iC = k.c(context, 0);
            this.f666a = new AlertController.b(new ContextThemeWrapper(context, k.c(context, iC)));
            this.f667b = iC;
        }

        public k a() {
            ListAdapter dVar;
            k kVar = new k(this.f666a.f64a, this.f667b);
            AlertController.b bVar = this.f666a;
            AlertController alertController = kVar.f665d;
            View view = bVar.f69f;
            if (view != null) {
                alertController.G = view;
            } else {
                CharSequence charSequence = bVar.f68e;
                if (charSequence != null) {
                    alertController.f59e = charSequence;
                    TextView textView = alertController.E;
                    if (textView != null) {
                        textView.setText(charSequence);
                    }
                }
                Drawable drawable = bVar.f67d;
                if (drawable != null) {
                    alertController.g(drawable);
                }
                int i = bVar.f66c;
                if (i != 0) {
                    alertController.f(i);
                }
            }
            CharSequence charSequence2 = bVar.g;
            if (charSequence2 != null) {
                alertController.f60f = charSequence2;
                TextView textView2 = alertController.F;
                if (textView2 != null) {
                    textView2.setText(charSequence2);
                }
            }
            CharSequence charSequence3 = bVar.h;
            if (charSequence3 != null) {
                alertController.e(-1, charSequence3, bVar.i, null, null);
            }
            CharSequence charSequence4 = bVar.j;
            if (charSequence4 != null) {
                alertController.e(-2, charSequence4, bVar.k, null, null);
            }
            CharSequence charSequence5 = bVar.l;
            if (charSequence5 != null) {
                alertController.e(-3, charSequence5, bVar.m, null, null);
            }
            if (bVar.p != null || bVar.q != null) {
                AlertController.RecycleListView recycleListView = (AlertController.RecycleListView) bVar.f65b.inflate(alertController.L, (ViewGroup) null);
                if (bVar.u) {
                    dVar = new h(bVar, bVar.f64a, alertController.M, R.id.text1, bVar.p, recycleListView);
                } else {
                    int i2 = bVar.v ? alertController.N : alertController.O;
                    dVar = bVar.q;
                    if (dVar == null) {
                        dVar = new AlertController.d(bVar.f64a, i2, R.id.text1, bVar.p);
                    }
                }
                alertController.H = dVar;
                alertController.I = bVar.w;
                if (bVar.r != null) {
                    recycleListView.setOnItemClickListener(new i(bVar, alertController));
                } else if (bVar.x != null) {
                    recycleListView.setOnItemClickListener(new j(bVar, recycleListView, alertController));
                }
                if (bVar.v) {
                    recycleListView.setChoiceMode(1);
                } else if (bVar.u) {
                    recycleListView.setChoiceMode(2);
                }
                alertController.g = recycleListView;
            }
            View view2 = bVar.s;
            if (view2 != null) {
                alertController.h = view2;
                alertController.i = 0;
                alertController.n = false;
            }
            kVar.setCancelable(this.f666a.n);
            if (this.f666a.n) {
                kVar.setCanceledOnTouchOutside(true);
            }
            this.f666a.getClass();
            kVar.setOnCancelListener(null);
            this.f666a.getClass();
            kVar.setOnDismissListener(null);
            DialogInterface.OnKeyListener onKeyListener = this.f666a.o;
            if (onKeyListener != null) {
                kVar.setOnKeyListener(onKeyListener);
            }
            return kVar;
        }

        public a b(ListAdapter listAdapter, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.q = listAdapter;
            bVar.r = onClickListener;
            return this;
        }

        public a c(CharSequence[] charSequenceArr, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.p = charSequenceArr;
            bVar.r = onClickListener;
            return this;
        }

        public a d(CharSequence[] charSequenceArr, boolean[] zArr, DialogInterface.OnMultiChoiceClickListener onMultiChoiceClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.p = charSequenceArr;
            bVar.x = onMultiChoiceClickListener;
            bVar.t = zArr;
            bVar.u = true;
            return this;
        }

        public a e(int i, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.j = bVar.f64a.getText(i);
            this.f666a.k = onClickListener;
            return this;
        }

        public a f(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.j = charSequence;
            bVar.k = onClickListener;
            return this;
        }

        public a g(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.l = charSequence;
            bVar.m = onClickListener;
            return this;
        }

        public a h(int i, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.h = bVar.f64a.getText(i);
            this.f666a.i = onClickListener;
            return this;
        }

        public a i(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.h = charSequence;
            bVar.i = onClickListener;
            return this;
        }

        public a j(CharSequence[] charSequenceArr, int i, DialogInterface.OnClickListener onClickListener) {
            AlertController.b bVar = this.f666a;
            bVar.p = charSequenceArr;
            bVar.r = onClickListener;
            bVar.w = i;
            bVar.v = true;
            return this;
        }

        public a k(View view) {
            this.f666a.s = view;
            return this;
        }

        public k l() {
            k kVarA = a();
            kVarA.show();
            return kVarA;
        }
    }

    public k(Context context, int i) {
        super(context, c(context, i));
        this.f665d = new AlertController(getContext(), this, getWindow());
    }

    public static int c(Context context, int i) {
        if (((i >>> 24) & s1.PAK_TYPE_MASK) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(com.portableandroid.classicboy.R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    public void d(CharSequence charSequence) {
        AlertController alertController = this.f665d;
        alertController.f60f = charSequence;
        TextView textView = alertController.F;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // b.b.c.u, android.app.Dialog
    public void onCreate(Bundle bundle) {
        int i;
        View view;
        ListAdapter listAdapter;
        View view2;
        View viewFindViewById;
        super.onCreate(bundle);
        AlertController alertController = this.f665d;
        alertController.f56b.setContentView(alertController.K == 0 ? alertController.J : alertController.J);
        View viewFindViewById2 = alertController.f57c.findViewById(com.portableandroid.classicboy.R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(com.portableandroid.classicboy.R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(com.portableandroid.classicboy.R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(com.portableandroid.classicboy.R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(com.portableandroid.classicboy.R.id.customPanel);
        View viewInflate = alertController.h;
        if (viewInflate == null) {
            viewInflate = alertController.i != 0 ? LayoutInflater.from(alertController.f55a).inflate(alertController.i, viewGroup, false) : null;
        }
        boolean z = viewInflate != null;
        if (!z || !AlertController.a(viewInflate)) {
            alertController.f57c.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) alertController.f57c.findViewById(com.portableandroid.classicboy.R.id.custom);
            frameLayout.addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            if (alertController.n) {
                frameLayout.setPadding(alertController.j, alertController.k, alertController.l, alertController.m);
            }
            if (alertController.g != null) {
                ((LinearLayout.LayoutParams) ((LinearLayoutCompat.a) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(com.portableandroid.classicboy.R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(com.portableandroid.classicboy.R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(com.portableandroid.classicboy.R.id.buttonPanel);
        ViewGroup viewGroupD = alertController.d(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupD2 = alertController.d(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupD3 = alertController.d(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) alertController.f57c.findViewById(com.portableandroid.classicboy.R.id.scrollView);
        alertController.A = nestedScrollView;
        nestedScrollView.setFocusable(false);
        alertController.A.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupD2.findViewById(R.id.message);
        alertController.F = textView;
        if (textView != null) {
            CharSequence charSequence = alertController.f60f;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                alertController.A.removeView(alertController.F);
                if (alertController.g != null) {
                    ViewGroup viewGroup2 = (ViewGroup) alertController.A.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(alertController.A);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(alertController.g, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupD2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupD3.findViewById(R.id.button1);
        alertController.o = button;
        button.setOnClickListener(alertController.R);
        if (TextUtils.isEmpty(alertController.p) && alertController.r == null) {
            alertController.o.setVisibility(8);
            i = 0;
        } else {
            alertController.o.setText(alertController.p);
            Drawable drawable = alertController.r;
            if (drawable != null) {
                int i2 = alertController.f58d;
                drawable.setBounds(0, 0, i2, i2);
                alertController.o.setCompoundDrawables(alertController.r, null, null, null);
            }
            alertController.o.setVisibility(0);
            i = 1;
        }
        Button button2 = (Button) viewGroupD3.findViewById(R.id.button2);
        alertController.s = button2;
        button2.setOnClickListener(alertController.R);
        if (TextUtils.isEmpty(alertController.t) && alertController.v == null) {
            alertController.s.setVisibility(8);
        } else {
            alertController.s.setText(alertController.t);
            Drawable drawable2 = alertController.v;
            if (drawable2 != null) {
                int i3 = alertController.f58d;
                drawable2.setBounds(0, 0, i3, i3);
                alertController.s.setCompoundDrawables(alertController.v, null, null, null);
            }
            alertController.s.setVisibility(0);
            i |= 2;
        }
        Button button3 = (Button) viewGroupD3.findViewById(R.id.button3);
        alertController.w = button3;
        button3.setOnClickListener(alertController.R);
        if (TextUtils.isEmpty(alertController.x) && alertController.z == null) {
            alertController.w.setVisibility(8);
            view = null;
        } else {
            alertController.w.setText(alertController.x);
            Drawable drawable3 = alertController.z;
            if (drawable3 != null) {
                int i4 = alertController.f58d;
                drawable3.setBounds(0, 0, i4, i4);
                view = null;
                alertController.w.setCompoundDrawables(alertController.z, null, null, null);
            } else {
                view = null;
            }
            alertController.w.setVisibility(0);
            i |= 4;
        }
        Context context = alertController.f55a;
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(com.portableandroid.classicboy.R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                alertController.b(alertController.o);
            } else if (i == 2) {
                alertController.b(alertController.s);
            } else if (i == 4) {
                alertController.b(alertController.w);
            }
        }
        if (!(i != 0)) {
            viewGroupD3.setVisibility(8);
        }
        if (alertController.G != null) {
            viewGroupD.addView(alertController.G, 0, new ViewGroup.LayoutParams(-1, -2));
            alertController.f57c.findViewById(com.portableandroid.classicboy.R.id.title_template).setVisibility(8);
        } else {
            alertController.D = (ImageView) alertController.f57c.findViewById(R.id.icon);
            if ((!TextUtils.isEmpty(alertController.f59e)) && alertController.P) {
                TextView textView2 = (TextView) alertController.f57c.findViewById(com.portableandroid.classicboy.R.id.alertTitle);
                alertController.E = textView2;
                textView2.setText(alertController.f59e);
                int i5 = alertController.B;
                if (i5 != 0) {
                    alertController.D.setImageResource(i5);
                } else {
                    Drawable drawable4 = alertController.C;
                    if (drawable4 != null) {
                        alertController.D.setImageDrawable(drawable4);
                    } else {
                        alertController.E.setPadding(alertController.D.getPaddingLeft(), alertController.D.getPaddingTop(), alertController.D.getPaddingRight(), alertController.D.getPaddingBottom());
                        alertController.D.setVisibility(8);
                    }
                }
            } else {
                alertController.f57c.findViewById(com.portableandroid.classicboy.R.id.title_template).setVisibility(8);
                alertController.D.setVisibility(8);
                viewGroupD.setVisibility(8);
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i6 = (viewGroupD == null || viewGroupD.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupD3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupD2.findViewById(com.portableandroid.classicboy.R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i6 != 0) {
            NestedScrollView nestedScrollView2 = alertController.A;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (alertController.f60f == null && alertController.g == null) ? view : viewGroupD.findViewById(com.portableandroid.classicboy.R.id.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupD2.findViewById(com.portableandroid.classicboy.R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        ListView listView = alertController.g;
        if (listView instanceof AlertController.RecycleListView) {
            AlertController.RecycleListView recycleListView = (AlertController.RecycleListView) listView;
            recycleListView.getClass();
            if (!z3 || i6 == 0) {
                recycleListView.setPadding(recycleListView.getPaddingLeft(), i6 != 0 ? recycleListView.getPaddingTop() : recycleListView.f61b, recycleListView.getPaddingRight(), z3 ? recycleListView.getPaddingBottom() : recycleListView.f62c);
            }
        }
        if (!z2) {
            View view3 = alertController.g;
            if (view3 == null) {
                view3 = alertController.A;
            }
            if (view3 != null) {
                int i7 = i6 | (z3 ? 2 : 0);
                View viewFindViewById11 = alertController.f57c.findViewById(com.portableandroid.classicboy.R.id.scrollIndicatorUp);
                View viewFindViewById12 = alertController.f57c.findViewById(com.portableandroid.classicboy.R.id.scrollIndicatorDown);
                int i8 = Build.VERSION.SDK_INT;
                if (i8 >= 23) {
                    AtomicInteger atomicInteger = b.h.j.s.f1667a;
                    if (i8 >= 23) {
                        view3.setScrollIndicators(i7, 3);
                    }
                    if (viewFindViewById11 != null) {
                        viewGroupD2.removeView(viewFindViewById11);
                    }
                    if (viewFindViewById12 != null) {
                        viewGroupD2.removeView(viewFindViewById12);
                    }
                } else {
                    if (viewFindViewById11 != null && (i7 & 1) == 0) {
                        viewGroupD2.removeView(viewFindViewById11);
                        viewFindViewById11 = view;
                    }
                    if (viewFindViewById12 == null || (i7 & 2) != 0) {
                        view2 = viewFindViewById12;
                    } else {
                        viewGroupD2.removeView(viewFindViewById12);
                        view2 = view;
                    }
                    if (viewFindViewById11 != null || view2 != null) {
                        if (alertController.f60f != null) {
                            alertController.A.setOnScrollChangeListener(new d(alertController, viewFindViewById11, view2));
                            alertController.A.post(new e(alertController, viewFindViewById11, view2));
                        } else {
                            ListView listView2 = alertController.g;
                            if (listView2 != null) {
                                listView2.setOnScrollListener(new f(alertController, viewFindViewById11, view2));
                                alertController.g.post(new g(alertController, viewFindViewById11, view2));
                            } else {
                                if (viewFindViewById11 != null) {
                                    viewGroupD2.removeView(viewFindViewById11);
                                }
                                if (view2 != null) {
                                    viewGroupD2.removeView(view2);
                                }
                            }
                        }
                    }
                }
            }
        }
        ListView listView3 = alertController.g;
        if (listView3 == null || (listAdapter = alertController.H) == null) {
            return;
        }
        listView3.setAdapter(listAdapter);
        int i9 = alertController.I;
        if (i9 > -1) {
            listView3.setItemChecked(i9, true);
            listView3.setSelection(i9);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f665d.A;
        if (nestedScrollView != null && nestedScrollView.l(keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f665d.A;
        if (nestedScrollView != null && nestedScrollView.l(keyEvent)) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // b.b.c.u, android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        AlertController alertController = this.f665d;
        alertController.f59e = charSequence;
        TextView textView = alertController.E;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
