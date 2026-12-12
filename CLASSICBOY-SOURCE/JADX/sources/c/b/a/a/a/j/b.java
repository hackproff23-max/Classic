package c.b.a.a.a.j;

import androidx.annotation.RecentlyNonNull;
import c.b.a.a.a.c;

/* JADX INFO: loaded from: classes.dex */
public final class b extends UnsupportedOperationException {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f2634b;

    public b(@RecentlyNonNull c cVar) {
        this.f2634b = cVar;
    }

    @Override // java.lang.Throwable
    @RecentlyNonNull
    public final String getMessage() {
        String strValueOf = String.valueOf(this.f2634b);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 8);
        sb.append("Missing ");
        sb.append(strValueOf);
        return sb.toString();
    }
}
