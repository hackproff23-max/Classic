package c.c.b.e4;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public class n implements DialogInterface.OnMultiChoiceClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f3658b;

    public n(q qVar) {
        this.f3658b = qVar;
    }

    @Override // android.content.DialogInterface.OnMultiChoiceClickListener
    public void onClick(DialogInterface dialogInterface, int i, boolean z) {
        if (i >= 0) {
            if (z) {
                if (this.f3658b.f3669f.contains(Integer.valueOf(i))) {
                    return;
                }
                this.f3658b.f3669f.add(Integer.valueOf(i));
            } else if (this.f3658b.f3669f.contains(Integer.valueOf(i))) {
                this.f3658b.f3669f.remove(Integer.valueOf(i));
            }
        }
    }
}
