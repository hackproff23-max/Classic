package c.c.b;

import com.portableandroid.lib_classicboy.MainMenuActivity;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class u2 implements c.c.b.b4.a0.d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MainMenuActivity f4259c;

    public u2(MainMenuActivity mainMenuActivity, int i, String str) {
        this.f4259c = mainMenuActivity;
        this.f4257a = i;
        this.f4258b = str;
    }

    @Override // c.c.b.b4.a0.d0
    public void a(File file, int i) {
        if (i >= 0) {
            if (!file.isFile()) {
                MainMenuActivity.v0(this.f4259c, file, this.f4258b, this.f4257a);
                return;
            }
            MainMenuActivity mainMenuActivity = this.f4259c;
            int i2 = this.f4257a;
            String parent = file.getParent();
            String absolutePath = file.getAbsolutePath();
            int i3 = MainMenuActivity.p;
            mainMenuActivity.w0(i2, parent, absolutePath);
        }
    }
}
