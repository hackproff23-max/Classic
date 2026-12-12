package c.c.b;

import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.URLSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.PurchaseActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class w2 extends b.o.b.l {
    public x2 X;
    public c.c.b.y3.c Y;
    public final List<c.c.b.m4.m.a> Z = new ArrayList();

    public final void H0(b.r.o<CharSequence> oVar, LiveData<String> liveData, LiveData<Boolean> liveData2, String str) {
        int iLastIndexOf;
        String strD = liveData.d();
        Boolean boolD = liveData2.d();
        if (strD == null || boolD == null) {
            return;
        }
        String[] strArr = ((v0) k().getApplication()).o;
        List arrayList = strArr == null ? new ArrayList() : Arrays.asList(strArr);
        if (arrayList.contains(str) && (iLastIndexOf = strD.lastIndexOf("(")) > 0) {
            strD = strD.substring(0, iLastIndexOf);
        }
        if (!boolD.booleanValue() || !arrayList.contains(str)) {
            oVar.l(new SpannableString(strD));
            return;
        }
        SpannableString spannableString = new SpannableString(strD);
        spannableString.setSpan(new URLSpan(String.format("https://play.google.com/store/account/subscriptions?sku=%s&package=%s", str, n().getPackageName())), 0, spannableString.length(), 33);
        oVar.l(spannableString);
    }

    @Override // b.o.b.l
    public View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        c.c.b.y3.c cVar = (c.c.b.y3.c) b.k.e.c(layoutInflater, R.layout.fragment_purchase, viewGroup, false);
        this.Y = cVar;
        cVar.m(this);
        PurchaseActivity purchaseActivity = (PurchaseActivity) k();
        if (purchaseActivity != null) {
            v0 v0Var = (v0) purchaseActivity.getApplication();
            String[] strArr = v0Var.n;
            String[] strArr2 = v0Var.o;
            if (strArr != null) {
                for (String str : strArr) {
                    this.Z.add(new c.c.b.m4.m.a(str, 1));
                }
            }
            if (strArr2 != null) {
                for (String str2 : strArr2) {
                    this.Z.add(new c.c.b.m4.m.a(str2, 1));
                }
            }
        }
        if (v0.k != 1) {
            this.Y.u.setVisibility(8);
        }
        return this.Y.k;
    }

    @Override // b.o.b.l
    public void U() {
        this.G = true;
        this.Y = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b.o.b.l
    public void k0(View view, Bundle bundle) {
        x2.a aVar = new x2.a(((v0) k().getApplication()).m);
        b.r.a0 a0VarG = G();
        String canonicalName = x2.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        b.r.y yVarC = a0VarG.f2125a.get(strC);
        if (!x2.class.isInstance(yVarC)) {
            yVarC = aVar instanceof b.r.z.c ? ((b.r.z.c) aVar).c(strC, x2.class) : aVar.a(x2.class);
            b.r.y yVarPut = a0VarG.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (aVar instanceof b.r.z.e) {
            ((b.r.z.e) aVar).b(yVarC);
        }
        x2 x2Var = (x2) yVarC;
        this.X = x2Var;
        this.Y.o(x2Var);
        this.Y.t.setLayoutManager(new LinearLayoutManager(n()));
        this.Y.t.setAdapter(new c.c.b.m4.m(this.Z, this.X, this));
    }
}
