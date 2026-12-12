package c.c.b.e4;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import c.c.b.t1;
import c.c.b.y2;
import com.portableandroid.classicboy.R;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class o implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f3659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c.c.b.i4.p f3660c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Context f3661d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ q f3662e;

    public o(q qVar, String str, c.c.b.i4.p pVar, Context context) {
        this.f3662e = qVar;
        this.f3659b = str;
        this.f3660c = pVar;
        this.f3661d = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        File file;
        if (i != -1) {
            q qVar = this.f3662e;
            q.a aVar = qVar.n;
            if (aVar != null) {
                ((t1) aVar).a(true, false, qVar.l, null);
                return;
            }
            return;
        }
        q qVar2 = this.f3662e;
        File file2 = qVar2.f3668e.get(qVar2.m).f3670a;
        q qVar3 = this.f3662e;
        String str = qVar3.f3668e.get(qVar3.m).f3671b;
        if (this.f3662e.j != null) {
            file = str != null ? new File(this.f3662e.j, str) : new File(this.f3662e.j, file2.getName());
        } else {
            file = str != null ? new File(file2.getParent(), str) : file2;
        }
        boolean zD = !file2.getAbsolutePath().equals(file.getAbsolutePath()) ? y2.d(file2, file, true) : true;
        if (!zD) {
            Context context = this.f3661d;
            c.c.b.m4.l.f((Activity) context, context.getString(R.string.toast_operationFailed));
        } else if (this.f3659b != null) {
            this.f3660c.b0.edit().putString(this.f3659b, file.getAbsolutePath()).apply();
            if (this.f3662e.f3666c == 1) {
                Context context2 = this.f3661d;
                c.c.b.m4.l.f((Activity) context2, context2.getString(R.string.toast_biosInstallSuccess));
            }
        }
        q qVar4 = this.f3662e;
        q.a aVar2 = qVar4.n;
        if (aVar2 != null) {
            ((t1) aVar2).a(false, zD, qVar4.l, file);
        }
    }
}
