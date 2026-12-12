package b.u;

import android.content.Context;
import android.text.TextUtils;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Preference {
    public long P;

    public b(Context context, List<Preference> list, long j) {
        super(context);
        this.G = R.layout.expand_button;
        O(R.drawable.ic_arrow_down_24dp);
        U(this.f427b.getString(R.string.expand_button_title));
        if (999 != this.h) {
            this.h = 999;
            t();
        }
        ArrayList arrayList = new ArrayList();
        CharSequence string = null;
        for (Preference preference : list) {
            CharSequence charSequence = preference.i;
            boolean z = preference instanceof PreferenceGroup;
            if (z && !TextUtils.isEmpty(charSequence)) {
                arrayList.add((PreferenceGroup) preference);
            }
            if (arrayList.contains(preference.K)) {
                if (z) {
                    arrayList.add((PreferenceGroup) preference);
                }
            } else if (!TextUtils.isEmpty(charSequence)) {
                string = string == null ? charSequence : this.f427b.getString(R.string.summary_collapsed_preference_list, string, charSequence);
            }
        }
        T(string);
        this.P = j + 1000000;
    }

    @Override // androidx.preference.Preference
    public long h() {
        return this.P;
    }

    @Override // androidx.preference.Preference
    public void w(l lVar) {
        super.w(lVar);
        lVar.w = false;
    }
}
