package c.c.b;

import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class w0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f4298c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ BaseMainActivity f4299d;

    public class a implements c.c.b.b4.a0.b0 {
        public a(w0 w0Var) {
        }

        @Override // c.c.b.b4.a0.b0
        public void a() {
        }
    }

    public w0(BaseMainActivity baseMainActivity, String str, String str2) {
        this.f4299d = baseMainActivity;
        this.f4297b = str;
        this.f4298c = str2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        if (i == -2) {
            c.c.b.b4.a0.k(this.f4299d, this.f4297b, this.f4298c, true, new a(this));
            return;
        }
        if (i == -1) {
            c.c.b.l4.d dVar = new c.c.b.l4.d(this.f4299d.getAssets(), null, null);
            BaseMainActivity baseMainActivity = this.f4299d;
            dVar.a(baseMainActivity, 0, baseMainActivity.r.F);
        } else if (i == -3) {
            String strB = y2.B(5);
            BaseMainActivity baseMainActivity2 = this.f4299d;
            boolean z = c.c.b.l4.p.f3999a;
            baseMainActivity2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(strB)));
        }
    }
}
