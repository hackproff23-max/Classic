package c.d.a;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class g extends x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4522a;

    public g(Context context) {
        this.f4522a = context;
    }

    @Override // c.d.a.x
    public boolean c(v vVar) {
        return "content".equals(vVar.f4574d.getScheme());
    }

    @Override // c.d.a.x
    public x.a f(v vVar, int i) {
        return new x.a(e.o.f(this.f4522a.getContentResolver().openInputStream(vVar.f4574d)), s.d.DISK);
    }
}
