package b.h.f;

import android.os.Build;
import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f1566a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f1567b;

    static {
        a(new Locale[0]);
    }

    public b(d dVar) {
        this.f1567b = dVar;
    }

    public static b a(Locale... localeArr) {
        return Build.VERSION.SDK_INT >= 24 ? new b(new e(new LocaleList(localeArr))) : new b(new c(localeArr));
    }

    public boolean equals(Object obj) {
        return (obj instanceof b) && this.f1567b.equals(((b) obj).f1567b);
    }

    public int hashCode() {
        return this.f1567b.hashCode();
    }

    public String toString() {
        return this.f1567b.toString();
    }
}
