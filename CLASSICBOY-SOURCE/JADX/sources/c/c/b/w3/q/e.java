package c.c.b.w3.q;

import android.content.Context;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.portableandroid.classicboy.R;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class e extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap<String, String> f4366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final SparseIntArray f4367c;

    static {
        HashMap<String, String> map = new HashMap<>();
        f4366b = map;
        map.put("DEFAULT", "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1");
        map.put("PS4", "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,15:105,16:-4,17:-3,18:-2,19:-1");
        map.put("PS3", "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,15:105,16:-4,17:-3,18:-2,19:-1");
        map.put("XBOX_ONE", "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1");
        map.put("XBOX360", "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1");
        map.put("SAMSUNG_GAMEPAD", "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-28,9:99,10:100,11:-27,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1");
        map.put("ICADE_8BITTY", "0:19,1:20,2:21,3:22,4:108,5:109,6:97,7:96,9:100,10:99,12:102,13:103");
        map.put("N64", "0:19,1:20,2:21,3:22,4:197,5:196,6:190,7:189,8:-24,9:-23,10:-29,11:-30,12:194,13:195,16:-4,17:-3,18:-2,19:-1");
        map.put("XPERIA", "0:19,1:20,2:21,3:22,4:108,5:109,6:97,6:4,7:96,7:23,9:100,10:99,12:102,13:103");
        map.put("OUYA", "0:19,1:20,2:21,3:22,4:100,5:99,6:97,7:96,8:-30,9:-29,10:-24,11:-23,12:102,13:103,14:104,15:105,16:-4,17:-3,18:-2,19:-1");
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4367c = sparseIntArray;
        sparseIntArray.put(20, 26);
        sparseIntArray.put(21, 27);
        sparseIntArray.put(22, 28);
        sparseIntArray.put(23, 29);
        sparseIntArray.put(24, 30);
        sparseIntArray.put(25, 31);
        sparseIntArray.put(26, 32);
        sparseIntArray.put(27, 33);
        sparseIntArray.put(28, 34);
        sparseIntArray.put(29, 35);
        sparseIntArray.put(30, 36);
        sparseIntArray.put(31, 37);
        sparseIntArray.put(32, 38);
    }

    public e() {
    }

    public e(String str) {
        a(str);
    }

    public static String f(String str) {
        SparseIntArray sparseIntArray = new SparseIntArray();
        if (str == null) {
            return null;
        }
        for (String str2 : str.split(",")) {
            String[] strArrSplit = str2.split(":");
            if (strArrSplit.length == 2) {
                try {
                    int i = Integer.parseInt(strArrSplit[0]);
                    int i2 = Integer.parseInt(strArrSplit[1]);
                    if (i >= 20 && i <= 32) {
                        SparseIntArray sparseIntArray2 = f4367c;
                        sparseIntArray2.get(i);
                        Object obj = c.c.b.l4.b.f3950a;
                        i = sparseIntArray2.get(i);
                    }
                    sparseIntArray.put(i2, i);
                } catch (NumberFormatException unused) {
                }
            }
        }
        String string = "";
        for (int i3 = 0; i3 < sparseIntArray.size(); i3++) {
            StringBuilder sbO = c.a.b.a.a.o(string);
            sbO.append(sparseIntArray.valueAt(i3));
            sbO.append(":");
            sbO.append(sparseIntArray.keyAt(i3));
            sbO.append(",");
            string = sbO.toString();
        }
        return string;
    }

    public String c(int i) {
        String strB;
        String strH = "";
        for (int i2 = 0; i2 < this.f4369a.size(); i2++) {
            if (this.f4369a.valueAt(i2) == i) {
                StringBuilder sbO = c.a.b.a.a.o(strH);
                int iKeyAt = this.f4369a.keyAt(i2);
                if (iKeyAt > 0) {
                    strB = c.c.b.i4.b.f3816c ? KeyEvent.keyCodeToString(iKeyAt) : c.a.b.a.a.A("KEYCODE_", iKeyAt);
                } else if (iKeyAt < 0) {
                    int iC = c.c.b.w3.p.a.c(iKeyAt);
                    String str = c.c.b.w3.p.a.d(iKeyAt) ? " (+)" : " (-)";
                    strB = c.c.b.i4.b.f3816c ? MotionEvent.axisToString(iC) + str : c.a.b.a.a.B("AXIS_", iC, str);
                } else {
                    strB = "NULL";
                }
                strH = c.a.b.a.a.h(sbO, strB, "\n");
            }
        }
        return strH.trim();
    }

    public String d(Context context, int i) {
        int iKeyAt;
        String[] stringArray = context.getResources().getStringArray(R.array.gestureNames);
        String strH = "";
        for (int i2 = 0; i2 < this.f4369a.size(); i2++) {
            if (this.f4369a.valueAt(i2) == i && (iKeyAt = this.f4369a.keyAt(i2)) > 0) {
                strH = c.a.b.a.a.h(c.a.b.a.a.o(strH), stringArray[(iKeyAt - 1) % 8], "\n");
            }
        }
        return strH.trim();
    }

    public void e(int i, int i2) {
        if (i2 < 0 || i2 >= 41 || i == 0) {
            return;
        }
        this.f4369a.put(i, i2);
    }

    public void g(int i) {
        for (int size = this.f4369a.size() - 1; size >= 0; size--) {
            if (this.f4369a.valueAt(size) == i) {
                this.f4369a.removeAt(size);
            }
        }
    }
}
