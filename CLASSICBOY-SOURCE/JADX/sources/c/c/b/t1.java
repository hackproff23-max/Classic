package c.c.b;

import com.portableandroid.lib_classicboy.EmuMenuActivity;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class t1 implements c.c.b.e4.q.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f4214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f4216c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ EmuMenuActivity f4217d;

    public t1(EmuMenuActivity emuMenuActivity, String str, boolean z, String str2) {
        this.f4217d = emuMenuActivity;
        this.f4214a = str;
        this.f4215b = z;
        this.f4216c = str2;
    }

    public void a(boolean z, boolean z2, boolean z3, File file) throws Throwable {
        if (z && z3) {
            Object obj = c.c.b.l4.b.f3950a;
            this.f4217d.D0(this.f4214a, this.f4215b, false, false, false, this.f4216c, 0);
        }
    }
}
