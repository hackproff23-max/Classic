package b.c0;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseIntArray;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f1188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f1189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1190f;
    public final int g;
    public final String h;
    public int i;
    public int j;
    public int k;

    public b(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new b.e.a(), new b.e.a(), new b.e.a());
    }

    public b(Parcel parcel, int i, int i2, String str, b.e.a<String, Method> aVar, b.e.a<String, Method> aVar2, b.e.a<String, Class> aVar3) {
        super(aVar, aVar2, aVar3);
        this.f1188d = new SparseIntArray();
        this.i = -1;
        this.j = 0;
        this.k = -1;
        this.f1189e = parcel;
        this.f1190f = i;
        this.g = i2;
        this.j = i;
        this.h = str;
    }

    @Override // b.c0.a
    public void a() {
        int i = this.i;
        if (i >= 0) {
            int i2 = this.f1188d.get(i);
            int iDataPosition = this.f1189e.dataPosition();
            this.f1189e.setDataPosition(i2);
            this.f1189e.writeInt(iDataPosition - i2);
            this.f1189e.setDataPosition(iDataPosition);
        }
    }

    @Override // b.c0.a
    public a b() {
        Parcel parcel = this.f1189e;
        int iDataPosition = parcel.dataPosition();
        int i = this.j;
        if (i == this.f1190f) {
            i = this.g;
        }
        return new b(parcel, iDataPosition, i, c.a.b.a.a.h(new StringBuilder(), this.h, "  "), this.f1185a, this.f1186b, this.f1187c);
    }

    @Override // b.c0.a
    public boolean f() {
        return this.f1189e.readInt() != 0;
    }

    @Override // b.c0.a
    public byte[] g() {
        int i = this.f1189e.readInt();
        if (i < 0) {
            return null;
        }
        byte[] bArr = new byte[i];
        this.f1189e.readByteArray(bArr);
        return bArr;
    }

    @Override // b.c0.a
    public CharSequence h() {
        return (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(this.f1189e);
    }

    @Override // b.c0.a
    public boolean i(int i) {
        while (this.j < this.g) {
            int i2 = this.k;
            if (i2 == i) {
                return true;
            }
            if (String.valueOf(i2).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            this.f1189e.setDataPosition(this.j);
            int i3 = this.f1189e.readInt();
            this.k = this.f1189e.readInt();
            this.j += i3;
        }
        return this.k == i;
    }

    @Override // b.c0.a
    public int j() {
        return this.f1189e.readInt();
    }

    @Override // b.c0.a
    public <T extends Parcelable> T l() {
        return (T) this.f1189e.readParcelable(b.class.getClassLoader());
    }

    @Override // b.c0.a
    public String n() {
        return this.f1189e.readString();
    }

    @Override // b.c0.a
    public void p(int i) {
        a();
        this.i = i;
        this.f1188d.put(i, this.f1189e.dataPosition());
        this.f1189e.writeInt(0);
        this.f1189e.writeInt(i);
    }

    @Override // b.c0.a
    public void q(boolean z) {
        this.f1189e.writeInt(z ? 1 : 0);
    }

    @Override // b.c0.a
    public void r(byte[] bArr) {
        if (bArr == null) {
            this.f1189e.writeInt(-1);
        } else {
            this.f1189e.writeInt(bArr.length);
            this.f1189e.writeByteArray(bArr);
        }
    }

    @Override // b.c0.a
    public void s(CharSequence charSequence) {
        TextUtils.writeToParcel(charSequence, this.f1189e, 0);
    }

    @Override // b.c0.a
    public void t(int i) {
        this.f1189e.writeInt(i);
    }

    @Override // b.c0.a
    public void u(Parcelable parcelable) {
        this.f1189e.writeParcelable(parcelable, 0);
    }

    @Override // b.c0.a
    public void v(String str) {
        this.f1189e.writeString(str);
    }
}
