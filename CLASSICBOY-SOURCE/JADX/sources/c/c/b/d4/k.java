package c.c.b.d4;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import c.c.b.l4.n;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class k implements Parcelable, Cloneable {
    public static final Parcelable.Creator<k> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f3610c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f3611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f3612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f3613f;
    public String g;
    public String h;
    public String i;
    public String j;
    public int k;
    public int l;
    public int m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public List<String> r;

    public static class a implements Parcelable.Creator<k> {
        @Override // android.os.Parcelable.Creator
        public k createFromParcel(Parcel parcel) {
            return new k(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        public k[] newArray(int i) {
            return new k[i];
        }
    }

    public k() {
        this.n = -1;
        this.r = new ArrayList();
    }

    public k(Parcel parcel, a aVar) {
        this.n = -1;
        this.f3609b = parcel.readString();
        this.f3610c = parcel.readString();
        this.f3611d = parcel.readString();
        this.f3612e = parcel.readString();
        this.f3613f = parcel.readString();
        this.h = parcel.readString();
        this.j = parcel.readString();
        this.k = parcel.readInt();
        this.l = parcel.readInt();
        this.m = parcel.readInt();
        this.o = parcel.readByte() != 0;
        this.p = parcel.readByte() != 0;
        this.q = parcel.readByte() != 0;
        ArrayList arrayList = new ArrayList();
        this.r = arrayList;
        parcel.readStringList(arrayList);
    }

    public k(String str) {
        this.n = -1;
        this.f3609b = str;
        this.r = new ArrayList();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public k clone() {
        return (k) super.clone();
    }

    public String k() {
        return n.g(this.n);
    }

    public Drawable l(Context context, c.c.b.i4.b bVar) {
        Drawable drawableI = c.c.b.c4.c.c0().I(context, bVar, this.f3609b, this.f3613f);
        if (drawableI != null || this.g == null) {
            return drawableI;
        }
        Object obj = c.c.b.l4.b.f3950a;
        String absolutePath = new File(this.g, this.f3613f).getAbsolutePath();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDensity = 320;
        options.inTargetDensity = context.getResources().getDisplayMetrics().densityDpi;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(absolutePath, options);
        return bitmapDecodeFile != null ? new BitmapDrawable(context.getResources(), bitmapDecodeFile) : drawableI;
    }

    public String m() {
        if (TextUtils.isEmpty(this.f3612e)) {
            return this.f3609b;
        }
        int iIndexOf = this.f3612e.indexOf("\n");
        return iIndexOf > 0 ? this.f3612e.substring(0, iIndexOf) : this.f3612e;
    }

    public String n(Context context) {
        if (this.o) {
            return context.getString(R.string.cloudState_lock);
        }
        int i = this.l;
        if (i == 1) {
            return context.getString(R.string.cloudState_update);
        }
        if (i != 2) {
            return i != 3 ? context.getString(R.string.cloudState_new) : context.getString(R.string.cloudState_installed);
        }
        return context.getString(R.string.cloudState_reverse);
    }

    public String o() {
        return n.h(this.k);
    }

    public boolean p() {
        return this.l != 3;
    }

    public void q(int i) {
        this.n = i;
    }

    public void r(List<String> list) {
        this.r = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3609b);
        parcel.writeString(this.f3610c);
        parcel.writeString(this.f3611d);
        parcel.writeString(this.f3612e);
        parcel.writeString(this.f3613f);
        parcel.writeString(this.h);
        parcel.writeString(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.l);
        parcel.writeInt(this.m);
        parcel.writeByte(this.o ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.p ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.q ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.r);
    }
}
