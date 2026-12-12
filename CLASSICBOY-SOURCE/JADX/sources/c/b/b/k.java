package c.b.b;

import com.google.gson.JsonElement;

/* JADX INFO: loaded from: classes.dex */
public final class k extends JsonElement {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c.b.b.r.p<String, JsonElement> f3208a = new c.b.b.r.p<>();

    /* JADX WARN: Multi-variable type inference failed */
    public void b(String str, JsonElement jsonElement) {
        V v = jsonElement;
        if (jsonElement == null) {
            v = j.f3207a;
        }
        c.b.b.r.p<String, JsonElement> pVar = this.f3208a;
        if (str == null) {
            throw new NullPointerException("key == null");
        }
        c.b.b.r.p.e<String, JsonElement> eVarA = pVar.a(str, true);
        JsonElement jsonElement2 = eVarA.h;
        eVarA.h = v;
    }

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof k) && ((k) obj).f3208a.equals(this.f3208a));
    }

    public int hashCode() {
        return this.f3208a.hashCode();
    }
}
