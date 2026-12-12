package c.c.b.b4;

import android.content.DialogInterface;
import android.widget.SeekBar;

/* JADX INFO: loaded from: classes.dex */
public final class c0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a0.g0 f3417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ SeekBar f3418c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3419d;

    public c0(a0.g0 g0Var, SeekBar seekBar, int i) {
        this.f3417b = g0Var;
        this.f3418c = seekBar;
        this.f3419d = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        a0.g0 g0Var = this.f3417b;
        if (g0Var != null) {
            g0Var.a(Integer.valueOf(this.f3418c.getProgress() + this.f3419d), i);
        }
    }
}
