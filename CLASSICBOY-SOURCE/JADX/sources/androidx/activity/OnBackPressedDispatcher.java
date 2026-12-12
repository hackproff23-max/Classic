package androidx.activity;

import b.a.b;
import b.r.g;
import b.r.i;
import b.r.k;
import b.r.l;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class OnBackPressedDispatcher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f47a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque<b> f48b = new ArrayDeque<>();

    public class LifecycleOnBackPressedCancellable implements i, b.a.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final g f49a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b f50b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b.a.a f51c;

        public LifecycleOnBackPressedCancellable(g gVar, b bVar) {
            this.f49a = gVar;
            this.f50b = bVar;
            gVar.a(this);
        }

        @Override // b.a.a
        public void cancel() {
            l lVar = (l) this.f49a;
            lVar.e("removeObserver");
            lVar.f2139a.e(this);
            this.f50b.f606b.remove(this);
            b.a.a aVar = this.f51c;
            if (aVar != null) {
                aVar.cancel();
                this.f51c = null;
            }
        }

        @Override // b.r.i
        public void d(k kVar, g.a aVar) {
            if (aVar == g.a.ON_START) {
                OnBackPressedDispatcher onBackPressedDispatcher = OnBackPressedDispatcher.this;
                b bVar = this.f50b;
                onBackPressedDispatcher.f48b.add(bVar);
                a aVar2 = onBackPressedDispatcher.new a(bVar);
                bVar.f606b.add(aVar2);
                this.f51c = aVar2;
                return;
            }
            if (aVar != g.a.ON_STOP) {
                if (aVar == g.a.ON_DESTROY) {
                    cancel();
                }
            } else {
                b.a.a aVar3 = this.f51c;
                if (aVar3 != null) {
                    aVar3.cancel();
                }
            }
        }
    }

    public class a implements b.a.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b f53a;

        public a(b bVar) {
            this.f53a = bVar;
        }

        @Override // b.a.a
        public void cancel() {
            OnBackPressedDispatcher.this.f48b.remove(this.f53a);
            this.f53a.f606b.remove(this);
        }
    }

    public OnBackPressedDispatcher(Runnable runnable) {
        this.f47a = runnable;
    }

    public void a() {
        Iterator<b> itDescendingIterator = this.f48b.descendingIterator();
        while (itDescendingIterator.hasNext()) {
            b next = itDescendingIterator.next();
            if (next.f605a) {
                next.a();
                return;
            }
        }
        Runnable runnable = this.f47a;
        if (runnable != null) {
            runnable.run();
        }
    }
}
