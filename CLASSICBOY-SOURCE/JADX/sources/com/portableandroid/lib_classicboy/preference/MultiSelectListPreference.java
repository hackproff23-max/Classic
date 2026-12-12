package com.portableandroid.lib_classicboy.preference;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.preference.ListPreference;
import b.b.c.k;
import b.o.b.m;
import c.c.b.v3.a;
import c.c.b.v3.b;
import c.c.b.z2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class MultiSelectListPreference extends ListPreference implements DialogInterface.OnMultiChoiceClickListener, b.a {
    public final String a0;
    public final String b0;
    public boolean[] c0;

    public MultiSelectListPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2.f4465b);
        String string = typedArrayObtainStyledAttributes.getString(2);
        String string2 = typedArrayObtainStyledAttributes.getString(5);
        typedArrayObtainStyledAttributes.recycle();
        this.a0 = TextUtils.isEmpty(string) ? "~" : string;
        this.b0 = TextUtils.isEmpty(string2) ? ", " : string2;
        this.f431f = null;
    }

    @Override // c.c.b.v3.b.a
    public void a(boolean z) {
        ArrayList arrayList = new ArrayList();
        CharSequence[] charSequenceArr = this.W;
        for (int i = 0; i < charSequenceArr.length; i++) {
            if (this.c0[i]) {
                arrayList.add(charSequenceArr[i].toString());
            }
        }
        String strJoin = TextUtils.join(this.a0, arrayList);
        if (z && e(strJoin)) {
            b0(strJoin);
        }
    }

    @Override // androidx.preference.ListPreference
    public void a0(CharSequence[] charSequenceArr) {
        this.V = charSequenceArr;
        c0(this.X);
    }

    @Override // c.c.b.v3.b.a
    public /* synthetic */ void b(Dialog dialog, m mVar) {
        a.a(this, dialog, mVar);
    }

    @Override // androidx.preference.ListPreference
    public void b0(String str) {
        super.b0(str);
        c0(this.X);
    }

    @Override // c.c.b.v3.b.a
    public void c(View view, m mVar) {
    }

    public final void c0(String str) {
        List listAsList = Arrays.asList(str.split(this.a0));
        CharSequence[] charSequenceArr = this.W;
        this.c0 = new boolean[charSequenceArr.length];
        for (int i = 0; i < charSequenceArr.length; i++) {
            this.c0[i] = listAsList.contains(charSequenceArr[i].toString());
        }
        if (TextUtils.isEmpty(o())) {
            String str2 = this.b0;
            ArrayList arrayList = new ArrayList();
            CharSequence[] charSequenceArr2 = this.V;
            for (int i2 = 0; i2 < charSequenceArr2.length; i2++) {
                if (this.c0[i2]) {
                    arrayList.add(charSequenceArr2[i2]);
                }
            }
            T(TextUtils.join(str2, arrayList));
        }
    }

    @Override // c.c.b.v3.b.a
    public void d(Context context, k.a aVar) {
        c0(this.X);
        aVar.d(this.V, this.c0, this);
    }

    @Override // android.content.DialogInterface.OnMultiChoiceClickListener
    public void onClick(DialogInterface dialogInterface, int i, boolean z) {
        this.c0[i] = z;
    }
}
