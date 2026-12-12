package c.c.b.b4;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.view.circleprogress.CircleProgressView;

/* JADX INFO: loaded from: classes.dex */
public class t implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Activity f3469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f3470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f3471d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f3472e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b.b.c.k f3473f;
    public CircleProgressView g;
    public boolean h;
    public boolean i;
    public int j;
    public long l;
    public final ProgressBar m;
    public e p;
    public long k = -1;
    public long n = -1;
    public long o = 0;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ long f3474b;

        public a(long j) {
            this.f3474b = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            t tVar = t.this;
            int i = tVar.j;
            if (i == 0 || (i > 0 && this.f3474b >= i)) {
                Object obj = c.c.b.l4.b.f3950a;
                tVar.g.m();
                t.this.g.setValue(0.0f);
                t tVar2 = t.this;
                tVar2.k = this.f3474b;
                tVar2.l = 0L;
                tVar2.i = true;
            }
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ long f3476b;

        public b(long j) {
            this.f3476b = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            t tVar = t.this;
            if (tVar.i) {
                long j = tVar.k;
                if (j > 0) {
                    long j2 = tVar.l + this.f3476b;
                    tVar.l = j2;
                    if (j > 2147483647L) {
                        t.this.g.setValue(Math.round(((j2 >> 10) * 1000.0f) / (j >> 10)));
                    } else {
                        t.this.g.setValue(Math.round((j2 * 1000.0f) / j));
                    }
                }
            }
        }
    }

    public class c implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ CharSequence f3478b;

        public c(CharSequence charSequence) {
            this.f3478b = charSequence;
        }

        @Override // java.lang.Runnable
        public void run() {
            t.this.f3470c.setText(this.f3478b);
        }
    }

    public class d implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f3480b;

        public d(int i) {
            this.f3480b = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            t.this.f3472e.setText(this.f3480b);
        }
    }

    public interface e {
        void a();
    }

    public t(t tVar, Activity activity, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, boolean z) {
        this.l = 0L;
        this.p = null;
        this.f3469b = activity;
        View viewInflate = View.inflate(activity, R.layout.dialog_progress, null);
        this.g = (CircleProgressView) viewInflate.findViewById(R.id.circleView);
        TextView textView = (TextView) viewInflate.findViewById(R.id.textProgress);
        this.f3470c = textView;
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.textMessage);
        this.f3472e = textView2;
        this.m = (ProgressBar) viewInflate.findViewById(R.id.progressExtract);
        TextView textView3 = (TextView) viewInflate.findViewById(R.id.textSubprogress);
        this.f3471d = textView3;
        TextView textView4 = (TextView) viewInflate.findViewById(R.id.textSubtitle);
        TextView textView5 = (TextView) viewInflate.findViewById(R.id.textMessage);
        textView4.setText(charSequence2);
        textView5.setText(charSequence3);
        b.b.c.k.a aVar = new b.b.c.k.a(activity);
        AlertController.b bVar = aVar.f666a;
        bVar.f68e = charSequence;
        bVar.n = false;
        aVar.i(null, null);
        aVar.f666a.s = viewInflate;
        if (z) {
            aVar.e(android.R.string.cancel, this);
        } else {
            aVar.f(null, null);
        }
        this.f3473f = aVar.a();
        this.g.setTextColor(textView.getTextColors().getDefaultColor());
        this.g.l();
        this.g.setSpinSpeed(6.0f);
        this.i = false;
        this.j = 0;
        if (tVar != null) {
            this.p = tVar.p;
            c(tVar.k);
            this.l = tVar.l;
            b(0L);
            textView.setText(tVar.f3470c.getText());
            textView3.setText(tVar.f3471d.getText());
            textView2.setText(tVar.f3472e.getText());
        }
    }

    public void a(boolean z) {
        if (z) {
            this.f3470c.setSingleLine(false);
            this.f3470c.setMaxLines(3);
            this.m.setVisibility(8);
            this.f3471d.setVisibility(8);
            return;
        }
        this.f3470c.setSingleLine(true);
        this.f3470c.setMaxLines(1);
        this.m.setVisibility(4);
        this.f3471d.setVisibility(4);
    }

    public void b(long j) {
        this.f3469b.runOnUiThread(new b(j));
    }

    public void c(long j) {
        this.f3469b.runOnUiThread(new a(j));
    }

    public void d(int i) {
        this.f3469b.runOnUiThread(new d(i));
    }

    public void e(CharSequence charSequence) {
        this.f3469b.runOnUiThread(new c(charSequence));
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        e eVar;
        if (i != -2 || (eVar = this.p) == null) {
            return;
        }
        eVar.a();
    }
}
