package b.x;

import android.os.Bundle;
import androidx.savedstate.Recreator;
import b.r.g;
import b.r.i;
import b.r.k;
import b.r.l;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f2440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f2441b = new a();

    public b(c cVar) {
        this.f2440a = cVar;
    }

    public static b a(c cVar) {
        return new b(cVar);
    }

    public a b() {
        return this.f2441b;
    }

    public void c(Bundle bundle) {
        g gVarA = this.f2440a.a();
        if (((l) gVarA).f2140b != g.b.INITIALIZED) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        gVarA.a(new Recreator(this.f2440a));
        final a aVar = this.f2441b;
        if (aVar.f2437c) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        if (bundle != null) {
            aVar.f2436b = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        gVarA.a(new i() { // from class: androidx.savedstate.SavedStateRegistry$1
            @Override // b.r.i
            public void d(k kVar, g.a aVar2) {
                if (aVar2 == g.a.ON_START) {
                    aVar.f2439e = true;
                } else if (aVar2 == g.a.ON_STOP) {
                    aVar.f2439e = false;
                }
            }
        });
        aVar.f2437c = true;
    }

    public void d(Bundle bundle) {
        a aVar = this.f2441b;
        aVar.getClass();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = aVar.f2436b;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        b.c.a.b.b<String, a.b>.d dVarB = aVar.f2435a.b();
        while (dVarB.hasNext()) {
            Map.Entry entry = (Map.Entry) dVarB.next();
            bundle2.putBundle((String) entry.getKey(), ((a.b) entry.getValue()).a());
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }
}
