package androidx.savedstate;

import android.annotation.SuppressLint;
import android.os.Bundle;
import b.r.g;
import b.r.i;
import b.r.k;
import b.r.l;
import b.x.c;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"RestrictedApi"})
public final class Recreator implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f577a;

    public static final class a implements b.x.a.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Set<String> f578a = new HashSet();

        public a(b.x.a aVar) {
            aVar.b("androidx.savedstate.Restarter", this);
        }

        @Override // b.x.a.b
        public Bundle a() {
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.f578a));
            return bundle;
        }
    }

    public Recreator(c cVar) {
        this.f577a = cVar;
    }

    @Override // b.r.i
    public void d(k kVar, g.a aVar) {
        if (aVar != g.a.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        l lVar = (l) kVar.a();
        lVar.e("removeObserver");
        lVar.f2139a.e(this);
        Bundle bundleA = this.f577a.e().a("androidx.savedstate.Restarter");
        if (bundleA == null) {
            return;
        }
        ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
        if (stringArrayList == null) {
            throw new IllegalStateException("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
        }
        for (String str : stringArrayList) {
            try {
                Class<? extends U> clsAsSubclass = Class.forName(str, false, Recreator.class.getClassLoader()).asSubclass(b.x.a.InterfaceC0053a.class);
                try {
                    Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(new Class[0]);
                    declaredConstructor.setAccessible(true);
                    try {
                        ((b.x.a.InterfaceC0053a) declaredConstructor.newInstance(new Object[0])).a(this.f577a);
                    } catch (Exception e2) {
                        throw new RuntimeException(c.a.b.a.a.c("Failed to instantiate ", str), e2);
                    }
                } catch (NoSuchMethodException e3) {
                    StringBuilder sbO = c.a.b.a.a.o("Class");
                    sbO.append(clsAsSubclass.getSimpleName());
                    sbO.append(" must have default constructor in order to be automatically recreated");
                    throw new IllegalStateException(sbO.toString(), e3);
                }
            } catch (ClassNotFoundException e4) {
                throw new RuntimeException(c.a.b.a.a.d("Class ", str, " wasn't found"), e4);
            }
        }
    }
}
