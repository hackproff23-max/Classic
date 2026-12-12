package c.c.b.v3;

import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import b.o.b.k;
import b.o.b.z;
import b.r.b0;
import b.u.f;
import b.u.j;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class c extends f {
    public boolean f0 = false;
    public boolean g0 = false;

    public class a implements RecyclerView.o {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ RecyclerView f4291a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ RecyclerView.e f4292b;

        /* JADX INFO: renamed from: c.c.b.v3.c$a$a, reason: collision with other inner class name */
        public class ViewOnKeyListenerC0092a implements View.OnKeyListener {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ LinearLayoutManager f4294b;

            public ViewOnKeyListenerC0092a(LinearLayoutManager linearLayoutManager) {
                this.f4294b = linearLayoutManager;
            }

            @Override // android.view.View.OnKeyListener
            public boolean onKey(View view, int i, KeyEvent keyEvent) {
                int iK = a.this.f4291a.K(this.f4294b.L());
                if (keyEvent.getAction() != 0) {
                    return false;
                }
                b0 b0VarK = c.this.k();
                if (b0VarK instanceof e) {
                    ((e) b0VarK).z(iK, i, keyEvent);
                }
                if (i == 19) {
                    return iK == 0;
                }
                if (i != 20) {
                    return i == 22;
                }
                return iK >= a.this.f4292b.a() - 1;
            }
        }

        public a(RecyclerView recyclerView, RecyclerView.e eVar) {
            this.f4291a = recyclerView;
            this.f4292b = eVar;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.o
        public void a(View view) {
            RecyclerView.b0 b0VarH;
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) this.f4291a.getLayoutManager();
            view.setOnKeyListener(new ViewOnKeyListenerC0092a(linearLayoutManager));
            view.setFocusable(true);
            if (this.f4292b.a() > 0) {
                View viewU1 = linearLayoutManager.u1(0, linearLayoutManager.B(), true, false);
                int iU = viewU1 == null ? -1 : linearLayoutManager.U(viewU1);
                if (iU == -1 || (b0VarH = this.f4291a.H(this.f4292b.b(iU))) == null) {
                    return;
                }
                c cVar = c.this;
                if (cVar.f0) {
                    return;
                }
                cVar.f0 = true;
                b0VarH.f481c.requestFocus();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.o
        public void b(View view) {
        }
    }

    public interface b {
        k g(Preference preference);
    }

    /* JADX INFO: renamed from: c.c.b.v3.c$c, reason: collision with other inner class name */
    public interface InterfaceC0093c {
        void L(c cVar);
    }

    public interface d {
        void R(Bundle bundle, String str);
    }

    public interface e {
        void z(int i, int i2, KeyEvent keyEvent);
    }

    public static c O0(String str, int i, String str2) {
        c cVar = new c();
        Bundle bundle = new Bundle();
        bundle.putString("STATE_SHATED_PREFS_NAME", str);
        bundle.putInt("STATE_RESOURCE_ID", i);
        bundle.putString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT", str2);
        cVar.x0(bundle);
        return cVar;
    }

    @Override // b.u.f
    public void I0() {
        RecyclerView recyclerView = this.Z;
        a aVar = new a(recyclerView, recyclerView.getAdapter());
        if (recyclerView.L == null) {
            recyclerView.L = new ArrayList();
        }
        recyclerView.L.add(aVar);
    }

    @Override // b.u.f
    public void J0(Bundle bundle, String str) {
        C0(true);
        Bundle bundle2 = this.i;
        if (bundle2 == null) {
            return;
        }
        String string = bundle2.getString("STATE_SHATED_PREFS_NAME");
        int i = bundle2.getInt("STATE_RESOURCE_ID");
        if (string != null) {
            j jVar = this.Y;
            jVar.f2226f = string;
            jVar.f2223c = null;
        }
        if (str == null) {
            H0(i);
        } else {
            N0(i, str);
        }
        b0 b0VarK = k();
        if (b0VarK instanceof d) {
            ((d) b0VarK).R(bundle, str);
        }
    }

    @Override // b.u.f, b.o.b.l
    public View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (k() instanceof InterfaceC0093c) {
            ((InterfaceC0093c) k()).L(this);
        }
        this.f0 = false;
        return super.S(layoutInflater, viewGroup, bundle);
    }

    @Override // b.u.f, b.u.j.a
    public void f(Preference preference) {
        k kVarG;
        if (k() instanceof b) {
            kVarG = ((b) k()).g(preference);
            if (kVarG != null) {
                kVarG.D0(this, 0);
                z zVar = this.u;
                if (zVar != null) {
                    kVarG.K0(zVar, "androidx.preference.PreferenceFragment.DIALOG");
                }
            }
        } else {
            kVarG = null;
        }
        if (kVarG == null) {
            super.f(preference);
        }
    }

    @Override // b.u.f, b.o.b.l
    public void k0(View view, Bundle bundle) {
        super.k0(view, bundle);
        view.setBackgroundColor(b.h.c.a.b(n(), R.color.background_material_dark));
        if (this.g0) {
            L0(new ColorDrawable(0));
            f.c cVar = this.X;
            cVar.f2203b = 0;
            f.this.Z.Q();
        }
    }
}
