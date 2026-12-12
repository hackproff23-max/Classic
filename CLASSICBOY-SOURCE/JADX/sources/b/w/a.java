package b.w;

import android.content.Context;
import java.io.File;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b.y.a.c.InterfaceC0054c f2350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f2351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g.c f2353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List<g.b> f2354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2355f;
    public final Executor g;
    public final Executor h;
    public final boolean i;
    public final boolean j;

    /* JADX WARN: Incorrect types in method signature: (Landroid/content/Context;Ljava/lang/String;Lb/y/a/c$c;Lb/w/g$c;Ljava/util/List<Lb/w/g$b;>;ZLjava/lang/Object;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZLjava/util/Set<Ljava/lang/Integer;>;Ljava/lang/String;Ljava/io/File;)V */
    public a(Context context, String str, b.y.a.c.InterfaceC0054c interfaceC0054c, g.c cVar, List list, boolean z, int i, Executor executor, Executor executor2, boolean z2, boolean z3, boolean z4, Set set, String str2, File file) {
        this.f2350a = interfaceC0054c;
        this.f2351b = context;
        this.f2352c = str;
        this.f2353d = cVar;
        this.f2354e = list;
        this.f2355f = i;
        this.g = executor;
        this.h = executor2;
        this.i = z3;
        this.j = z4;
    }

    public boolean a(int i, int i2) {
        return !((i > i2) && this.j) && this.i;
    }
}
