package c.b.a.b.o;

import android.content.Context;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.google.android.material.datepicker.MaterialCalendarGridView;
import com.portableandroid.classicboy.R;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public class t extends BaseAdapter {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f2967b = a0.e().getMaximum(4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f2968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d<?> f2969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Collection<Long> f2970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f2971f;
    public final a g;

    public t(s sVar, d<?> dVar, a aVar) {
        this.f2968c = sVar;
        this.f2969d = dVar;
        this.g = aVar;
        this.f2970e = dVar.i();
    }

    public int a(int i) {
        return b() + (i - 1);
    }

    public int b() {
        return this.f2968c.m();
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public Long getItem(int i) {
        if (i < this.f2968c.m() || i > d()) {
            return null;
        }
        s sVar = this.f2968c;
        int iM = (i - sVar.m()) + 1;
        Calendar calendarB = a0.b(sVar.f2962b);
        calendarB.set(5, iM);
        return Long.valueOf(calendarB.getTimeInMillis());
    }

    public int d() {
        return (this.f2968c.m() + this.f2968c.f2966f) - 1;
    }

    public final void e(TextView textView, long j) {
        b bVar;
        if (textView == null) {
            return;
        }
        boolean z = false;
        if (this.g.f2912d.e(j)) {
            textView.setEnabled(true);
            Iterator<Long> it = this.f2969d.i().iterator();
            while (it.hasNext()) {
                if (a0.a(j) == a0.a(it.next().longValue())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                bVar = this.f2971f.f2931b;
            } else {
                bVar = a0.d().getTimeInMillis() == j ? this.f2971f.f2932c : this.f2971f.f2930a;
            }
        } else {
            textView.setEnabled(false);
            bVar = this.f2971f.g;
        }
        bVar.b(textView);
    }

    public final void f(MaterialCalendarGridView materialCalendarGridView, long j) {
        if (s.l(j).equals(this.f2968c)) {
            Calendar calendarB = a0.b(this.f2968c.f2962b);
            calendarB.setTimeInMillis(j);
            e((TextView) materialCalendarGridView.getChildAt(materialCalendarGridView.getAdapter().a(calendarB.get(5)) - materialCalendarGridView.getFirstVisiblePosition()), j);
        }
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return b() + this.f2968c.f2966f;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i / this.f2968c.f2965e;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x010a  */
    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        CharSequence charSequence;
        CharSequence charSequence2;
        Context context = viewGroup.getContext();
        if (this.f2971f == null) {
            this.f2971f = new c(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_day, viewGroup, false);
        }
        int iB = i - b();
        if (iB >= 0) {
            s sVar = this.f2968c;
            if (iB >= sVar.f2966f) {
                textView.setVisibility(8);
                textView.setEnabled(false);
            } else {
                int i2 = iB + 1;
                textView.setTag(sVar);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(i2)));
                Calendar calendarB = a0.b(this.f2968c.f2962b);
                calendarB.set(5, i2);
                long timeInMillis = calendarB.getTimeInMillis();
                int i3 = this.f2968c.f2964d;
                Calendar calendarD = a0.d();
                calendarD.set(5, 1);
                Calendar calendarB2 = a0.b(calendarD);
                calendarB2.get(2);
                int i4 = calendarB2.get(1);
                calendarB2.getMaximum(7);
                calendarB2.getActualMaximum(5);
                calendarB2.getTimeInMillis();
                if (i3 == i4) {
                    Locale locale = Locale.getDefault();
                    if (Build.VERSION.SDK_INT >= 24) {
                        AtomicReference<z> atomicReference = a0.f2921a;
                        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMEd", locale);
                        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
                        charSequence2 = instanceForSkeleton.format(new Date(timeInMillis));
                    } else {
                        AtomicReference<z> atomicReference2 = a0.f2921a;
                        java.text.DateFormat dateInstance = java.text.DateFormat.getDateInstance(0, locale);
                        dateInstance.setTimeZone(a0.c());
                        charSequence2 = dateInstance.format(new Date(timeInMillis));
                    }
                    textView.setContentDescription(charSequence2);
                } else {
                    Locale locale2 = Locale.getDefault();
                    if (Build.VERSION.SDK_INT >= 24) {
                        AtomicReference<z> atomicReference3 = a0.f2921a;
                        DateFormat instanceForSkeleton2 = DateFormat.getInstanceForSkeleton("yMMMEd", locale2);
                        instanceForSkeleton2.setTimeZone(TimeZone.getTimeZone("UTC"));
                        charSequence = instanceForSkeleton2.format(new Date(timeInMillis));
                    } else {
                        AtomicReference<z> atomicReference4 = a0.f2921a;
                        java.text.DateFormat dateInstance2 = java.text.DateFormat.getDateInstance(0, locale2);
                        dateInstance2.setTimeZone(a0.c());
                        charSequence = dateInstance2.format(new Date(timeInMillis));
                    }
                    textView.setContentDescription(charSequence);
                }
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
        }
        Long item = getItem(i);
        if (item != null) {
            e(textView, item.longValue());
        }
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return true;
    }
}
