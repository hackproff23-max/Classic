package b.h.f;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class e implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocaleList f1570a;

    public e(LocaleList localeList) {
        this.f1570a = localeList;
    }

    @Override // b.h.f.d
    public Object a() {
        return this.f1570a;
    }

    public boolean equals(Object obj) {
        return this.f1570a.equals(((d) obj).a());
    }

    @Override // b.h.f.d
    public Locale get(int i) {
        return this.f1570a.get(i);
    }

    public int hashCode() {
        return this.f1570a.hashCode();
    }

    public String toString() {
        return this.f1570a.toString();
    }
}
