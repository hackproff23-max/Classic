package b.h.g;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class i implements b.h.i.a<j.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f1593a;

    public i(String str) {
        this.f1593a = str;
    }

    @Override // b.h.i.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void a(j.a aVar) {
        synchronized (j.f1596c) {
            b.e.j<String, ArrayList<b.h.i.a<j.a>>> jVar = j.f1597d;
            ArrayList<b.h.i.a<j.a>> arrayList = jVar.get(this.f1593a);
            if (arrayList == null) {
                return;
            }
            jVar.remove(this.f1593a);
            for (int i = 0; i < arrayList.size(); i++) {
                arrayList.get(i).a(aVar);
            }
        }
    }
}
