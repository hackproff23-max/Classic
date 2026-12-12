package com.portableandroid.lib_classicboy.preference;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.preference.Preference;
import b.u.l;
import c.c.b.l4.p;

/* JADX INFO: loaded from: classes.dex */
public class CorePreference extends Preference {
    public Context P;

    public CorePreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.P = context;
    }

    @Override // androidx.preference.Preference
    public void w(l lVar) {
        super.w(lVar);
        ImageView imageView = (ImageView) lVar.x(R.id.icon);
        if (imageView != null) {
            imageView.setLayoutParams(new LinearLayout.LayoutParams(p.f(this.P, 60), p.f(this.P, 60)));
        }
    }
}
