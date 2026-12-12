package b.h.g;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import com.amazonaws.services.s3.internal.Constants;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b.e.h<String, Typeface> f1594a = new b.e.h<>(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ExecutorService f1595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f1596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b.e.j<String, ArrayList<b.h.i.a<a>>> f1597d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Typeface f1598a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f1599b;

        public a(int i) {
            this.f1598a = null;
            this.f1599b = i;
        }

        @SuppressLint({"WrongConstant"})
        public a(Typeface typeface) {
            this.f1598a = typeface;
            this.f1599b = 0;
        }
    }

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, Constants.MAXIMUM_UPLOAD_PARTS, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new n("fonts-androidx", 10));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f1595b = threadPoolExecutor;
        f1596c = new Object();
        f1597d = new b.e.j<>();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0035 A[EDGE_INSN: B:23:0x0035->B:28:0x003e BREAK  A[LOOP:0: B:19:0x002b->B:25:0x0039]] */
    public static a a(String str, Context context, e eVar, int i) throws Throwable {
        int i2;
        Typeface typefaceA = f1594a.a(str);
        if (typefaceA != null) {
            return new a(typefaceA);
        }
        try {
            k kVarA = d.a(context, eVar, null);
            int i3 = kVarA.f1600a;
            int i4 = 1;
            if (i3 == 0) {
                l[] lVarArr = kVarA.f1601b;
                if (lVarArr == null || lVarArr.length == 0) {
                    i2 = i4;
                    break;
                }
                int length = lVarArr.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        i4 = 0;
                        i2 = i4;
                        break;
                    }
                    int i6 = lVarArr[i5].f1606e;
                    if (i6 != 0) {
                        if (i6 >= 0) {
                            i2 = i6;
                            break;
                        }
                        i2 = -3;
                        break;
                    }
                    i5++;
                }
            } else {
                if (i3 != 1) {
                    i2 = -3;
                    break;
                }
                i2 = -2;
            }
            if (i2 != 0) {
                return new a(i2);
            }
            Typeface typefaceB = b.h.d.d.f1541a.b(context, null, kVarA.f1601b, i);
            if (typefaceB == null) {
                return new a(-3);
            }
            f1594a.b(str, typefaceB);
            return new a(typefaceB);
        } catch (PackageManager.NameNotFoundException unused) {
            return new a(-1);
        }
    }
}
