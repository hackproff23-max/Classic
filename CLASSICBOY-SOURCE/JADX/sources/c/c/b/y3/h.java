package c.c.b.y3;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LiveData;
import b.r.o;
import b.r.q;
import b.r.r;
import c.c.b.t3.l;
import c.c.b.t3.m;
import c.c.b.w2;
import c.c.b.x2;
import com.android.billingclient.api.SkuDetails;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;

/* JADX INFO: loaded from: classes.dex */
public class h extends g implements c.c.b.g4.a.a.InterfaceC0089a {
    public static final SparseIntArray A;
    public final CardView B;
    public final View.OnClickListener C;
    public long D;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        A = sparseIntArray;
        sparseIntArray.put(R.id.sku_divider, 5);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(b.k.d dVar, View view) {
        Object[] objArrG = ViewDataBinding.g(dVar, view, 6, A);
        super(dVar, view, 4, (AppCompatTextView) objArrG[4], (View) objArrG[5], (AppCompatImageView) objArrG[3], (AppCompatTextView) objArrG[1], (AppCompatTextView) objArrG[2]);
        this.D = -1L;
        CardView cardView = (CardView) objArrG[0];
        this.B = cardView;
        cardView.setTag(null);
        this.t.setTag(null);
        this.u.setTag(null);
        this.v.setTag(null);
        this.w.setTag(null);
        view.setTag(R.id.dataBinding, this);
        this.C = new c.c.b.g4.a.a(this, 1);
        synchronized (this) {
            this.D = 128L;
        }
        k();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void b() {
        long j;
        CharSequence string;
        boolean z;
        Drawable drawable;
        String strD;
        String string2;
        boolean zL;
        boolean z2;
        boolean z3;
        long j2;
        final o<Boolean> oVar;
        LiveData<?> liveData;
        synchronized (this) {
            j = this.D;
            this.D = 0L;
        }
        final w2 w2Var = this.z;
        final String str = this.x;
        x2.b bVar = this.y;
        long j3 = j & 184;
        String string3 = null;
        if (j3 != 0) {
            if (w2Var != null) {
                BillingDataSource billingDataSource = w2Var.X.f4415d;
                final LiveData liveDataC = b.q.a.c(billingDataSource.j.get(str), m.f4248a);
                b.q.a.c(billingDataSource.j.get(str), l.f4247a);
                b.q.a.c(billingDataSource.j.get(str), c.c.b.t3.a.f4224a);
                x2.f4414c.get(str).intValue();
                final LiveData<Boolean> liveDataL = w2Var.X.f4415d.l(str);
                final o oVar2 = new o();
                oVar2.n(liveDataC, new r() { // from class: c.c.b.o0
                    @Override // b.r.r
                    public final void c(Object obj) {
                        w2Var.H0(oVar2, liveDataC, liveDataL, str);
                    }
                });
                oVar2.n(liveDataL, new r() { // from class: c.c.b.n0
                    @Override // b.r.r
                    public final void c(Object obj) {
                        w2Var.H0(oVar2, liveDataC, liveDataL, str);
                    }
                });
                liveData = oVar2;
            } else {
                liveData = null;
            }
            n(3, liveData);
            string = liveData != null ? (CharSequence) liveData.d() : null;
            boolean z4 = string == null;
            if (j3 != 0) {
                j |= z4 ? 2048L : 1024L;
            }
            z = z4;
        } else {
            string = null;
            z = false;
        }
        if ((215 & j) != 0) {
            long j4 = j & 193;
            if (j4 != 0) {
                LiveData<?> liveData2 = bVar != null ? bVar.f4421d : null;
                n(0, liveData2);
                strD = liveData2 != null ? liveData2.d() : null;
                z2 = strD == null;
                if (j4 != 0) {
                    j |= z2 ? 8192L : 4096L;
                }
            } else {
                strD = null;
                z2 = false;
            }
            long j5 = j & 194;
            if (j5 != 0) {
                LiveData<?> liveData3 = bVar != null ? bVar.f4420c : null;
                n(1, liveData3);
                string2 = liveData3 != null ? liveData3.d() : null;
                z3 = string2 == null;
                if (j5 != 0) {
                    j |= z3 ? 512L : 256L;
                }
                j2 = 192;
            } else {
                string2 = null;
                j2 = 192;
                z3 = false;
            }
            if ((j & j2) != 0) {
                drawable = this.k.getContext().getDrawable(bVar != null ? bVar.f4422e : 0);
            } else {
                drawable = null;
            }
            if ((j & 212) != 0) {
                String str2 = bVar != null ? bVar.f4418a : null;
                if (w2Var != null) {
                    final BillingDataSource billingDataSource2 = w2Var.X.f4415d;
                    billingDataSource2.getClass();
                    oVar = new o<>();
                    final q<SkuDetails> qVar = billingDataSource2.j.get(str2);
                    final q<BillingDataSource.b> qVar2 = billingDataSource2.i.get(str2);
                    billingDataSource2.i(oVar, qVar, qVar2);
                    oVar.n(qVar, new r() { // from class: c.c.b.t3.i
                        @Override // b.r.r
                        public final void c(Object obj) {
                            billingDataSource2.i(oVar, qVar, qVar2);
                        }
                    });
                    oVar.n(qVar2, new r() { // from class: c.c.b.t3.g
                        @Override // b.r.r
                        public final void c(Object obj) {
                            billingDataSource2.i(oVar, qVar, qVar2);
                        }
                    });
                } else {
                    oVar = null;
                }
                n(2, oVar);
                zL = ViewDataBinding.l(oVar != null ? oVar.d() : null);
            } else {
                zL = false;
            }
        } else {
            drawable = null;
            strD = null;
            string2 = null;
            zL = false;
            z2 = false;
            z3 = false;
        }
        long j6 = j & 194;
        if (j6 == 0) {
            string2 = null;
        } else if (z3) {
            string2 = this.t.getResources().getString(R.string.debug_description_not_found);
        }
        long j7 = 184 & j;
        if (j7 == 0) {
            string = null;
        } else if (z) {
            string = this.w.getResources().getString(R.string.debug_title_not_found);
        }
        long j8 = j & 193;
        if (j8 != 0) {
            string3 = z2 ? this.v.getResources().getString(R.string.debug_price_not_found) : strD;
        }
        String str3 = string3;
        if ((212 & j) != 0) {
            this.B.setEnabled(zL);
            CardView cardView = this.B;
            cardView.setOnClickListener(this.C);
            cardView.setClickable(zL);
        }
        if (j6 != 0) {
            b.h.b.g.W(this.t, string2);
        }
        if ((j & 192) != 0) {
            this.u.setImageDrawable(drawable);
        }
        if (j8 != 0) {
            b.h.b.g.W(this.v, str3);
        }
        if (j7 != 0) {
            b.h.b.g.W(this.w, string);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean d() {
        synchronized (this) {
            return this.D != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean h(int i, Object obj, int i2) {
        if (i == 0) {
            if (i2 != 0) {
                return false;
            }
            synchronized (this) {
                this.D |= 1;
            }
            return true;
        }
        if (i == 1) {
            if (i2 != 0) {
                return false;
            }
            synchronized (this) {
                this.D |= 2;
            }
            return true;
        }
        if (i == 2) {
            if (i2 != 0) {
                return false;
            }
            synchronized (this) {
                this.D |= 4;
            }
            return true;
        }
        if (i != 3) {
            return false;
        }
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.D |= 8;
        }
        return true;
    }

    @Override // c.c.b.y3.g
    public void o(w2 w2Var) {
        this.z = w2Var;
        synchronized (this) {
            this.D |= 16;
        }
        a(2);
        k();
    }

    @Override // c.c.b.y3.g
    public void p(String str) {
        this.x = str;
        synchronized (this) {
            this.D |= 32;
        }
        a(3);
        k();
    }

    @Override // c.c.b.y3.g
    public void q(x2.b bVar) {
        this.y = bVar;
        synchronized (this) {
            this.D |= 64;
        }
        a(4);
        k();
    }
}
