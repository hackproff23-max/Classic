package c.c.b.w3;

import c.c.b.b4.a0;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.controllers.InputMapActivity;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class i implements a0.h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InputMapActivity f4328a;

    public class a implements a0.b0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ File f4329a;

        public a(File file) {
            this.f4329a = file;
        }

        @Override // c.c.b.b4.a0.b0
        public void a() {
            InputMapActivity.z0(i.this.f4328a, this.f4329a);
        }
    }

    public i(InputMapActivity inputMapActivity) {
        this.f4328a = inputMapActivity;
    }

    @Override // c.c.b.b4.a0.h0
    public void a(CharSequence charSequence, int i) {
        if (i == -1) {
            String string = charSequence.toString();
            File file = new File(c.a.b.a.a.j(new StringBuilder(), this.f4328a.F.r0, "/", string));
            if (file.exists()) {
                a0.e(this.f4328a, this.f4328a.getString(R.string.confirm_title), this.f4328a.getString(R.string.confirmOverwriteFile_message, new Object[]{string}), new a(file));
            } else {
                InputMapActivity.z0(this.f4328a, file);
            }
        }
    }
}
