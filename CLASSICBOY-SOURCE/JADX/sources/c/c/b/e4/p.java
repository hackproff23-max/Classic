package c.c.b.e4;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public class p implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f3663b;

    public p(q qVar) {
        this.f3663b = qVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        if (i >= 0) {
            this.f3663b.m = i;
        }
    }
}
