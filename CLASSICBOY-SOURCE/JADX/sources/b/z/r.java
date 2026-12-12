package b.z;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f2533b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map<String, Object> f2532a = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<j> f2534c = new ArrayList<>();

    @Deprecated
    public r() {
    }

    public r(View view) {
        this.f2533b = view;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f2533b == rVar.f2533b && this.f2532a.equals(rVar.f2532a);
    }

    public int hashCode() {
        return this.f2532a.hashCode() + (this.f2533b.hashCode() * 31);
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("TransitionValues@");
        sbO.append(Integer.toHexString(hashCode()));
        sbO.append(":\n");
        StringBuilder sbP = c.a.b.a.a.p(sbO.toString(), "    view = ");
        sbP.append(this.f2533b);
        sbP.append("\n");
        String strC = c.a.b.a.a.c(sbP.toString(), "    values:");
        for (String str : this.f2532a.keySet()) {
            strC = strC + "    " + str + ": " + this.f2532a.get(str) + "\n";
        }
        return strC;
    }
}
