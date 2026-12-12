package b.o.b;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.LayoutInflater;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class w<E> extends t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Activity f1981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f1982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f1983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final z f1984e;

    public w(m mVar) {
        Handler handler = new Handler();
        this.f1984e = new a0();
        this.f1981b = mVar;
        b.h.b.g.f(mVar, "context == null");
        this.f1982c = mVar;
        b.h.b.g.f(handler, "handler == null");
        this.f1983d = handler;
    }

    public abstract void g(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr);

    public abstract E h();

    public abstract LayoutInflater i();

    public abstract boolean j(l lVar);

    public abstract void k();
}
