package b.f.b.j;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class k extends d {
    public ArrayList<d> e0 = new ArrayList<>();

    public void E() {
        ArrayList<d> arrayList = this.e0;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            d dVar = this.e0.get(i);
            if (dVar instanceof k) {
                ((k) dVar).E();
            }
        }
    }

    @Override // b.f.b.j.d
    public void u() {
        this.e0.clear();
        super.u();
    }

    @Override // b.f.b.j.d
    public void v(b.f.b.c cVar) {
        super.v(cVar);
        int size = this.e0.size();
        for (int i = 0; i < size; i++) {
            this.e0.get(i).v(cVar);
        }
    }
}
