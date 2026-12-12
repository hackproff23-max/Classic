package c.c.b.w3.q;

import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseIntArray f4369a = new SparseIntArray();

    public void a(String str) {
        this.f4369a.clear();
        if (str != null) {
            for (String str2 : str.split(",")) {
                String[] strArrSplit = str2.split(":");
                if (strArrSplit.length == 2) {
                    try {
                        this.f4369a.put(Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[0]));
                    } catch (NumberFormatException unused) {
                    }
                }
            }
        }
    }

    public String b() {
        String string = "";
        for (int i = 0; i < this.f4369a.size(); i++) {
            StringBuilder sbO = c.a.b.a.a.o(string);
            sbO.append(this.f4369a.valueAt(i));
            sbO.append(":");
            sbO.append(this.f4369a.keyAt(i));
            sbO.append(",");
            string = sbO.toString();
        }
        return string;
    }
}
