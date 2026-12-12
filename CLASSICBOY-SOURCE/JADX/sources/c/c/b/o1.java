package c.c.b;

import android.content.DialogInterface;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.BaseSplashActivity;

/* JADX INFO: loaded from: classes.dex */
public class o1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseSplashActivity f4154b;

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            o1.this.f4154b.finish();
        }
    }

    public o1(BaseSplashActivity baseSplashActivity) {
        this.f4154b = baseSplashActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        BaseSplashActivity baseSplashActivity = this.f4154b;
        b.b.c.k.a aVar = new b.b.c.k.a(baseSplashActivity);
        aVar.f666a.f68e = this.f4154b.getString(R.string.error_title);
        aVar.f666a.g = this.f4154b.getString(R.string.assetExtractor_failed_permissions);
        aVar.i(this.f4154b.getString(android.R.string.ok), new a());
        aVar.f666a.n = false;
        baseSplashActivity.p = aVar.l();
    }
}
