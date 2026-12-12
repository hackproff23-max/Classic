package c.c.b;

import android.content.DialogInterface;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.MainMenuActivity;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class s2 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ File f4205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f4206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ MainMenuActivity f4207d;

    public class a implements c.c.b.b4.a0.InterfaceC0082a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f4208a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f4209b;

        public a(String str, int i) {
            this.f4208a = str;
            this.f4209b = i;
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            String str;
            if (i != -1) {
                s2 s2Var = s2.this;
                MainMenuActivity.u0(s2Var.f4207d, this.f4209b, s2Var.f4205b.getParent(), s2.this.f4205b.getAbsolutePath());
                return;
            }
            String name = s2.this.f4205b.getName();
            File file = new File(this.f4208a, name);
            int i2 = 1;
            while (file.exists() && file.isFile()) {
                int iIndexOf = name.indexOf(InstructionFileId.DOT);
                if (iIndexOf > 0) {
                    str = name.substring(0, iIndexOf) + "(" + i2 + ")" + name.substring(iIndexOf);
                } else if (iIndexOf == 0) {
                    str = "(" + i2 + ")" + name;
                } else {
                    str = name + "(" + i2 + ")";
                }
                i2++;
                file = new File(this.f4208a, str);
            }
            if (Boolean.valueOf(s2.this.f4205b.renameTo(file)).booleanValue()) {
                MainMenuActivity.u0(s2.this.f4207d, this.f4209b, this.f4208a, file.getAbsolutePath());
                return;
            }
            MainMenuActivity mainMenuActivity = s2.this.f4207d;
            c.c.b.m4.l.f(mainMenuActivity, mainMenuActivity.getString(R.string.toast_operationFailed));
            s2 s2Var2 = s2.this;
            MainMenuActivity.u0(s2Var2.f4207d, this.f4209b, s2Var2.f4205b.getParent(), s2.this.f4205b.getAbsolutePath());
        }
    }

    public s2(MainMenuActivity mainMenuActivity, File file, ArrayList arrayList) {
        this.f4207d = mainMenuActivity;
        this.f4205b = file;
        this.f4206c = arrayList;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        if (i >= 0) {
            MainMenuActivity mainMenuActivity = this.f4207d;
            if (i < mainMenuActivity.q.i) {
                if (!mainMenuActivity.r.z) {
                    MainMenuActivity.u0(mainMenuActivity, i, this.f4205b.getParent(), this.f4205b.getAbsolutePath());
                    dialogInterface.dismiss();
                }
                String strC = this.f4207d.t.C(i);
                boolean z = new File(strC).getUsableSpace() > this.f4205b.length();
                if (this.f4205b.getParent().equalsIgnoreCase(strC) || !z) {
                    MainMenuActivity.u0(this.f4207d, i, this.f4205b.getParent(), this.f4205b.getAbsolutePath());
                } else {
                    String string = this.f4207d.getString(R.string.confirmMoveToWorkingDir, new Object[]{this.f4206c.get(i)});
                    MainMenuActivity mainMenuActivity2 = this.f4207d;
                    c.c.b.b4.a0.d(mainMenuActivity2, mainMenuActivity2.getString(R.string.confirm_title), string, new a(strC, i));
                }
                dialogInterface.dismiss();
            }
        }
    }
}
