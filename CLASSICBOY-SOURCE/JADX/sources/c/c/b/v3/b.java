package c.c.b.v3;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import b.b.c.k;
import b.b.c.l;
import b.o.b.m;
import b.u.e;
import b.u.f;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class b extends l implements c.b, f.InterfaceC0047f, c.InterfaceC0093c {
    public int q;
    public Toolbar s;
    public String p = null;
    public boolean r = false;
    public c t = null;

    public interface a {
        void a(boolean z);

        void b(Dialog dialog, m mVar);

        void c(View view, m mVar);

        void d(Context context, k.a aVar);
    }

    /* JADX INFO: renamed from: c.c.b.v3.b$b, reason: collision with other inner class name */
    public static class C0091b extends e {
        @Override // b.u.e, b.o.b.k
        public Dialog I0(Bundle bundle) {
            Object obj = c.c.b.l4.b.f3950a;
            Dialog dialogI0 = super.I0(bundle);
            if (L0() instanceof a) {
                ((a) L0()).b(dialogI0, k());
            }
            return dialogI0;
        }

        @Override // b.u.e
        public void M0(View view) {
            Object obj = c.c.b.l4.b.f3950a;
            super.M0(view);
            if (L0() instanceof a) {
                ((a) L0()).c(view, k());
            } else {
                Log.e("PreferenceDialog", "DialogPreference must implement OnPreferenceDialogListener");
            }
        }

        @Override // b.u.e
        public void O0(boolean z) {
            Object obj = c.c.b.l4.b.f3950a;
            if (L0() instanceof a) {
                ((a) L0()).a(z);
            } else {
                Log.e("PreferenceDialog", "DialogPreference must implement OnPreferenceDialogListener");
            }
        }

        @Override // b.u.e, b.o.b.k, b.o.b.l
        public void P(Bundle bundle) {
            Object obj = c.c.b.l4.b.f3950a;
            super.P(bundle);
            C0(true);
        }

        @Override // b.u.e
        public void P0(k.a aVar) {
            Object obj = c.c.b.l4.b.f3950a;
            if (L0() instanceof a) {
                ((a) L0()).d(k(), aVar);
            } else {
                Log.e("PreferenceDialog", "DialogPreference must implement OnPreferenceDialogListener");
            }
        }

        @Override // b.o.b.k, b.o.b.l
        public void U() {
            Object obj = c.c.b.l4.b.f3950a;
            Dialog dialog = this.i0;
            if (dialog != null && this.D) {
                dialog.setDismissMessage(null);
            }
            super.U();
        }
    }

    @Override // b.u.f.InterfaceC0047f
    public boolean K(f fVar, PreferenceScreen preferenceScreen) {
        Object obj = c.c.b.l4.b.f3950a;
        b.o.b.a aVar = new b.o.b.a(f0());
        aVar.i(R.id.content, c.O0(this.p, this.q, preferenceScreen.m), preferenceScreen.m);
        if (!aVar.h) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        aVar.g = true;
        aVar.i = null;
        aVar.e();
        return true;
    }

    @Override // c.c.b.v3.c.InterfaceC0093c
    public void L(c cVar) {
        View view;
        Object obj = c.c.b.l4.b.f3950a;
        c cVar2 = this.t;
        if (cVar2 != null && (view = cVar2.I) != null) {
            view.setVisibility(8);
        }
        this.t = cVar;
        View view2 = cVar.I;
        if (view2 != null) {
            view2.setVisibility(0);
        }
        u0(this.t.A);
    }

    @Override // c.c.b.v3.c.b
    public b.o.b.k g(Preference preference) {
        Object obj = c.c.b.l4.b.f3950a;
        if (!(preference instanceof a)) {
            return null;
        }
        C0091b c0091b = new C0091b();
        Bundle bundle = new Bundle();
        bundle.putString(TransferTable.COLUMN_KEY, preference.m);
        preference.o();
        c0091b.x0(bundle);
        return c0091b;
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        Object obj = c.c.b.l4.b.f3950a;
        super.onCreate(bundle);
        setContentView(R.layout.preference_activity);
        if (this.r) {
            Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
            this.s = toolbar;
            t0(toolbar);
            b.b.c.a aVarN0 = n0();
            aVarN0.o(true);
            aVarN0.p(true);
        } else {
            Toolbar toolbar2 = (Toolbar) findViewById(R.id.toolbar);
            this.s = toolbar2;
            toolbar2.setVisibility(8);
        }
        if (bundle != null) {
            this.t = (c) f0().I(R.id.content);
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        onBackPressed();
        return true;
    }

    public void u0(String str) {
        Object obj = c.c.b.l4.b.f3950a;
    }

    public void v0(String str, int i) {
        this.p = null;
        this.q = i;
        if (this.t == null) {
            this.t = c.O0(null, i, null);
            b.o.b.a aVar = new b.o.b.a(f0());
            aVar.i(R.id.content, this.t, "STATE_PREFERENCE_FRAGMENT");
            aVar.e();
        }
    }

    public Preference w0(CharSequence charSequence) {
        return this.t.g(charSequence);
    }

    public Preference x0(CharSequence charSequence, CharSequence charSequence2) {
        Preference preferenceG = this.t.g(charSequence);
        return preferenceG == null ? this.t.g(charSequence2) : preferenceG;
    }
}
