package c.c.b.w3.q;

import c.c.b.b4.a0;
import com.portableandroid.lib_classicboy.controllers.mapping.GestureMapActivity;

/* JADX INFO: loaded from: classes.dex */
public class d implements a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f4364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ GestureMapActivity f4365b;

    public d(GestureMapActivity gestureMapActivity, String str) {
        this.f4365b = gestureMapActivity;
        this.f4364a = str;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        this.f4365b.C.a(this.f4364a);
        GestureMapActivity gestureMapActivity = this.f4365b;
        gestureMapActivity.B.S0(gestureMapActivity.z.l, gestureMapActivity.C.b());
        GestureMapActivity.y0(this.f4365b);
    }
}
