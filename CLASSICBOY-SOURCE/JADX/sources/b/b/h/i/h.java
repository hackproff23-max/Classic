package b.b.h.i;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class h implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, m.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g f872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.b.c.k f873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f874d;

    public h(g gVar) {
        this.f872b = gVar;
    }

    @Override // b.b.h.i.m.a
    public void b(g gVar, boolean z) {
        b.b.c.k kVar;
        if ((z || gVar == this.f872b) && (kVar = this.f873c) != null) {
            kVar.dismiss();
        }
    }

    @Override // b.b.h.i.m.a
    public boolean c(g gVar) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        this.f872b.r(((e.a) this.f874d.a()).getItem(i), 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        e eVar = this.f874d;
        g gVar = this.f872b;
        m.a aVar = eVar.f858f;
        if (aVar != null) {
            aVar.b(gVar, true);
        }
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f873c.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f873c.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                this.f872b.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return this.f872b.performShortcut(i, keyEvent, 0);
    }
}
