package c.c.b.b4;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import c.c.b.s1;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public final class f0 implements s1.l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f3428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TextView f3429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ProgressBar f3430d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a0.c0 f3431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a0.z f3432f;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f3433b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f3434c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f3435d;

        public a(String str, int i, int i2, int i3, int i4) {
            this.f3433b = str;
            this.f3434c = i3;
            this.f3435d = i4;
        }

        @Override // java.lang.Runnable
        public void run() {
            a0.c0 c0Var;
            String str = this.f3433b;
            if (str != null) {
                f0.this.f3429c.setText(str);
                if (a0.f3368a == null) {
                    a0.f3368a = this.f3433b;
                }
            }
            if (this.f3434c != 0) {
                f0.this.f3430d.setProgress(this.f3435d);
                f0.this.f3430d.setMax(this.f3434c);
            }
            int i = this.f3434c;
            if (i != 0 && i == this.f3435d && (c0Var = f0.this.f3431e) != null) {
                ((c.c.b.e4.s.c.a) c0Var).a(a0.f3368a, -1);
            }
            if (this.f3434c == 0) {
                f0.this.f3428b.getString(R.string.fileExtractor_fail);
                TextUtils.isEmpty(this.f3433b);
                a0.f3370c.d(f0.this.f3428b.getString(R.string.fileExtractor_fail));
            }
        }
    }

    public f0(Context context, TextView textView, ProgressBar progressBar, int i, ProgressBar progressBar2, a0.c0 c0Var, a0.z zVar) {
        this.f3428b = context;
        this.f3429c = textView;
        this.f3430d = progressBar2;
        this.f3431e = c0Var;
        this.f3432f = zVar;
    }

    @Override // c.c.b.s1.l
    public int b(final String str, long j, long j2, final String str2, long j3, long j4) {
        final Context context = this.f3428b;
        final a0.z zVar = this.f3432f;
        ((Activity) context).runOnUiThread(new Runnable() { // from class: c.c.b.b4.f
            @Override // java.lang.Runnable
            public final void run() {
                String str3 = str;
                String str4 = str2;
                Context context2 = context;
                final a0.z zVar2 = zVar;
                String strE = c.a.b.a.a.e("Would you like to replace the existing file:\n", str3, "\nwith the file from archive:\n", str4);
                b.b.c.k.a aVar = new b.b.c.k.a(context2);
                AlertController.b bVar = aVar.f666a;
                bVar.f68e = "Test Dialog";
                bVar.g = strE;
                aVar.h(android.R.string.ok, new DialogInterface.OnClickListener() { // from class: c.c.b.b4.a
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        a0.z zVar3 = zVar2;
                        synchronized (zVar3) {
                            zVar3.f3407a = 2;
                            zVar3.notifyAll();
                        }
                    }
                });
                aVar.e(android.R.string.cancel, new DialogInterface.OnClickListener() { // from class: c.c.b.b4.d
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        a0.z zVar3 = zVar2;
                        synchronized (zVar3) {
                            zVar3.f3407a = 1;
                            zVar3.notifyAll();
                        }
                    }
                });
                b.b.c.k kVarA = aVar.a();
                zVar2.f3409c = kVarA;
                kVarA.show();
            }
        });
        synchronized (this.f3432f) {
            try {
                this.f3432f.wait(600000L);
            } catch (InterruptedException e2) {
                e2.printStackTrace();
            }
        }
        int i = this.f3432f.f3407a;
        if (this.f3432f.f3407a == 5) {
            c.c.b.e4.s.c.b();
            Dialog dialog = this.f3432f.f3409c;
            if (dialog != null) {
                dialog.dismiss();
            }
        }
        return this.f3432f.f3407a;
    }

    @Override // c.c.b.s1.l
    public String c(String str) {
        final Context context = this.f3428b;
        final a0.z zVar = this.f3432f;
        ((Activity) context).runOnUiThread(new Runnable() { // from class: c.c.b.b4.c
            @Override // java.lang.Runnable
            public final void run() {
                Context context2 = context;
                final a0.z zVar2 = zVar;
                b.b.c.k.a aVar = new b.b.c.k.a(context2);
                AlertController.b bVar = aVar.f666a;
                bVar.f68e = "Test Dialog";
                bVar.g = "Enter password: ";
                aVar.h(android.R.string.ok, new DialogInterface.OnClickListener() { // from class: c.c.b.b4.e
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        a0.z zVar3 = zVar2;
                        synchronized (zVar3) {
                            zVar3.f3408b = "";
                            zVar3.notifyAll();
                        }
                    }
                });
                aVar.e(android.R.string.cancel, new DialogInterface.OnClickListener() { // from class: c.c.b.b4.b
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        a0.z zVar3 = zVar2;
                        synchronized (zVar3) {
                            zVar3.f3408b = "";
                            zVar3.notifyAll();
                        }
                    }
                });
                b.b.c.k kVarA = aVar.a();
                zVar2.f3409c = kVarA;
                kVarA.show();
            }
        });
        synchronized (this.f3432f) {
            try {
                this.f3432f.wait(600000L);
            } catch (InterruptedException e2) {
                e2.printStackTrace();
            }
        }
        a0.z zVar2 = this.f3432f;
        if (zVar2.f3408b == null) {
            Dialog dialog = zVar2.f3409c;
            if (dialog != null) {
                dialog.dismiss();
            }
            this.f3432f.f3408b = "";
        }
        return this.f3432f.f3408b;
    }

    @Override // c.c.b.s1.l
    public void h(String str, int i, int i2, int i3, int i4) {
        ((Activity) this.f3428b).runOnUiThread(new a(str, i2, i, i4, i3));
    }
}
