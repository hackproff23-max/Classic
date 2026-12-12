package androidx.databinding;

import android.util.Log;
import android.view.View;
import b.k.c;
import b.k.d;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class MergedDataBinderMapper extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Set<Class<? extends c>> f232a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List<c> f233b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List<String> f234c = new CopyOnWriteArrayList();

    @Override // b.k.c
    public ViewDataBinding b(d dVar, View view, int i) {
        Iterator<c> it = this.f233b.iterator();
        while (it.hasNext()) {
            ViewDataBinding viewDataBindingB = it.next().b(dVar, view, i);
            if (viewDataBindingB != null) {
                return viewDataBindingB;
            }
        }
        if (e()) {
            return b(dVar, view, i);
        }
        return null;
    }

    @Override // b.k.c
    public ViewDataBinding c(d dVar, View[] viewArr, int i) {
        Iterator<c> it = this.f233b.iterator();
        while (it.hasNext()) {
            ViewDataBinding viewDataBindingC = it.next().c(dVar, viewArr, i);
            if (viewDataBindingC != null) {
                return viewDataBindingC;
            }
        }
        if (e()) {
            return c(dVar, viewArr, i);
        }
        return null;
    }

    public void d(c cVar) {
        if (this.f232a.add((Class<? extends c>) cVar.getClass())) {
            this.f233b.add(cVar);
            Iterator<c> it = cVar.a().iterator();
            while (it.hasNext()) {
                d(it.next());
            }
        }
    }

    public final boolean e() {
        boolean z = false;
        for (String str : this.f234c) {
            try {
                Class<?> cls = Class.forName(str);
                if (c.class.isAssignableFrom(cls)) {
                    d((c) cls.newInstance());
                    this.f234c.remove(str);
                    z = true;
                }
            } catch (ClassNotFoundException unused) {
            } catch (IllegalAccessException e2) {
                Log.e("MergedDataBinderMapper", "unable to add feature mapper for " + str, e2);
            } catch (InstantiationException e3) {
                Log.e("MergedDataBinderMapper", "unable to add feature mapper for " + str, e3);
            }
        }
        return z;
    }
}
