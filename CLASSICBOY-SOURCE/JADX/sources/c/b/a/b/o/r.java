package c.b.a.b.o;

import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class r<S> extends x<S> {
    public int Y;
    public d<S> Z;
    public c.b.a.b.o.a a0;

    public class a extends w<S> {
        public a() {
        }

        @Override // c.b.a.b.o.w
        public void a(S s) {
            Iterator<w<S>> it = r.this.X.iterator();
            while (it.hasNext()) {
                it.next().a(s);
            }
        }
    }

    @Override // b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
        if (bundle == null) {
            bundle = this.i;
        }
        this.Y = bundle.getInt("THEME_RES_ID_KEY");
        this.Z = (d) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.a0 = (c.b.a.b.o.a) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
    }

    @Override // b.o.b.l
    public View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return this.Z.h(layoutInflater.cloneInContext(new ContextThemeWrapper(n(), this.Y)), viewGroup, bundle, this.a0, new a());
    }

    @Override // b.o.b.l
    public void h0(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.Y);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.Z);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.a0);
    }
}
