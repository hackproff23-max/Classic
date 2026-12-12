package com.portableandroid.lib_classicboy.preference;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ArrayAdapter;
import androidx.appcompat.app.AlertController;
import androidx.preference.ListPreference;
import b.b.c.k;
import b.o.b.m;
import b.u.l;
import c.c.b.v3.b;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class CompatibleListPreference extends ListPreference implements b.a {

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            CompatibleListPreference compatibleListPreference = CompatibleListPreference.this;
            compatibleListPreference.b0(compatibleListPreference.W[i].toString());
            dialogInterface.dismiss();
        }
    }

    public CompatibleListPreference(Context context) {
        super(context);
    }

    public CompatibleListPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // c.c.b.v3.b.a
    public void a(boolean z) {
    }

    @Override // c.c.b.v3.b.a
    public /* synthetic */ void b(Dialog dialog, m mVar) {
        c.c.b.v3.a.a(this, dialog, mVar);
    }

    @Override // c.c.b.v3.b.a
    public void c(View view, m mVar) {
    }

    @Override // c.c.b.v3.b.a
    public void d(Context context, k.a aVar) {
        ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.list_item_preference, this.V);
        int iY = Y(k(null));
        CharSequence charSequence = this.i;
        AlertController.b bVar = aVar.f666a;
        bVar.f68e = charSequence;
        a aVar2 = new a();
        bVar.q = arrayAdapter;
        bVar.r = aVar2;
        bVar.w = iY;
        bVar.v = true;
        aVar.i(null, null);
    }

    @Override // androidx.preference.ListPreference, androidx.preference.Preference
    public CharSequence o() {
        if (super.o() == null) {
            return null;
        }
        String string = super.o().toString();
        int iIndexOf = string.indexOf(10);
        return iIndexOf > 0 ? string.substring(0, iIndexOf) : string;
    }

    @Override // androidx.preference.Preference
    public void w(l lVar) {
        super.w(lVar);
    }
}
