package c.b.a.b.u;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.MenuItem;
import b.b.h.i.i;
import b.b.h.i.m;
import b.b.h.i.r;
import b.z.n;
import c.b.a.b.t.j;

/* JADX INFO: loaded from: classes.dex */
public class d implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b.b.h.i.g f3097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f3098c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3099d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3100e;

    public static class a implements Parcelable {
        public static final Parcelable.Creator<a> CREATOR = new C0074a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f3101b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public j f3102c;

        /* JADX INFO: renamed from: c.b.a.b.u.d$a$a, reason: collision with other inner class name */
        public static class C0074a implements Parcelable.Creator<a> {
            @Override // android.os.Parcelable.Creator
            public a createFromParcel(Parcel parcel) {
                return new a(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public a[] newArray(int i) {
                return new a[i];
            }
        }

        public a() {
        }

        public a(Parcel parcel) {
            this.f3101b = parcel.readInt();
            this.f3102c = (j) parcel.readParcelable(a.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f3101b);
            parcel.writeParcelable(this.f3102c, 0);
        }
    }

    @Override // b.b.h.i.m
    public void b(b.b.h.i.g gVar, boolean z) {
    }

    @Override // b.b.h.i.m
    public int d() {
        return this.f3100e;
    }

    @Override // b.b.h.i.m
    public boolean e() {
        return false;
    }

    @Override // b.b.h.i.m
    public Parcelable f() {
        a aVar = new a();
        aVar.f3101b = this.f3098c.getSelectedItemId();
        SparseArray<c.b.a.b.e.a> badgeDrawables = this.f3098c.getBadgeDrawables();
        j jVar = new j();
        for (int i = 0; i < badgeDrawables.size(); i++) {
            int iKeyAt = badgeDrawables.keyAt(i);
            c.b.a.b.e.a aVarValueAt = badgeDrawables.valueAt(i);
            if (aVarValueAt == null) {
                throw new IllegalArgumentException("badgeDrawable cannot be null");
            }
            jVar.put(iKeyAt, aVarValueAt.i);
        }
        aVar.f3102c = jVar;
        return aVar;
    }

    @Override // b.b.h.i.m
    public void g(Context context, b.b.h.i.g gVar) {
        this.f3097b = gVar;
        this.f3098c.v = gVar;
    }

    @Override // b.b.h.i.m
    public void h(Parcelable parcelable) {
        if (parcelable instanceof a) {
            c cVar = this.f3098c;
            a aVar = (a) parcelable;
            int i = aVar.f3101b;
            int size = cVar.v.size();
            for (int i2 = 0; i2 < size; i2++) {
                MenuItem item = cVar.v.getItem(i2);
                if (i == item.getItemId()) {
                    cVar.j = i;
                    cVar.k = i2;
                    item.setChecked(true);
                    break;
                }
            }
            Context context = this.f3098c.getContext();
            j jVar = aVar.f3102c;
            SparseArray<c.b.a.b.e.a> sparseArray = new SparseArray<>(jVar.size());
            for (int i3 = 0; i3 < jVar.size(); i3++) {
                int iKeyAt = jVar.keyAt(i3);
                c.b.a.b.e.a.C0065a c0065a = (c.b.a.b.e.a.C0065a) jVar.valueAt(i3);
                if (c0065a == null) {
                    throw new IllegalArgumentException("BadgeDrawable's savedState cannot be null");
                }
                c.b.a.b.e.a aVar2 = new c.b.a.b.e.a(context);
                aVar2.j(c0065a.f2853f);
                int i4 = c0065a.f2852e;
                if (i4 != -1) {
                    aVar2.k(i4);
                }
                aVar2.g(c0065a.f2849b);
                aVar2.i(c0065a.f2850c);
                aVar2.h(c0065a.j);
                aVar2.i.l = c0065a.l;
                aVar2.m();
                aVar2.i.m = c0065a.m;
                aVar2.m();
                aVar2.i.n = c0065a.n;
                aVar2.m();
                aVar2.i.o = c0065a.o;
                aVar2.m();
                boolean z = c0065a.k;
                aVar2.setVisible(z, false);
                aVar2.i.k = z;
                sparseArray.put(iKeyAt, aVar2);
            }
            this.f3098c.setBadgeDrawables(sparseArray);
        }
    }

    @Override // b.b.h.i.m
    public boolean i(b.b.h.i.g gVar, i iVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public boolean j(b.b.h.i.g gVar, i iVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public boolean l(r rVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public void m(boolean z) {
        if (this.f3099d) {
            return;
        }
        if (z) {
            this.f3098c.a();
            return;
        }
        c cVar = this.f3098c;
        b.b.h.i.g gVar = cVar.v;
        if (gVar == null || cVar.i == null) {
            return;
        }
        int size = gVar.size();
        if (size != cVar.i.length) {
            cVar.a();
            return;
        }
        int i = cVar.j;
        for (int i2 = 0; i2 < size; i2++) {
            MenuItem item = cVar.v.getItem(i2);
            if (item.isChecked()) {
                cVar.j = item.getItemId();
                cVar.k = i2;
            }
        }
        if (i != cVar.j) {
            n.a(cVar, cVar.f3093d);
        }
        boolean zE = cVar.e(cVar.h, cVar.v.l().size());
        for (int i3 = 0; i3 < size; i3++) {
            cVar.u.f3099d = true;
            cVar.i[i3].setLabelVisibilityMode(cVar.h);
            cVar.i[i3].setShifting(zE);
            cVar.i[i3].d((i) cVar.v.getItem(i3), 0);
            cVar.u.f3099d = false;
        }
    }
}
