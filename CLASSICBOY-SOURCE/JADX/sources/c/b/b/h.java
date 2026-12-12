package c.b.b;

import com.google.gson.JsonElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h extends JsonElement implements Iterable<JsonElement> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List<JsonElement> f3206b = new ArrayList();

    @Override // com.google.gson.JsonElement
    public String a() {
        if (this.f3206b.size() == 1) {
            return this.f3206b.get(0).a();
        }
        throw new IllegalStateException();
    }

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof h) && ((h) obj).f3206b.equals(this.f3206b));
    }

    public int hashCode() {
        return this.f3206b.hashCode();
    }

    @Override // java.lang.Iterable
    public Iterator<JsonElement> iterator() {
        return this.f3206b.iterator();
    }
}
