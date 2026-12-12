package b.h.j.z;

import android.os.Build;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1725a;

    public static class a extends AccessibilityNodeProvider {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c f1726a;

        public a(c cVar) {
            this.f1726a = cVar;
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
            b.h.j.z.b bVarA = this.f1726a.a(i);
            if (bVarA == null) {
                return null;
            }
            return bVarA.f1714b;
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public List<AccessibilityNodeInfo> findAccessibilityNodeInfosByText(String str, int i) {
            this.f1726a.getClass();
            return null;
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public boolean performAction(int i, int i2, Bundle bundle) {
            return this.f1726a.c(i, i2, bundle);
        }
    }

    public static class b extends a {
        public b(c cVar) {
            super(cVar);
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public AccessibilityNodeInfo findFocus(int i) {
            b.h.j.z.b bVarB = this.f1726a.b(i);
            if (bVarB == null) {
                return null;
            }
            return bVarB.f1714b;
        }
    }

    /* JADX INFO: renamed from: b.h.j.z.c$c, reason: collision with other inner class name */
    public static class C0034c extends b {
        public C0034c(c cVar) {
            super(cVar);
        }

        @Override // android.view.accessibility.AccessibilityNodeProvider
        public void addExtraDataToAccessibilityNodeInfo(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
            this.f1726a.getClass();
        }
    }

    public c() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            this.f1725a = new C0034c(this);
        } else if (i >= 19) {
            this.f1725a = new b(this);
        } else {
            this.f1725a = new a(this);
        }
    }

    public c(Object obj) {
        this.f1725a = obj;
    }

    public b.h.j.z.b a(int i) {
        return null;
    }

    public b.h.j.z.b b(int i) {
        return null;
    }

    public boolean c(int i, int i2, Bundle bundle) {
        return false;
    }
}
