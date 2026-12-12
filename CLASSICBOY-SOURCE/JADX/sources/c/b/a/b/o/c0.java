package c.b.a.b.o;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.portableandroid.classicboy.R;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class c0 extends RecyclerView.e<a> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g<?> f2936d;

    public static class a extends RecyclerView.b0 {
        public final TextView v;

        public a(TextView textView) {
            super(textView);
            this.v = textView;
        }
    }

    public c0(g<?> gVar) {
        this.f2936d = gVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public int a() {
        return this.f2936d.b0.f2914f;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public void d(RecyclerView.b0 b0Var, int i) {
        a aVar = (a) b0Var;
        int i2 = this.f2936d.b0.f2910b.f2964d + i;
        String string = aVar.v.getContext().getString(R.string.mtrl_picker_navigate_to_year_description);
        aVar.v.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        aVar.v.setContentDescription(String.format(string, Integer.valueOf(i2)));
        c cVar = this.f2936d.e0;
        Calendar calendarD = a0.d();
        b bVar = calendarD.get(1) == i2 ? cVar.f2935f : cVar.f2933d;
        Iterator<Long> it = this.f2936d.a0.i().iterator();
        while (it.hasNext()) {
            calendarD.setTimeInMillis(it.next().longValue());
            if (calendarD.get(1) == i2) {
                bVar = cVar.f2934e;
            }
        }
        bVar.b(aVar.v);
        aVar.v.setOnClickListener(new b0(this, i2));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public RecyclerView.b0 e(ViewGroup viewGroup, int i) {
        return new a((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_year, viewGroup, false));
    }

    public int i(int i) {
        return i - this.f2936d.b0.f2910b.f2964d;
    }
}
