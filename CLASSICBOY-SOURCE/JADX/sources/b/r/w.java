package b.r;

import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class[] f2162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map<String, Object> f2163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map<String, b.x.a.b> f2164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map<String, ?> f2165d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b.x.a.b f2166e;

    public class a implements b.x.a.b {
        public a() {
        }

        @Override // b.x.a.b
        public Bundle a() {
            for (Map.Entry entry : new HashMap(w.this.f2164c).entrySet()) {
                Bundle bundleA = ((b.x.a.b) entry.getValue()).a();
                w wVar = w.this;
                String str = (String) entry.getKey();
                wVar.getClass();
                if (bundleA != null) {
                    Class[] clsArr = w.f2162a;
                    int length = clsArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            StringBuilder sbO = c.a.b.a.a.o("Can't put value with type ");
                            sbO.append(bundleA.getClass());
                            sbO.append(" into saved state");
                            throw new IllegalArgumentException(sbO.toString());
                        }
                        if (clsArr[i].isInstance(bundleA)) {
                            break;
                        }
                        i++;
                    }
                }
                q qVar = (q) wVar.f2165d.get(str);
                if (qVar != null) {
                    qVar.l(bundleA);
                } else {
                    wVar.f2163b.put(str, bundleA);
                }
            }
            Set<String> setKeySet = w.this.f2163b.keySet();
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(setKeySet.size());
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(arrayList.size());
            for (String str2 : setKeySet) {
                arrayList.add(str2);
                arrayList2.add(w.this.f2163b.get(str2));
            }
            Bundle bundle = new Bundle();
            bundle.putParcelableArrayList("keys", arrayList);
            bundle.putParcelableArrayList("values", arrayList2);
            return bundle;
        }
    }

    static {
        Class[] clsArr = new Class[29];
        clsArr[0] = Boolean.TYPE;
        clsArr[1] = boolean[].class;
        clsArr[2] = Double.TYPE;
        clsArr[3] = double[].class;
        Class<SizeF> cls = Integer.TYPE;
        clsArr[4] = cls;
        clsArr[5] = int[].class;
        clsArr[6] = Long.TYPE;
        clsArr[7] = long[].class;
        clsArr[8] = String.class;
        clsArr[9] = String[].class;
        clsArr[10] = Binder.class;
        clsArr[11] = Bundle.class;
        clsArr[12] = Byte.TYPE;
        clsArr[13] = byte[].class;
        clsArr[14] = Character.TYPE;
        clsArr[15] = char[].class;
        clsArr[16] = CharSequence.class;
        clsArr[17] = CharSequence[].class;
        clsArr[18] = ArrayList.class;
        clsArr[19] = Float.TYPE;
        clsArr[20] = float[].class;
        clsArr[21] = Parcelable.class;
        clsArr[22] = Parcelable[].class;
        clsArr[23] = Serializable.class;
        clsArr[24] = Short.TYPE;
        clsArr[25] = short[].class;
        clsArr[26] = SparseArray.class;
        int i = Build.VERSION.SDK_INT;
        clsArr[27] = i >= 21 ? Size.class : cls;
        if (i >= 21) {
            cls = SizeF.class;
        }
        clsArr[28] = cls;
        f2162a = clsArr;
    }

    public w() {
        this.f2164c = new HashMap();
        this.f2165d = new HashMap();
        this.f2166e = new a();
        this.f2163b = new HashMap();
    }

    public w(Map<String, Object> map) {
        this.f2164c = new HashMap();
        this.f2165d = new HashMap();
        this.f2166e = new a();
        this.f2163b = new HashMap(map);
    }
}
