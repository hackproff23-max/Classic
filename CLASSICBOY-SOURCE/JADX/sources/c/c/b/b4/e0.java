package c.c.b.b4;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import c.c.b.s1;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public final class e0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a0.c0 f3422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f3423c;

    public e0(a0.c0 c0Var, Context context) {
        this.f3422b = c0Var;
        this.f3423c = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        if (i == -2) {
            s1.setOnExtractorCallbackListener(null);
            c.c.b.l4.p.f3999a = true;
            c.c.b.e4.s.c.b();
            a0.c0 c0Var = this.f3422b;
            if (c0Var != null) {
                ((c.c.b.e4.s.c.a) c0Var).a(null, i);
            }
            s1.setOnExtractorCallbackListener(null);
            dialogInterface.dismiss();
            c.c.b.m4.l.g((Activity) this.f3423c, true, R.string.toast_extractorCanceled, new Object[0]);
        }
    }
}
