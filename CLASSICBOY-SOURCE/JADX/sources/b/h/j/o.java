package b.h.j;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class o extends s.a<Boolean> {
    public o(int i, Class cls, int i2) {
        super(i, cls, i2);
    }

    @Override // b.h.j.s.a
    public Boolean b(View view) {
        return Boolean.valueOf(view.isScreenReaderFocusable());
    }
}
