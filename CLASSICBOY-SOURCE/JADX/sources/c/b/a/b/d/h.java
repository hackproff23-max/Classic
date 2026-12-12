package c.b.a.b.d;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: loaded from: classes.dex */
public class h<V extends View> extends CoordinatorLayout.c<V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f2778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2779b;

    public h() {
        this.f2779b = 0;
    }

    public h(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2779b = 0;
    }

    public int B() {
        i iVar = this.f2778a;
        if (iVar != null) {
            return iVar.f2783d;
        }
        return 0;
    }

    public void C(CoordinatorLayout coordinatorLayout, V v, int i) {
        coordinatorLayout.s(v, i);
    }

    public boolean D(int i) {
        i iVar = this.f2778a;
        if (iVar == null) {
            this.f2779b = i;
            return false;
        }
        if (iVar.f2783d == i) {
            return false;
        }
        iVar.f2783d = i;
        iVar.a();
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean k(CoordinatorLayout coordinatorLayout, V v, int i) {
        C(coordinatorLayout, v, i);
        if (this.f2778a == null) {
            this.f2778a = new i(v);
        }
        i iVar = this.f2778a;
        iVar.f2781b = iVar.f2780a.getTop();
        iVar.f2782c = iVar.f2780a.getLeft();
        this.f2778a.a();
        int i2 = this.f2779b;
        if (i2 == 0) {
            return true;
        }
        i iVar2 = this.f2778a;
        if (iVar2.f2783d != i2) {
            iVar2.f2783d = i2;
            iVar2.a();
        }
        this.f2779b = 0;
        return true;
    }
}
