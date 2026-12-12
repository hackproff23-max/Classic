package c.b.a.b.o;

import android.annotation.SuppressLint;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.portableandroid.classicboy.R;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class f extends BaseAdapter {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f2938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Calendar f2939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2941e;

    static {
        f2938b = Build.VERSION.SDK_INT >= 26 ? 4 : 1;
    }

    public f() {
        Calendar calendarE = a0.e();
        this.f2939c = calendarE;
        this.f2940d = calendarE.getMaximum(7);
        this.f2941e = calendarE.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.f2940d;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        int i2 = this.f2940d;
        if (i >= i2) {
            return null;
        }
        int i3 = i + this.f2941e;
        if (i3 > i2) {
            i3 -= i2;
        }
        return Integer.valueOf(i3);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    @SuppressLint({"WrongConstant"})
    public View getView(int i, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_day_of_week, viewGroup, false);
        }
        Calendar calendar = this.f2939c;
        int i2 = i + this.f2941e;
        int i3 = this.f2940d;
        if (i2 > i3) {
            i2 -= i3;
        }
        calendar.set(7, i2);
        textView.setText(this.f2939c.getDisplayName(7, f2938b, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(R.string.mtrl_picker_day_of_week_column_header), this.f2939c.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }
}
