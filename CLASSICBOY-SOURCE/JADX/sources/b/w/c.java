package b.w;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public interface c extends IInterface {

    public static abstract class a extends Binder implements c {

        /* JADX INFO: renamed from: b.w.c$a$a, reason: collision with other inner class name */
        public static class C0051a implements c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public IBinder f2356a;

            public C0051a(IBinder iBinder) {
                this.f2356a = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.f2356a;
            }

            @Override // b.w.c
            public void j(String[] strArr) {
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.room.IMultiInstanceInvalidationCallback");
                    parcelObtain.writeStringArray(strArr);
                    this.f2356a.transact(1, parcelObtain, null, 1);
                } finally {
                    parcelObtain.recycle();
                }
            }
        }

        public static c n(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof c)) ? new C0051a(iBinder) : (c) iInterfaceQueryLocalInterface;
        }
    }

    void j(String[] strArr);
}
