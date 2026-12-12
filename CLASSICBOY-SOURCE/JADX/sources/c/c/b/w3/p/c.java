package c.c.b.w3.p;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import b.f.b.g;
import c.c.b.s1;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class c extends a implements View.OnKeyListener, DialogInterface.OnKeyListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4344c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List<Integer> f4345d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View f4346e;

    /* JADX WARN: Incorrect types in method signature: (Landroid/view/View;Ljava/lang/Object;Ljava/util/List<Ljava/lang/Integer;>;)V */
    public c(View view, int i, List list) {
        this.f4344c = i;
        this.f4345d = list;
        this.f4346e = view;
        view.setOnKeyListener(this);
        view.requestFocus();
    }

    public boolean j(int i, KeyEvent keyEvent) {
        int i2;
        float f2;
        float f3;
        float f4;
        View view = this.f4346e;
        if (view != null && !view.hasWindowFocus()) {
            return false;
        }
        if (c.c.b.w3.b.f4320c) {
            keyEvent = c.c.b.w3.b.b(keyEvent);
            if (keyEvent == null) {
                return true;
            }
            i = keyEvent.getKeyCode();
        }
        List<Integer> list = this.f4345d;
        if (list != null && list.contains(Integer.valueOf(i))) {
            return false;
        }
        if (i <= 255) {
            Object obj = c.c.b.l4.b.f3950a;
            f4 = 1.0f;
        } else {
            Object obj2 = c.c.b.l4.b.f3950a;
            if (g.b(this.f4344c) != 3) {
                i2 = i / 100;
                f2 = i % 100.0f;
                f3 = 64.0f;
            } else {
                i2 = i & s1.PAK_TYPE_MASK;
                f2 = i >> 8;
                f3 = 255.0f;
            }
            int i3 = i2;
            f4 = f2 / f3;
            i = i3;
        }
        if (keyEvent.getAction() == 1) {
            f4 = 0.0f;
        }
        return f(i, f4, keyEvent.getDeviceId());
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        return j(i, keyEvent);
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        return j(i, keyEvent);
    }
}
