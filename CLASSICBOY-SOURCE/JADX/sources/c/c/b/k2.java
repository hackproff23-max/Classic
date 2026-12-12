package c.c.b;

import android.text.TextUtils;
import androidx.preference.Preference;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.InputMenuActivity;

/* JADX INFO: loaded from: classes.dex */
public class k2 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InputMenuActivity f3919b;

    public k2(InputMenuActivity inputMenuActivity) {
        this.f3919b = inputMenuActivity;
    }

    @Override // java.lang.Runnable
    public void run() {
        for (String str : this.f3919b.x.keySet()) {
            Preference preferenceW0 = this.f3919b.w0(str);
            if (preferenceW0 != null) {
                InputMenuActivity inputMenuActivity = this.f3919b;
                String strC = inputMenuActivity.F.c(inputMenuActivity.x.get(str).intValue());
                if (TextUtils.isEmpty(strC)) {
                    preferenceW0.S(R.string.input_unmapping);
                } else {
                    preferenceW0.T(strC);
                }
            }
        }
    }
}
