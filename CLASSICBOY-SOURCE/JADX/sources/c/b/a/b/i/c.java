package c.b.a.b.i;

import android.view.View;
import b.h.j.z.d;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: loaded from: classes.dex */
public class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BottomSheetBehavior f2891b;

    public c(BottomSheetBehavior bottomSheetBehavior, int i) {
        this.f2891b = bottomSheetBehavior;
        this.f2890a = i;
    }

    @Override // b.h.j.z.d
    public boolean a(View view, d.a aVar) {
        this.f2891b.J(this.f2890a);
        return true;
    }
}
