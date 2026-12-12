package androidx.lifecycle;

import b.r.a0;
import b.r.b0;
import b.r.g;
import b.r.i;
import b.r.k;
import b.r.l;
import b.r.w;
import b.r.y;
import b.x.c;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class SavedStateHandleController implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f407b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f408c;

    public static final class a implements b.x.a.InterfaceC0053a {
        @Override // b.x.a.InterfaceC0053a
        public void a(c cVar) {
            if (!(cVar instanceof b0)) {
                throw new IllegalStateException("Internal error: OnRecreation should be registered only on componentsthat implement ViewModelStoreOwner");
            }
            a0 a0VarG = ((b0) cVar).G();
            b.x.a aVarE = cVar.e();
            a0VarG.getClass();
            Iterator it = new HashSet(a0VarG.f2125a.keySet()).iterator();
            while (it.hasNext()) {
                SavedStateHandleController.h(a0VarG.f2125a.get((String) it.next()), aVarE, cVar.a());
            }
            if (new HashSet(a0VarG.f2125a.keySet()).isEmpty()) {
                return;
            }
            aVarE.c(a.class);
        }
    }

    public SavedStateHandleController(String str, w wVar) {
        this.f406a = str;
        this.f408c = wVar;
    }

    public static void h(y yVar, b.x.a aVar, g gVar) {
        Object obj;
        Map<String, Object> map = yVar.f2174a;
        if (map == null) {
            obj = null;
        } else {
            synchronized (map) {
                obj = yVar.f2174a.get("androidx.lifecycle.savedstate.vm.tag");
            }
        }
        SavedStateHandleController savedStateHandleController = (SavedStateHandleController) obj;
        if (savedStateHandleController == null || savedStateHandleController.f407b) {
            return;
        }
        savedStateHandleController.i(aVar, gVar);
        j(aVar, gVar);
    }

    public static void j(final b.x.a aVar, final g gVar) {
        g.b bVar = ((l) gVar).f2140b;
        if (bVar != g.b.INITIALIZED) {
            if (!(bVar.compareTo(g.b.STARTED) >= 0)) {
                gVar.a(new i() { // from class: androidx.lifecycle.SavedStateHandleController.1
                    @Override // b.r.i
                    public void d(k kVar, g.a aVar2) {
                        if (aVar2 == g.a.ON_START) {
                            l lVar = (l) gVar;
                            lVar.e("removeObserver");
                            lVar.f2139a.e(this);
                            aVar.c(a.class);
                        }
                    }
                });
                return;
            }
        }
        aVar.c(a.class);
    }

    @Override // b.r.i
    public void d(k kVar, g.a aVar) {
        if (aVar == g.a.ON_DESTROY) {
            this.f407b = false;
            l lVar = (l) kVar.a();
            lVar.e("removeObserver");
            lVar.f2139a.e(this);
        }
    }

    public void i(b.x.a aVar, g gVar) {
        if (this.f407b) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f407b = true;
        gVar.a(this);
        aVar.b(this.f406a, this.f408c.f2166e);
    }
}
