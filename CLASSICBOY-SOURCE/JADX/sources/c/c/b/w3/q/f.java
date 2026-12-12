package c.c.b.w3.q;

import android.content.Context;
import android.view.InputDevice;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class f extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4368b;

    public f() {
        this.f4368b = true;
    }

    public f(String str) {
        a(str);
        this.f4368b = true;
    }

    @Override // c.c.b.w3.q.g
    public void a(String str) {
        super.a(str);
        f();
    }

    public String c(Context context, int i) {
        String string;
        String strC = "";
        for (int i2 = 0; i2 < this.f4369a.size(); i2++) {
            if (this.f4369a.valueAt(i2) == i) {
                int iKeyAt = this.f4369a.keyAt(i2);
                String strB = c.c.b.w3.p.a.b(iKeyAt);
                if (strB == null) {
                    StringBuilder sbO = c.a.b.a.a.o(strC);
                    sbO.append(context.getString(R.string.playerMap_deviceWithoutName, Integer.valueOf(iKeyAt)));
                    string = sbO.toString();
                } else {
                    StringBuilder sbO2 = c.a.b.a.a.o(strC);
                    sbO2.append(context.getString(R.string.playerMap_deviceWithName, Integer.valueOf(iKeyAt), strB));
                    string = sbO2.toString();
                }
                strC = c.a.b.a.a.c(string, "\n");
            }
        }
        return strC.trim();
    }

    public boolean d() {
        return !this.f4368b;
    }

    public void e(int i, int i2) {
        if (i2 <= 0 || i2 > 4) {
            return;
        }
        this.f4369a.put(i, i2);
    }

    public void f() {
        for (int size = this.f4369a.size() - 1; size >= 0; size--) {
            int iKeyAt = this.f4369a.keyAt(size);
            if (!((iKeyAt > 1000 && iKeyAt <= 1010) || InputDevice.getDevice(iKeyAt) != null)) {
                this.f4369a.removeAt(size);
            }
        }
    }

    public void g(boolean z) {
        this.f4368b = !z;
    }

    public void h(int i) {
        for (int size = this.f4369a.size() - 1; size >= 0; size--) {
            if (this.f4369a.valueAt(size) == i) {
                this.f4369a.removeAt(size);
            }
        }
    }
}
