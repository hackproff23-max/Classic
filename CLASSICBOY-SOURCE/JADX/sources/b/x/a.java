package b.x;

import android.annotation.SuppressLint;
import android.os.Bundle;
import androidx.savedstate.Recreator;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"RestrictedApi"})
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f2436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2437c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Recreator.a f2438d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b.c.a.b.b<String, b> f2435a = new b.c.a.b.b<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2439e = true;

    /* JADX INFO: renamed from: b.x.a$a, reason: collision with other inner class name */
    public interface InterfaceC0053a {
        void a(c cVar);
    }

    public interface b {
        Bundle a();
    }

    public Bundle a(String str) {
        if (!this.f2437c) {
            throw new IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
        }
        Bundle bundle = this.f2436b;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        this.f2436b.remove(str);
        if (this.f2436b.isEmpty()) {
            this.f2436b = null;
        }
        return bundle2;
    }

    public void b(String str, b bVar) {
        if (this.f2435a.d(str, bVar) != null) {
            throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
        }
    }

    public void c(Class<? extends InterfaceC0053a> cls) {
        if (!this.f2439e) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.f2438d == null) {
            this.f2438d = new Recreator.a(this);
        }
        try {
            cls.getDeclaredConstructor(new Class[0]);
            Recreator.a aVar = this.f2438d;
            aVar.f578a.add(cls.getName());
        } catch (NoSuchMethodException e2) {
            StringBuilder sbO = c.a.b.a.a.o("Class");
            sbO.append(cls.getSimpleName());
            sbO.append(" must have default constructor in order to be automatically recreated");
            throw new IllegalArgumentException(sbO.toString(), e2);
        }
    }
}
