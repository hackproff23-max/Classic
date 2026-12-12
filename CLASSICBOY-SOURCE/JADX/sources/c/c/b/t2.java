package c.c.b;

import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.MainMenuActivity;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class t2 implements c.c.b.b4.a0.InterfaceC0082a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c.c.b.e4.s.c f4218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f4220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f4221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ MainMenuActivity f4222e;

    public class a implements c.c.b.e4.s.c.e {
        public a() {
        }

        @Override // c.c.b.e4.s.c.e
        public void a(String str, boolean z) {
            File file = new File(str);
            if (z) {
                MainMenuActivity mainMenuActivity = t2.this.f4222e;
                MainMenuActivity.v0(mainMenuActivity, file, mainMenuActivity.getString(R.string.pathSelectedGame_title), t2.this.f4219b);
                return;
            }
            t2 t2Var = t2.this;
            MainMenuActivity mainMenuActivity2 = t2Var.f4222e;
            int i = t2Var.f4219b;
            String parent = file.getParent();
            int i2 = MainMenuActivity.p;
            mainMenuActivity2.w0(i, parent, str);
        }
    }

    public t2(MainMenuActivity mainMenuActivity, c.c.b.e4.s.c cVar, int i, String str, String str2) {
        this.f4222e = mainMenuActivity;
        this.f4218a = cVar;
        this.f4219b = i;
        this.f4220c = str;
        this.f4221d = str2;
    }

    @Override // c.c.b.b4.a0.InterfaceC0082a0
    public void a(int i) {
        if (i != -1) {
            MainMenuActivity mainMenuActivity = this.f4222e;
            int i2 = this.f4219b;
            String str = this.f4220c;
            String str2 = this.f4221d;
            int i3 = MainMenuActivity.p;
            mainMenuActivity.w0(i2, str, str2);
            return;
        }
        if (this.f4218a.i(3, null)) {
            this.f4218a.m(new a());
            return;
        }
        MainMenuActivity mainMenuActivity2 = this.f4222e;
        int i4 = this.f4219b;
        String str3 = this.f4220c;
        String str4 = this.f4221d;
        int i5 = MainMenuActivity.p;
        mainMenuActivity2.w0(i4, str3, str4);
    }
}
