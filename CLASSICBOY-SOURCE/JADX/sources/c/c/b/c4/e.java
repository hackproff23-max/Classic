package c.c.b.c4;

import android.R;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import c.c.b.l4.p;
import com.portableandroid.lib_classicboy.GameActivity;

/* JADX INFO: loaded from: classes.dex */
public final class e extends ArrayAdapter<d.C0083d> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d.C0083d[] f3552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ GameActivity f3553c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Context context, int i, int i2, d.C0083d[] c0083dArr, d.C0083d[] c0083dArr2, GameActivity gameActivity) {
        super(context, i, i2, c0083dArr);
        this.f3552b = c0083dArr2;
        this.f3553c = gameActivity;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        TextView textView = (TextView) view2.findViewById(R.id.text1);
        textView.setCompoundDrawables(this.f3552b[i].f3540b, null, null, null);
        if (c.c.b.i4.b.k) {
            textView.setTextAppearance(R.style.TextAppearance.Small);
        } else {
            textView.setTextAppearance(d.f3525d, R.style.TextAppearance.Small);
        }
        textView.setCompoundDrawablePadding(p.f(this.f3553c, 8));
        return view2;
    }
}
