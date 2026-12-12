package b.h.g;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class f implements Callable<j.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f1584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f1585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f1586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1587d;

    public f(String str, Context context, e eVar, int i) {
        this.f1584a = str;
        this.f1585b = context;
        this.f1586c = eVar;
        this.f1587d = i;
    }

    @Override // java.util.concurrent.Callable
    public j.a call() {
        return j.a(this.f1584a, this.f1585b, this.f1586c, this.f1587d);
    }
}
