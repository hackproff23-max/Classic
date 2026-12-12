package c.b.a.b.i;

import android.view.View;
import b.h.j.y;
import c.b.a.b.t.s;
import c.b.a.b.t.t;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: loaded from: classes.dex */
public class b implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f2888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BottomSheetBehavior f2889b;

    public b(BottomSheetBehavior bottomSheetBehavior, boolean z) {
        this.f2889b = bottomSheetBehavior;
        this.f2888a = z;
    }

    @Override // c.b.a.b.t.s
    public y a(View view, y yVar, t tVar) {
        this.f2889b.r = yVar.e();
        boolean zP = c.b.a.b.a.p(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        BottomSheetBehavior bottomSheetBehavior = this.f2889b;
        if (bottomSheetBehavior.m) {
            bottomSheetBehavior.q = yVar.b();
            paddingBottom = tVar.f3083d + this.f2889b.q;
        }
        if (this.f2889b.n) {
            paddingLeft = (zP ? tVar.f3082c : tVar.f3080a) + yVar.c();
        }
        if (this.f2889b.o) {
            paddingRight = yVar.d() + (zP ? tVar.f3080a : tVar.f3082c);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        if (this.f2888a) {
            this.f2889b.k = yVar.f1692b.f().f1538e;
        }
        BottomSheetBehavior bottomSheetBehavior2 = this.f2889b;
        if (bottomSheetBehavior2.m || this.f2888a) {
            bottomSheetBehavior2.S(false);
        }
        return yVar;
    }
}
