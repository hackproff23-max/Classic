package b.g.b;

import b.e.j;
import b.h.i.c;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c<ArrayList<T>> f1441a = new c<>(10);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j<T, ArrayList<T>> f1442b = new j<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<T> f1443c = new ArrayList<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashSet<T> f1444d = new HashSet<>();

    public void a(T t) {
        if (this.f1442b.e(t) >= 0) {
            return;
        }
        this.f1442b.put(t, null);
    }

    public final void b(T t, ArrayList<T> arrayList, HashSet<T> hashSet) {
        if (arrayList.contains(t)) {
            return;
        }
        if (hashSet.contains(t)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(t);
        ArrayList<T> orDefault = this.f1442b.getOrDefault(t, null);
        if (orDefault != null) {
            int size = orDefault.size();
            for (int i = 0; i < size; i++) {
                b(orDefault.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(t);
        arrayList.add(t);
    }
}
