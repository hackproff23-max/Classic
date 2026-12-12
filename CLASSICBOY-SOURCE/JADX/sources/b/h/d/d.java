package b.h.d;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import b.h.g.m;
import b.h.g.o;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"NewApi"})
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f1541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b.e.h<String, Typeface> f1542b;

    public static class a extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b.h.c.c.g f1543a;

        public a(b.h.c.c.g gVar) {
            this.f1543a = gVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003b  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0047  */
    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f1541a = new i();
        } else if (i >= 28) {
            f1541a = new h();
        } else if (i >= 26) {
            f1541a = new g();
        } else if (i >= 24) {
            if (f.f1551d != null) {
                f1541a = new f();
            } else if (i >= 21) {
                f1541a = new e();
            } else {
                f1541a = new j();
            }
        } else if (i >= 21) {
            f1541a = new e();
        } else {
            f1541a = new j();
        }
        f1542b = new b.e.h<>(16);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    public static Typeface a(Context context, b.h.c.c.b bVar, Resources resources, int i, int i2, b.h.c.c.g gVar, Handler handler, boolean z) {
        Typeface typefaceA;
        Typeface typefaceCreate;
        if (bVar instanceof b.h.c.c.e) {
            b.h.c.c.e eVar = (b.h.c.c.e) bVar;
            String str = eVar.f1524d;
            typefaceA = null;
            boolean z2 = false;
            if (str == null || str.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (gVar != null) {
                    gVar.b(typefaceCreate, handler);
                }
                return typefaceCreate;
            }
            if (!z ? gVar == null : eVar.f1523c == 0) {
                z2 = true;
            }
            int i3 = z ? eVar.f1522b : -1;
            Handler handlerC = b.h.c.c.g.c(handler);
            a aVar = new a(gVar);
            b.h.g.e eVar2 = eVar.f1521a;
            b.h.g.c cVar = new b.h.g.c(aVar, handlerC);
            if (z2) {
                b.e.h<String, Typeface> hVar = b.h.g.j.f1594a;
                String strI = c.a.b.a.a.i(new StringBuilder(), eVar2.f1583e, "-", i2);
                Typeface typefaceA2 = b.h.g.j.f1594a.a(strI);
                if (typefaceA2 != null) {
                    handlerC.post(new b.h.g.a(cVar, aVar, typefaceA2));
                    typefaceA = typefaceA2;
                } else if (i3 == -1) {
                    b.h.g.j.a aVarA = b.h.g.j.a(strI, context, eVar2, i2);
                    cVar.a(aVarA);
                    typefaceA = aVarA.f1598a;
                } else {
                    try {
                        try {
                            try {
                                b.h.g.j.a aVar2 = (b.h.g.j.a) b.h.g.j.f1595b.submit(new b.h.g.f(strI, context, eVar2, i2)).get(i3, TimeUnit.MILLISECONDS);
                                cVar.a(aVar2);
                                typefaceA = aVar2.f1598a;
                            } catch (InterruptedException e2) {
                                throw e2;
                            }
                        } catch (ExecutionException e3) {
                            throw new RuntimeException(e3);
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        cVar.f1577b.post(new b.h.g.b(cVar, cVar.f1576a, -3));
                    }
                }
            } else {
                b.e.h<String, Typeface> hVar2 = b.h.g.j.f1594a;
                String strI2 = c.a.b.a.a.i(new StringBuilder(), eVar2.f1583e, "-", i2);
                Typeface typefaceA3 = b.h.g.j.f1594a.a(strI2);
                if (typefaceA3 != null) {
                    handlerC.post(new b.h.g.a(cVar, aVar, typefaceA3));
                    typefaceA = typefaceA3;
                } else {
                    b.h.g.g gVar2 = new b.h.g.g(cVar);
                    synchronized (b.h.g.j.f1596c) {
                        b.e.j<String, ArrayList<b.h.i.a<b.h.g.j.a>>> jVar = b.h.g.j.f1597d;
                        ArrayList<b.h.i.a<b.h.g.j.a>> orDefault = jVar.getOrDefault(strI2, null);
                        if (orDefault != null) {
                            orDefault.add(gVar2);
                        } else {
                            ArrayList<b.h.i.a<b.h.g.j.a>> arrayList = new ArrayList<>();
                            arrayList.add(gVar2);
                            jVar.put(strI2, arrayList);
                            b.h.g.j.f1595b.execute(new o(Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler(), new b.h.g.h(strI2, context, eVar2, i2), new b.h.g.i(strI2)));
                        }
                    }
                }
            }
        } else {
            typefaceA = f1541a.a(context, (b.h.c.c.c) bVar, resources, i2);
            if (gVar != null) {
                if (typefaceA != null) {
                    gVar.b(typefaceA, handler);
                } else {
                    gVar.a(-3, handler);
                }
            }
        }
        if (typefaceA != null) {
            f1542b.b(c(resources, i, i2), typefaceA);
        }
        return typefaceA;
    }

    public static Typeface b(Context context, Resources resources, int i, String str, int i2) {
        Typeface typefaceD = f1541a.d(context, resources, i, str, i2);
        if (typefaceD != null) {
            f1542b.b(c(resources, i, i2), typefaceD);
        }
        return typefaceD;
    }

    public static String c(Resources resources, int i, int i2) {
        return resources.getResourcePackageName(i) + "-" + i + "-" + i2;
    }
}
