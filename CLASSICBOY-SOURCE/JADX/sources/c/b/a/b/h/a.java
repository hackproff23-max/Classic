package c.b.a.b.h;

import android.content.Context;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class a extends c.b.a.b.u.a {
    public a(Context context) {
        super(context);
    }

    @Override // c.b.a.b.u.a
    public int getItemDefaultMarginResId() {
        return R.dimen.design_bottom_navigation_margin;
    }

    @Override // c.b.a.b.u.a
    public int getItemLayoutResId() {
        return R.layout.design_bottom_navigation_item;
    }
}
