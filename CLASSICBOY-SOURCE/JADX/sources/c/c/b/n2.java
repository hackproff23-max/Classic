package c.c.b;

import android.text.TextUtils;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.InputMenuActivity;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class n2 implements c.c.b.b4.a0.d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InputMenuActivity f4146a;

    public n2(InputMenuActivity inputMenuActivity) {
        this.f4146a = inputMenuActivity;
    }

    @Override // c.c.b.b4.a0.d0
    public void a(File file, int i) {
        if (file == null || i < 0) {
            return;
        }
        InputMenuActivity inputMenuActivity = this.f4146a;
        int i2 = InputMenuActivity.u;
        inputMenuActivity.getClass();
        try {
            String[] strArrSplit = y2.O(file).split("\n");
            String strF = strArrSplit.length > 0 ? strArrSplit[0] : "";
            boolean z = true;
            String string = strArrSplit.length > 1 ? strArrSplit[1] : Integer.toString(0);
            String string2 = strArrSplit.length > 2 ? strArrSplit[2] : Integer.toString(100);
            String str = strArrSplit.length > 3 ? strArrSplit[3] : null;
            if ((str == null || !str.equals("ver2")) && !TextUtils.isEmpty(strF)) {
                strF = c.c.b.w3.q.e.f(strF);
            }
            if (TextUtils.isEmpty(strF)) {
                z = false;
            } else {
                for (String str2 : strF.split(",")) {
                    String[] strArrSplit2 = str2.split(":");
                    if (strArrSplit2.length == 2) {
                        try {
                            Integer.parseInt(strArrSplit2[0]);
                            Integer.parseInt(strArrSplit2[1]);
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
            }
            if (!z) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Controller mapping profile format error!");
                c.c.b.m4.l.f(inputMenuActivity, inputMenuActivity.getString(R.string.toast_fileReadError, new Object[0]));
                return;
            }
            inputMenuActivity.F.a(strF);
            inputMenuActivity.B.V0(inputMenuActivity.E, inputMenuActivity.F.b());
            inputMenuActivity.runOnUiThread(new k2(inputMenuActivity));
            inputMenuActivity.B.Y0("inputDeadzone%1$d", inputMenuActivity.E, y2.U(string, 0));
            inputMenuActivity.B.Y0("inputSensitivity%1$d", inputMenuActivity.E, y2.U(string2, 100));
        } catch (IOException unused2) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Controller profile loading failed!");
            c.c.b.m4.l.f(inputMenuActivity, inputMenuActivity.getString(R.string.toast_fileReadError, new Object[0]));
        }
    }
}
