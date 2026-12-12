package b.a;

import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CopyOnWriteArrayList<a> f606b = new CopyOnWriteArrayList<>();

    public b(boolean z) {
        this.f605a = z;
    }

    public abstract void a();
}
