package c.c.b.e4;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import c.c.b.t1;
import c.c.b.y2;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class m implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f3654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c.c.b.i4.p f3655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Context f3656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ q f3657e;

    public m(q qVar, String str, c.c.b.i4.p pVar, Context context) {
        this.f3657e = qVar;
        this.f3654b = str;
        this.f3655c = pVar;
        this.f3656d = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        File file;
        File file2 = null;
        if (i != -1) {
            q qVar = this.f3657e;
            q.a aVar = qVar.n;
            if (aVar != null) {
                ((t1) aVar).a(true, false, qVar.l, null);
                return;
            }
            return;
        }
        Iterator<Integer> it = this.f3657e.f3669f.iterator();
        boolean zD = true;
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            File file3 = this.f3657e.f3668e.get(iIntValue).f3670a;
            String str = this.f3657e.f3668e.get(iIntValue).f3671b;
            if (this.f3657e.j != null) {
                if (str != null) {
                    file = new File(this.f3657e.j, str);
                    file2 = file;
                } else {
                    file2 = new File(this.f3657e.j, file3.getName());
                }
            } else if (str != null) {
                file = new File(file3.getParent(), str);
                file2 = file;
            } else {
                file2 = file3;
            }
            if (!file3.getAbsolutePath().equals(file2.getAbsolutePath()) && !(zD = y2.d(file3, file2, true))) {
                break;
            }
        }
        if (!zD) {
            Context context = this.f3656d;
            c.c.b.m4.l.f((Activity) context, context.getString(R.string.toast_operationFailed));
        } else if (this.f3654b != null && file2 != null) {
            this.f3655c.b0.edit().putString(this.f3654b, file2.getParent()).apply();
            if (this.f3657e.f3666c == 1) {
                Context context2 = this.f3656d;
                c.c.b.m4.l.f((Activity) context2, context2.getString(R.string.toast_biosInstallSuccess));
            }
        }
        q qVar2 = this.f3657e;
        q.a aVar2 = qVar2.n;
        if (aVar2 != null) {
            ((t1) aVar2).a(false, zD, qVar2.l, file2);
        }
    }
}
