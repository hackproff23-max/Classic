package c.b.a.a.a.k;

import androidx.annotation.RecentlyNonNull;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<String> f2655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2656b;

    public a(Object obj, k kVar) {
        if (obj == null) {
            throw new NullPointerException("null reference");
        }
        this.f2656b = obj;
        this.f2655a = new ArrayList();
    }

    @RecentlyNonNull
    public final a a(@RecentlyNonNull String str, Object obj) {
        List<String> list = this.f2655a;
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(strValueOf.length() + str.length() + 1);
        sb.append(str);
        sb.append("=");
        sb.append(strValueOf);
        list.add(sb.toString());
        return this;
    }

    @RecentlyNonNull
    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append(this.f2656b.getClass().getSimpleName());
        sb.append('{');
        int size = this.f2655a.size();
        for (int i = 0; i < size; i++) {
            sb.append(this.f2655a.get(i));
            if (i < size - 1) {
                sb.append(", ");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
