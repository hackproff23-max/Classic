package c.c.b.m4;

import android.R;
import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a extends ArrayAdapter<String> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List<Integer> f4009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f4010c;

    public a(Context context, String[] strArr, Integer[] numArr) {
        super(context, R.layout.select_dialog_item, strArr);
        this.f4009b = Arrays.asList(numArr);
        this.f4010c = context;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        TextView textView = (TextView) view2.findViewById(R.id.text1);
        if (c.c.b.i4.b.k) {
            textView.setTextAppearance(R.style.TextAppearance.Medium);
        } else {
            textView.setTextAppearance(this.f4010c, R.style.TextAppearance.Medium);
        }
        textView.setCompoundDrawablesWithIntrinsicBounds(this.f4009b.get(i).intValue(), 0, 0, 0);
        textView.setCompoundDrawablePadding((int) TypedValue.applyDimension(1, 12.0f, getContext().getResources().getDisplayMetrics()));
        return view2;
    }
}
