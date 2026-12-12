package b.h.g;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class h implements Callable<j.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f1589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f1590b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f1591c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1592d;

    public h(String str, Context context, e eVar, int i) {
        this.f1589a = str;
        this.f1590b = context;
        this.f1591c = eVar;
        this.f1592d = i;
    }

    @Override // java.util.concurrent.Callable
    public j.a call() {
        return j.a(this.f1589a, this.f1590b, this.f1591c, this.f1592d);
    }
}
