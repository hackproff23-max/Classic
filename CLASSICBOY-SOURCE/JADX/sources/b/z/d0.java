package b.z;

import android.view.View;
import android.view.WindowId;

/* JADX INFO: loaded from: classes.dex */
public class d0 implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowId f2492a;

    public d0(View view) {
        this.f2492a = view.getWindowId();
    }

    public boolean equals(Object obj) {
        return (obj instanceof d0) && ((d0) obj).f2492a.equals(this.f2492a);
    }

    public int hashCode() {
        return this.f2492a.hashCode();
    }
}
