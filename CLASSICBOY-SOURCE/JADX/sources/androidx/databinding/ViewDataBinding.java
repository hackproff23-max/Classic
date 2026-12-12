package androidx.databinding;

import android.annotation.TargetApi;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseIntArray;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import b.r.j;
import b.r.k;
import b.r.l;
import b.r.r;
import b.r.s;
import com.portableandroid.classicboy.R;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class ViewDataBinding extends b.k.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f237d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ReferenceQueue<ViewDataBinding> f238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final View.OnAttachStateChangeListener f239f;
    public final Runnable g;
    public boolean h;
    public boolean i;
    public h[] j;
    public final View k;
    public boolean l;
    public Choreographer m;
    public final Choreographer.FrameCallback n;
    public Handler o;
    public final b.k.d p;
    public k q;
    public OnStartListener r;
    public boolean s;

    public static class OnStartListener implements j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference<ViewDataBinding> f240a;

        public OnStartListener(ViewDataBinding viewDataBinding, a aVar) {
            this.f240a = new WeakReference<>(viewDataBinding);
        }

        @s(b.r.g.a.ON_START)
        public void onStart() {
            ViewDataBinding viewDataBinding = this.f240a.get();
            if (viewDataBinding != null) {
                viewDataBinding.c();
            }
        }
    }

    public static class a implements e {
    }

    public static class b implements e {
        @Override // androidx.databinding.ViewDataBinding.e
        public h a(ViewDataBinding viewDataBinding, int i) {
            return new f(viewDataBinding, i).f242a;
        }
    }

    public static class c implements View.OnAttachStateChangeListener {
        @Override // android.view.View.OnAttachStateChangeListener
        @TargetApi(19)
        public void onViewAttachedToWindow(View view) {
            (view != null ? (ViewDataBinding) view.getTag(R.id.dataBinding) : null).g.run();
            view.removeOnAttachStateChangeListener(this);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
        }
    }

    public class d implements Runnable {
        public d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (this) {
                ViewDataBinding.this.h = false;
            }
            while (true) {
                Reference<? extends ViewDataBinding> referencePoll = ViewDataBinding.f238e.poll();
                if (referencePoll == null) {
                    break;
                } else if (referencePoll instanceof h) {
                    ((h) referencePoll).a();
                }
            }
            if (Build.VERSION.SDK_INT < 19 || ViewDataBinding.this.k.isAttachedToWindow()) {
                ViewDataBinding.this.c();
                return;
            }
            View view = ViewDataBinding.this.k;
            View.OnAttachStateChangeListener onAttachStateChangeListener = ViewDataBinding.f239f;
            view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            ViewDataBinding.this.k.addOnAttachStateChangeListener(onAttachStateChangeListener);
        }
    }

    public interface e {
        h a(ViewDataBinding viewDataBinding, int i);
    }

    public static class f implements r, g<LiveData<?>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final h<LiveData<?>> f242a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public k f243b;

        public f(ViewDataBinding viewDataBinding, int i) {
            this.f242a = new h<>(viewDataBinding, i, this);
        }

        @Override // androidx.databinding.ViewDataBinding.g
        public void a(LiveData<?> liveData) {
            LiveData<?> liveData2 = liveData;
            k kVar = this.f243b;
            if (kVar != null) {
                liveData2.f(kVar, this);
            }
        }

        @Override // androidx.databinding.ViewDataBinding.g
        public void b(k kVar) {
            LiveData<?> liveData = this.f242a.f246c;
            if (liveData != null) {
                if (this.f243b != null) {
                    liveData.j(this);
                }
                if (kVar != null) {
                    liveData.f(kVar, this);
                }
            }
            this.f243b = kVar;
        }

        @Override // b.r.r
        public void c(Object obj) {
            h<LiveData<?>> hVar = this.f242a;
            ViewDataBinding viewDataBinding = (ViewDataBinding) hVar.get();
            if (viewDataBinding == null) {
                hVar.a();
            }
            if (viewDataBinding != null) {
                h<LiveData<?>> hVar2 = this.f242a;
                int i = hVar2.f245b;
                LiveData<?> liveData = hVar2.f246c;
                if (!viewDataBinding.s && viewDataBinding.h(i, liveData, 0)) {
                    viewDataBinding.k();
                }
            }
        }

        @Override // androidx.databinding.ViewDataBinding.g
        public void d(LiveData<?> liveData) {
            liveData.j(this);
        }
    }

    public interface g<T> {
        void a(T t);

        void b(k kVar);

        void d(T t);
    }

    public static class h<T> extends WeakReference<ViewDataBinding> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final g<T> f244a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f245b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public T f246c;

        public h(ViewDataBinding viewDataBinding, int i, g<T> gVar) {
            super(viewDataBinding, ViewDataBinding.f238e);
            this.f245b = i;
            this.f244a = gVar;
        }

        public boolean a() {
            boolean z;
            T t = this.f246c;
            if (t != null) {
                this.f244a.d(t);
                z = true;
            } else {
                z = false;
            }
            this.f246c = null;
            return z;
        }
    }

    static {
        int i = Build.VERSION.SDK_INT;
        f235b = i;
        f236c = i >= 16;
        f237d = new b();
        f238e = new ReferenceQueue<>();
        if (i < 19) {
            f239f = null;
        } else {
            f239f = new c();
        }
    }

    public ViewDataBinding(Object obj, View view, int i) {
        b.k.d dVar;
        if (obj == null) {
            dVar = null;
        } else {
            if (!(obj instanceof b.k.d)) {
                throw new IllegalArgumentException("The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent");
            }
            dVar = (b.k.d) obj;
        }
        this.g = new d();
        this.h = false;
        this.i = false;
        this.p = dVar;
        this.j = new h[i];
        this.k = view;
        if (Looper.myLooper() == null) {
            throw new IllegalStateException("DataBinding must be created in view's UI Thread");
        }
        if (f236c) {
            this.m = Choreographer.getInstance();
            this.n = new b.k.g(this);
        } else {
            this.n = null;
            this.o = new Handler(Looper.myLooper());
        }
    }

    public static boolean e(String str, int i) {
        int length = str.length();
        if (length == i) {
            return false;
        }
        while (i < length) {
            if (!Character.isDigit(str.charAt(i))) {
                return false;
            }
            i++;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    public static void f(b.k.d dVar, View view, Object[] objArr, SparseIntArray sparseIntArray, boolean z) {
        int id;
        int i;
        if ((view != null ? (ViewDataBinding) view.getTag(R.id.dataBinding) : null) != null) {
            return;
        }
        Object tag = view.getTag();
        String str = tag instanceof String ? (String) tag : null;
        boolean z2 = true;
        if (z && str != null && str.startsWith("layout")) {
            int iLastIndexOf = str.lastIndexOf(95);
            if (iLastIndexOf > 0) {
                int i2 = iLastIndexOf + 1;
                if (e(str, i2)) {
                    int i3 = i(str, i2);
                    if (objArr[i3] == null) {
                        objArr[i3] = view;
                    }
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
        } else if (str == null || !str.startsWith("binding_")) {
            z2 = false;
        } else {
            int i4 = i(str, 8);
            if (objArr[i4] == null) {
                objArr[i4] = view;
            }
        }
        if (!z2 && (id = view.getId()) > 0 && sparseIntArray != null && (i = sparseIntArray.get(id, -1)) >= 0 && objArr[i] == null) {
            objArr[i] = view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                f(dVar, viewGroup.getChildAt(i5), objArr, sparseIntArray, false);
            }
        }
    }

    public static Object[] g(b.k.d dVar, View view, int i, SparseIntArray sparseIntArray) {
        Object[] objArr = new Object[i];
        f(dVar, view, objArr, sparseIntArray, true);
        return objArr;
    }

    public static int i(String str, int i) {
        int length = str.length();
        int iCharAt = 0;
        while (i < length) {
            iCharAt = (iCharAt * 10) + (str.charAt(i) - '0');
            i++;
        }
        return iCharAt;
    }

    public static boolean l(Boolean bool) {
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public abstract void b();

    public void c() {
        if (this.l) {
            k();
        } else if (d()) {
            this.l = true;
            this.i = false;
            b();
            this.l = false;
        }
    }

    public abstract boolean d();

    public abstract boolean h(int i, Object obj, int i2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void j(int i, Object obj, e eVar) {
        h hVarA = this.j[i];
        if (hVarA == null) {
            hVarA = eVar.a(this, i);
            this.j[i] = hVarA;
            k kVar = this.q;
            if (kVar != null) {
                hVarA.f244a.b(kVar);
            }
        }
        hVarA.a();
        hVarA.f246c = obj;
        hVarA.f244a.a(obj);
    }

    public void k() {
        k kVar = this.q;
        if (kVar != null) {
            if (!(((l) kVar.a()).f2140b.compareTo(b.r.g.b.STARTED) >= 0)) {
                return;
            }
        }
        synchronized (this) {
            if (this.h) {
                return;
            }
            this.h = true;
            if (f236c) {
                this.m.postFrameCallback(this.n);
            } else {
                this.o.post(this.g);
            }
        }
    }

    public void m(k kVar) {
        k kVar2 = this.q;
        if (kVar2 == kVar) {
            return;
        }
        if (kVar2 != null) {
            kVar2.a().c(this.r);
        }
        this.q = kVar;
        if (kVar != null) {
            if (this.r == null) {
                this.r = new OnStartListener(this, null);
            }
            ((b.o.b.l) kVar).R.a(this.r);
        }
        for (h hVar : this.j) {
            if (hVar != null) {
                hVar.f244a.b(kVar);
            }
        }
    }

    public boolean n(int i, LiveData<?> liveData) {
        boolean zA = true;
        this.s = true;
        try {
            e eVar = f237d;
            if (liveData == null) {
                h hVar = this.j[i];
                zA = hVar != null ? hVar.a() : false;
            } else {
                h[] hVarArr = this.j;
                h hVar2 = hVarArr[i];
                if (hVar2 == null) {
                    j(i, liveData, eVar);
                } else if (hVar2.f246c != liveData) {
                    h hVar3 = hVarArr[i];
                    if (hVar3 != null) {
                        hVar3.a();
                    }
                    j(i, liveData, eVar);
                }
            }
            return zA;
        } finally {
            this.s = false;
        }
    }
}
