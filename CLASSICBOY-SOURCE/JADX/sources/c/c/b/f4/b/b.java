package c.c.b.f4.b;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.ImageView;
import c.c.b.a3;
import c.c.b.e4.r;
import c.c.b.m4.p;
import c.c.b.m4.q;
import c.c.b.s1;
import c.c.b.v0;
import c.c.b.y2;
import c.d.a.s;
import c.d.a.w;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.net.URL;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class b implements Parcelable, Cloneable, Comparable<b> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Drawable f3743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Bitmap f3744e;
    public boolean A;
    public List<String> B;
    public List<String> C;
    public List<String> D;
    public List<String> E;
    public List<String> F;
    public List<String> G;
    public List<String> H;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f3745f;
    public String g;
    public String h;
    public String i;
    public String j;
    public String k;
    public String l;
    public String m;
    public String n;
    public String o;
    public String p;
    public String q;
    public String r;
    public String s;
    public String t;
    public long u;
    public long v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f3741b = {1, 0, 2};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f3742c = {0, 1, 2};
    public static final Parcelable.Creator<b> CREATOR = new a();

    public static class a implements Parcelable.Creator<b> {
        @Override // android.os.Parcelable.Creator
        public b createFromParcel(Parcel parcel) {
            return new b(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        public b[] newArray(int i) {
            return new b[i];
        }
    }

    /* JADX INFO: renamed from: c.c.b.f4.b.b$b, reason: collision with other inner class name */
    public interface InterfaceC0088b {
        boolean H(b bVar, int i);

        boolean I(b bVar, String str);

        void n(b bVar, String str);
    }

    public static class c implements Comparator<b> {
        @Override // java.util.Comparator
        public int compare(b bVar, b bVar2) {
            return (int) ((bVar2.u / 1000) - (bVar.u / 1000));
        }
    }

    public b(Parcel parcel, a aVar) {
        this.f3745f = parcel.readLong();
        this.g = parcel.readString();
        this.h = parcel.readString();
        this.i = parcel.readString();
        this.j = parcel.readString();
        this.k = parcel.readString();
        this.l = parcel.readString();
        this.q = parcel.readString();
        this.m = parcel.readString();
        this.p = parcel.readString();
        this.r = parcel.readString();
        this.s = parcel.readString();
        this.t = parcel.readString();
        this.u = parcel.readLong();
        this.v = parcel.readLong();
        this.w = parcel.readByte() != 0;
        this.x = parcel.readByte() != 0;
        this.y = parcel.readByte() != 0;
        this.z = parcel.readByte() != 0;
        this.A = parcel.readByte() != 0;
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.D = new ArrayList();
        this.E = new ArrayList();
        this.F = new ArrayList();
        this.G = new ArrayList();
        this.H = new ArrayList();
        parcel.readStringList(this.B);
        parcel.readStringList(this.C);
        parcel.readStringList(this.D);
        parcel.readStringList(this.E);
        parcel.readStringList(this.F);
        parcel.readStringList(this.G);
        parcel.readStringList(this.H);
    }

    public b(c.c.b.f4.a.a aVar) {
        String str = aVar.f3724e;
        this.g = str;
        String str2 = aVar.f3725f;
        this.h = str2;
        this.i = aVar.f3723d;
        this.j = aVar.f3722c;
        String str3 = aVar.f3721b.F;
        this.l = str3;
        this.v = aVar.g;
        this.w = aVar.h;
        this.f3745f = m(str, str2, str3);
        this.r = null;
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.D = new ArrayList();
        this.E = new ArrayList();
        this.F = new ArrayList();
        this.G = new ArrayList();
        this.H = new ArrayList();
        Set<String> set = aVar.i;
        if (set != null) {
            this.B.addAll(set);
        }
        Set<String> set2 = aVar.j;
        if (set2 != null) {
            this.C.addAll(set2);
        }
        Set<String> set3 = aVar.k;
        if (set3 != null) {
            this.D.addAll(set3);
        }
        Set<String> set4 = aVar.l;
        if (set4 != null) {
            this.E.addAll(set4);
        }
        Set<String> set5 = aVar.m;
        if (set5 != null) {
            this.F.addAll(set5);
        }
        Set<String> set6 = aVar.n;
        if (set6 != null) {
            this.G.addAll(set6);
        }
        Set<String> set7 = aVar.o;
        if (set7 != null) {
            this.H.addAll(set7);
        }
        if (!this.B.isEmpty() || !this.C.isEmpty() || !this.E.isEmpty() || !this.F.isEmpty()) {
            this.x = true;
        }
        j();
        k();
    }

    public b(String str, String str2, String str3, String str4, String str5, long j) {
        this.g = str;
        this.h = str2;
        this.i = str3;
        this.j = str4;
        this.l = str5;
        this.v = j;
        this.x = true;
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.D = new ArrayList();
        this.E = new ArrayList();
        this.F = new ArrayList();
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.f3745f = m(str, str2, str5);
        this.r = null;
    }

    public static long m(String str, String str2, String str3) {
        long jHashCode;
        if ((str == null && str2 == null) || str3 == null) {
            return 0L;
        }
        if (str != null) {
            try {
                jHashCode = Long.parseLong(str, 16) & 4294967295L;
            } catch (NumberFormatException unused) {
                c.c.b.l4.b.b("CBLOG_WARNING", "Generating PlayItem ID failed! CRC = " + str);
                jHashCode = 0;
            }
        } else {
            jHashCode = 0;
        }
        if (jHashCode == 0) {
            if (str2 != null) {
                jHashCode = str2.hashCode();
            }
            if (jHashCode == 0) {
                return 0L;
            }
        }
        return (((long) str3.hashCode()) << 32) | jHashCode;
    }

    public static String o(String str) {
        int iLastIndexOf = str.lastIndexOf(" | ");
        return iLastIndexOf > 0 ? str.substring(0, iLastIndexOf) : str;
    }

    public List<String> A() {
        return this.B;
    }

    public String B() {
        return String.format("%016X", Long.valueOf(this.f3745f));
    }

    public r.c C() {
        return r.d(this.l);
    }

    public String D() {
        return this.l;
    }

    public String E(Context context, File file, Uri uri) {
        if (uri.getScheme().equals("content")) {
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                            long j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                            File file2 = new File(file, string);
                            if (file2.exists() && file2.length() != j && j != 0) {
                                file2.delete();
                            }
                            String absolutePath = file2.getAbsolutePath();
                            cursorQuery.close();
                            return absolutePath;
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                cursorQuery.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            } catch (Exception e2) {
                e2.printStackTrace();
                return null;
            }
        } else if (uri.getScheme().equals(TransferTable.COLUMN_FILE)) {
            File file3 = new File(uri.getPath());
            if (file3.exists()) {
                return file3.getAbsolutePath();
            }
        }
        return null;
    }

    public Bitmap F() {
        Bitmap bitmapDecodeFile;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        Map<r.c, String> map = c.c.b.f4.b.c.g().j;
        Context context = v0.f4283b;
        String str = this.t;
        if (cVarC0.F(str) == null) {
            str = null;
        }
        if (str == null) {
            String str2 = this.s;
            if (str2 != null) {
                str = str2;
            } else if (map != null) {
                str = map.get(C());
            }
        }
        int iL = cVarC0.L(str);
        if (iL < 0) {
            Object obj = c.c.b.l4.b.f3950a;
            return null;
        }
        this.m = c.a.b.a.a.k(c.a.b.a.a.p(c.a.b.a.a.j(new StringBuilder(), cVarC0.w(context, iL, "saves"), "/", "auto"), "/"), this.i, InstructionFileId.DOT, str, ".sta.png");
        if (!new File(this.m).exists() || (bitmapDecodeFile = BitmapFactory.decodeFile(this.m)) == null) {
            return null;
        }
        return Bitmap.createScaledBitmap(bitmapDecodeFile, cVarC0.E(iL).i, cVarC0.E(iL).j, false);
    }

    public Bitmap G(Context context) {
        String strX = x(f3741b);
        BitmapDrawable bitmapDrawableR = r(context);
        Bitmap bitmap = bitmapDrawableR != null ? bitmapDrawableR.getBitmap() : null;
        if (bitmap == null && strX != null) {
            bitmap = c.c.b.f4.a.a.e(context, strX, null);
        }
        if (bitmap == null && strX != null) {
            bitmap = c.c.b.l4.c.a().c(strX);
        }
        if (bitmap == null) {
            bitmap = F();
        }
        return bitmap == null ? u() : bitmap;
    }

    public List<String> H() {
        return this.H;
    }

    public boolean I(String str, boolean z) {
        if (!this.B.isEmpty()) {
            Iterator<String> it = this.B.iterator();
            while (it.hasNext()) {
                if (it.next().equals(str)) {
                    return true;
                }
            }
        }
        if (!this.C.isEmpty()) {
            for (String str2 : this.C) {
                if (z) {
                    if (o(str2).equals(str)) {
                        return true;
                    }
                } else if (str2.equals(str)) {
                    return true;
                }
            }
        }
        if (!this.D.isEmpty()) {
            Iterator<String> it2 = this.D.iterator();
            while (it2.hasNext()) {
                if (it2.next().equals(str)) {
                    return true;
                }
            }
        }
        if (!this.E.isEmpty()) {
            Iterator<String> it3 = this.E.iterator();
            while (it3.hasNext()) {
                if (it3.next().equals(str)) {
                    return true;
                }
            }
        }
        if (this.F.isEmpty()) {
            return false;
        }
        for (String str3 : this.F) {
            if (z) {
                if (o(str3).equals(str)) {
                    return true;
                }
            } else if (str3.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public boolean J() {
        return this.z;
    }

    public boolean K() {
        return this.A;
    }

    public boolean L(Context context, ImageView imageView) {
        if (context == null) {
            context = v0.f4283b;
        }
        String strX = x(f3741b);
        if (strX == null) {
            Bitmap bitmapU = u();
            if (bitmapU != null) {
                imageView.setImageBitmap(bitmapU);
            }
            return false;
        }
        Bitmap bitmapE = c.c.b.f4.a.a.e(context, strX, this);
        if (bitmapE == null) {
            bitmapE = c.c.b.l4.c.a().c(strX);
        }
        if (bitmapE != null) {
            imageView.setImageBitmap(bitmapE);
        } else {
            if (c.c.b.i4.a.a(context).P) {
                Bitmap bitmapU2 = u();
                if (bitmapU2 != null) {
                    imageView.setImageBitmap(bitmapU2);
                }
                return false;
            }
            Object obj = c.c.b.l4.b.f3950a;
            if (c.c.b.i4.a.a(context).L) {
                w wVarE = s.d().e(strX);
                wVarE.f4586d = v();
                wVarE.a(imageView, null);
            } else if (a3.b(this.f3745f, imageView)) {
                q qVar = new q(imageView, this);
                imageView.setImageDrawable(new p(context.getResources(), null, qVar));
                qVar.execute(String.valueOf(this.f3745f), strX);
            }
        }
        return true;
    }

    public boolean M(Context context, ImageView imageView, String str) {
        if (context == null) {
            context = v0.f4283b;
        }
        URL url = (URL) ((HashMap) r.c(this.j, this.i, C())).get(str);
        String string = url != null ? url.toString() : null;
        if (TextUtils.isEmpty(string)) {
            imageView.setVisibility(8);
            return false;
        }
        Bitmap bitmapE = c.c.b.f4.a.a.e(context, string, null);
        if (bitmapE == null && string != null) {
            bitmapE = c.c.b.l4.c.a().c(string);
        }
        if (bitmapE != null) {
            imageView.setImageBitmap(bitmapE);
            return true;
        }
        c.c.b.i4.d dVarA = c.c.b.i4.d.a();
        if (str.equals("Named_Boxarts")) {
            dVarA.getClass();
            if (!(s1.checkFullVersionState() ? dVarA.f3825d : dVarA.h)) {
                Object obj = c.c.b.l4.b.f3950a;
                imageView.setVisibility(8);
                return false;
            }
        } else if (str.equals("Named_Titles")) {
            dVarA.getClass();
            if (!(s1.checkFullVersionState() ? dVarA.f3826e : dVarA.i)) {
                Object obj2 = c.c.b.l4.b.f3950a;
                imageView.setVisibility(8);
                return false;
            }
        } else if (str.equals("Named_Snaps")) {
            dVarA.getClass();
            if (!(s1.checkFullVersionState() ? dVarA.f3827f : dVarA.j)) {
                Object obj3 = c.c.b.l4.b.f3950a;
                imageView.setVisibility(8);
                return false;
            }
        }
        if (c.c.b.i4.a.a(context).L) {
            w wVarE = s.d().e(string);
            wVarE.f4586d = v();
            wVarE.a(imageView, null);
        } else if (a3.b(this.f3745f, imageView)) {
            Object obj4 = c.c.b.l4.b.f3950a;
            q qVar = new q(imageView, this);
            imageView.setImageDrawable(new p(context.getResources(), null, qVar));
            qVar.execute(String.valueOf(this.f3745f), string);
        }
        return false;
    }

    public final boolean N(List<String> list, boolean z) {
        Iterator<String> it = list.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            String next = it.next();
            if (z) {
                next = o(next);
            }
            if (!c.a.b.a.a.w(next)) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public final boolean O(List<String> list, boolean z) {
        Context context = v0.f4283b;
        boolean z2 = false;
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String next = it.next();
            if (z) {
                next = o(next);
            }
            if (!y2.j(context, Uri.parse(next))) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public Object clone() {
        return (b) super.clone();
    }

    @Override // java.lang.Comparable
    public int compareTo(b bVar) {
        return this.i.compareToIgnoreCase(bVar.i);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean j() {
        r.c cVarC = C();
        r.c cVar = r.c.p;
        boolean z = true;
        if (cVarC.equals(cVar)) {
            this.z = true;
        } else {
            r.c cVar2 = r.c.z;
            if (cVarC.equals(cVar2)) {
                String strS = s();
                if (!cVarC.equals(cVar)) {
                    if (strS != null && cVarC.equals(cVar2)) {
                        String[] strArr = r.q0;
                        int length = strArr.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                z = false;
                                break;
                            }
                            if (strS.startsWith(strArr[i])) {
                                break;
                            }
                            i++;
                        }
                    } else {
                        z = false;
                        break;
                    }
                }
                this.z = z;
                Object obj = c.c.b.l4.b.f3950a;
            }
        }
        return this.z;
    }

    public boolean k() {
        r.c cVarC = C();
        r.c cVar = r.c.z;
        if (cVarC.equals(cVar)) {
            String strS = s();
            boolean z = false;
            if (strS != null && cVarC.equals(cVar)) {
                for (String str : r.r0) {
                    if (strS.startsWith(str)) {
                        z = true;
                        break;
                    }
                }
            }
            this.A = z;
            Object obj = c.c.b.l4.b.f3950a;
        }
        return this.A;
    }

    public b l() {
        return (b) super.clone();
    }

    public List<String> n() {
        return this.C;
    }

    public Pair<String, String> p(Context context) {
        String strSubstring = "";
        if (this.B.size() >= 1) {
            for (String str : this.B) {
                if (c.a.b.a.a.w(str)) {
                    Object obj = c.c.b.l4.b.f3950a;
                    this.o = str;
                    return new Pair<>(str, "");
                }
            }
        }
        if (this.C.size() >= 1) {
            Iterator<String> it = this.C.iterator();
            String strSubstring2 = "";
            while (it.hasNext()) {
                String next = it.next();
                int iIndexOf = next.indexOf(" | ");
                if (iIndexOf > 0) {
                    strSubstring2 = next.substring(iIndexOf + 3);
                    next = next.substring(0, iIndexOf);
                }
                if (c.a.b.a.a.w(next)) {
                    Object obj2 = c.c.b.l4.b.f3950a;
                    this.o = next;
                    return new Pair<>(next, strSubstring2);
                }
            }
        }
        File file = new File(c.c.b.c4.c.c0().q(context, this), B());
        if (this.E.size() >= 1) {
            for (String str2 : this.E) {
                String strE = E(context, file, Uri.parse(str2));
                if (strE != null) {
                    Object obj3 = c.c.b.l4.b.f3950a;
                    this.o = str2;
                    return new Pair<>(strE, "");
                }
            }
        }
        if (this.F.size() < 1) {
            return null;
        }
        for (String strSubstring3 : this.F) {
            int iIndexOf2 = strSubstring3.indexOf(" | ");
            if (iIndexOf2 > 0) {
                strSubstring = strSubstring3.substring(iIndexOf2 + 3);
                strSubstring3 = strSubstring3.substring(0, iIndexOf2);
            }
            String strE2 = E(context, file, Uri.parse(strSubstring3));
            if (strE2 != null) {
                Object obj4 = c.c.b.l4.b.f3950a;
                this.o = strSubstring3;
                return new Pair<>(strE2, strSubstring);
            }
        }
        return null;
    }

    public String q(Context context, c.c.b.i4.p pVar) {
        c.c.b.x3.a aVarD = c.c.b.x3.a.d(context);
        String str = this.s;
        if (!TextUtils.isEmpty(str) && aVarD.b(str) != null) {
            return str;
        }
        ArrayList arrayList = (ArrayList) aVarD.f(C());
        if (arrayList.isEmpty()) {
            return null;
        }
        String str2 = (String) ((LinkedHashMap) pVar.y()).get(C());
        return TextUtils.isEmpty(str2) ? ((c.c.b.x3.b) arrayList.get(0)).f4429b : str2;
    }

    public BitmapDrawable r(Context context) {
        if (this.r == null || !new File(this.r).exists()) {
            return null;
        }
        if (context == null) {
            context = v0.f4283b;
        }
        return new BitmapDrawable(context.getResources(), this.r);
    }

    public String s() {
        if (this.h != null) {
            try {
                StringBuilder sb = new StringBuilder("");
                int i = 0;
                while (i < this.h.length()) {
                    int i2 = i + 2;
                    sb.append((char) Integer.parseInt(this.h.substring(i, i2), 16));
                    i = i2;
                }
                return sb.toString();
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        return null;
    }

    public String t() {
        String str = this.q;
        return str != null ? str : this.i;
    }

    public String toString() {
        return !TextUtils.isEmpty(this.j) ? this.j : this.i;
    }

    public Bitmap u() {
        Bitmap bitmapF;
        Context context = v0.f4283b;
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(context);
        c.c.b.x3.a aVarD = c.c.b.x3.a.d(context);
        if (aVarA.K && (bitmapF = F()) != null) {
            return bitmapF;
        }
        if (aVarA.N) {
            ArrayList<c.c.b.x3.b> arrayList = (ArrayList) aVarD.f(r.d(this.l));
            if (arrayList.size() > 0) {
                for (c.c.b.x3.b bVar : arrayList) {
                    c.c.b.x3.b.C0097b c0097b = bVar.i;
                    if (c0097b != null) {
                        Context context2 = v0.f4283b;
                        if (c0097b != null && bVar.k == null) {
                            BitmapDrawable bitmapDrawable = null;
                            if (c0097b.f4434a != null) {
                                int i = c0097b.f4435b;
                                if (i != 0) {
                                    bitmapDrawable = new BitmapDrawable(context2.getResources(), a3.D(context2, i));
                                } else if (c0097b.f4436c != null) {
                                    bitmapDrawable = new BitmapDrawable(context2.getResources(), c0097b.f4436c);
                                }
                            }
                            bVar.k = bitmapDrawable.getBitmap();
                        }
                        return bVar.k;
                    }
                }
            }
        }
        if (f3744e == null) {
            int i2 = aVarA.O;
            if (i2 != 0) {
                f3744e = a3.D(context, i2);
            } else {
                f3744e = a3.D(context, R.drawable.ic_screen_dummy);
            }
        }
        return f3744e;
    }

    public Drawable v() {
        Context context = v0.f4283b;
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(context);
        c.c.b.x3.a aVarD = c.c.b.x3.a.d(context);
        if (aVarA.N) {
            ArrayList<c.c.b.x3.b> arrayList = (ArrayList) aVarD.f(r.d(this.l));
            if (arrayList.size() > 0) {
                for (c.c.b.x3.b bVar : arrayList) {
                    c.c.b.x3.b.C0097b c0097b = bVar.i;
                    if (c0097b != null) {
                        Context context2 = v0.f4283b;
                        if (c0097b != null && bVar.j == null) {
                            bVar.j = c0097b.a(context2);
                        }
                        return bVar.j;
                    }
                }
            }
        }
        if (f3743d == null) {
            int i = aVarA.O;
            if (i != 0) {
                f3743d = b.h.c.a.c(context, i);
            } else {
                f3743d = b.h.c.a.c(context, R.drawable.ic_screen_dummy);
            }
        }
        return f3743d;
    }

    public String w() {
        return t();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f3745f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeString(this.q);
        parcel.writeString(this.m);
        parcel.writeString(this.p);
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        parcel.writeString(this.t);
        parcel.writeLong(this.u);
        parcel.writeLong(this.v);
        parcel.writeByte(this.w ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.x ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.y ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.z ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.B);
        parcel.writeStringList(this.C);
        parcel.writeStringList(this.D);
        parcel.writeStringList(this.E);
        parcel.writeStringList(this.F);
        parcel.writeStringList(this.G);
        parcel.writeStringList(this.H);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0051 A[LOOP:0: B:7:0x001c->B:22:0x0051, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x004c A[SYNTHETIC] */
    public String x(int[] iArr) {
        URL url;
        if (iArr == null) {
            iArr = f3741b;
        }
        HashMap map = (HashMap) r.c(this.j, this.i, C());
        if (map.size() > 0) {
            URL url2 = null;
            for (int i : iArr) {
                if (i == 0) {
                    url = (URL) map.get("Named_Boxarts");
                    this.k = "Named_Boxarts";
                } else if (i != 1) {
                    if (i == 2) {
                        url = (URL) map.get("Named_Snaps");
                        this.k = "Named_Snaps";
                    }
                    if (url2 != null) {
                        return url2.toString();
                    }
                } else {
                    url = (URL) map.get("Named_Titles");
                    this.k = "Named_Titles";
                }
                url2 = url;
                if (url2 != null) {
                    return url2.toString();
                }
            }
        }
        return null;
    }

    public String y() {
        return this.i;
    }

    public long z() {
        return this.f3745f;
    }
}
