package c.c.b.w3;

import android.text.TextUtils;
import androidx.preference.Preference;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.controllers.InputMapActivity;

/* JADX INFO: loaded from: classes.dex */
public class f implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InputMapActivity f4324b;

    public f(InputMapActivity inputMapActivity) {
        this.f4324b = inputMapActivity;
    }

    @Override // java.lang.Runnable
    public void run() {
        for (String str : this.f4324b.z.keySet()) {
            Preference preferenceW0 = this.f4324b.w0(str);
            if (preferenceW0 != null) {
                InputMapActivity inputMapActivity = this.f4324b;
                String strC = inputMapActivity.J.c(inputMapActivity.z.get(str).intValue());
                if (TextUtils.isEmpty(strC)) {
                    preferenceW0.S(R.string.input_unmapping);
                } else {
                    preferenceW0.T(strC);
                }
            }
        }
    }
}
