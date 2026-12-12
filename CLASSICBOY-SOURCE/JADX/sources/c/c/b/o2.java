package c.c.b;

import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.InputMenuActivity;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class o2 implements c.c.b.b4.a0.h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InputMenuActivity f4156a;

    public class a implements c.c.b.b4.a0.b0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ File f4157a;

        public a(File file) {
            this.f4157a = file;
        }

        @Override // c.c.b.b4.a0.b0
        public void a() {
            InputMenuActivity.z0(o2.this.f4156a, this.f4157a);
        }
    }

    public o2(InputMenuActivity inputMenuActivity) {
        this.f4156a = inputMenuActivity;
    }

    @Override // c.c.b.b4.a0.h0
    public void a(CharSequence charSequence, int i) {
        if (i == -1) {
            String string = charSequence.toString();
            File file = new File(c.a.b.a.a.j(new StringBuilder(), this.f4156a.B.i0, "/", string));
            if (file.exists()) {
                c.c.b.b4.a0.e(this.f4156a, this.f4156a.getString(R.string.confirm_title), this.f4156a.getString(R.string.confirmOverwriteFile_message, new Object[]{string}), new a(file));
            } else {
                InputMenuActivity.z0(this.f4156a, file);
            }
        }
    }
}
