package c.c.b.d4;

import android.app.Activity;
import android.content.Context;
import c.c.b.b4.a0;
import c.c.b.m4.l;
import com.portableandroid.classicboy.R;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class c implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f3575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ File f3576c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3577d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f3578e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f3579f;

    public class a implements a0.InterfaceC0082a0 {
        public a() {
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i != -1) {
                Context context = c.this.f3579f.f3581a;
                l.f((Activity) context, context.getString(R.string.toast_operationCancelled));
                return;
            }
            c cVar = c.this;
            d dVar = cVar.f3579f;
            File file = cVar.f3576c;
            String str = cVar.f3575b;
            int i2 = cVar.f3577d;
            if (dVar.i(file, str, true, cVar.f3578e) == 0) {
                Context context2 = c.this.f3579f.f3581a;
                l.f((Activity) context2, context2.getString(R.string.toast_pluginInstallSuccess));
            } else {
                c cVar2 = c.this;
                Context context3 = cVar2.f3579f.f3581a;
                l.f((Activity) context3, context3.getString(R.string.toast_pluginInstallOneFail, cVar2.f3576c.getName()));
            }
        }
    }

    public c(d dVar, String str, File file, int i, boolean z) {
        this.f3579f = dVar;
        this.f3575b = str;
        this.f3576c = file;
        this.f3577d = i;
        this.f3578e = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        a0.d(this.f3579f.f3581a, this.f3579f.f3581a.getString(R.string.confirm_title), this.f3579f.f3581a.getString(R.string.cloudVerFail_message, this.f3575b), new a());
    }
}
