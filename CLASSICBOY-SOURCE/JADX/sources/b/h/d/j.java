package b.h.d;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.CancellationSignal;
import android.util.Log;
import b.h.g.l;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @SuppressLint({"BanConcurrentHashMap"})
    public ConcurrentHashMap<Long, b.h.c.c.c> f1553a = new ConcurrentHashMap<>();

    public class a implements b<l> {
        public a(j jVar) {
        }

        @Override // b.h.d.j.b
        public int a(l lVar) {
            return lVar.f1604c;
        }

        @Override // b.h.d.j.b
        public boolean b(l lVar) {
            return lVar.f1605d;
        }
    }

    public interface b<T> {
        int a(T t);

        boolean b(T t);
    }

    public static <T> T e(T[] tArr, int i, b<T> bVar) {
        int i2 = (i & 1) == 0 ? 400 : 700;
        boolean z = (i & 2) != 0;
        T t = null;
        int i3 = Integer.MAX_VALUE;
        for (T t2 : tArr) {
            int iAbs = (Math.abs(bVar.a(t2) - i2) * 2) + (bVar.b(t2) == z ? 0 : 1);
            if (t == null || i3 > iAbs) {
                t = t2;
                i3 = iAbs;
            }
        }
        return t;
    }

    public static long g(Typeface typeface) {
        if (typeface == null) {
            return 0L;
        }
        try {
            Field declaredField = Typeface.class.getDeclaredField("native_instance");
            declaredField.setAccessible(true);
            return ((Number) declaredField.get(typeface)).longValue();
        } catch (IllegalAccessException e2) {
            Log.e("TypefaceCompatBaseImpl", "Could not retrieve font from family.", e2);
            return 0L;
        } catch (NoSuchFieldException e3) {
            Log.e("TypefaceCompatBaseImpl", "Could not retrieve font from family.", e3);
            return 0L;
        }
    }

    public Typeface a(Context context, b.h.c.c.c cVar, Resources resources, int i) {
        b.h.c.c.d dVar = (b.h.c.c.d) e(cVar.f1514a, i, new k(this));
        if (dVar == null) {
            return null;
        }
        Typeface typefaceB = d.b(context, resources, dVar.f1520f, dVar.f1515a, i);
        long jG = g(typefaceB);
        if (jG != 0) {
            this.f1553a.put(Long.valueOf(jG), cVar);
        }
        return typefaceB;
    }

    public Typeface b(Context context, CancellationSignal cancellationSignal, l[] lVarArr, int i) throws Throwable {
        InputStream inputStreamOpenInputStream;
        InputStream inputStream = null;
        if (lVarArr.length < 1) {
            return null;
        }
        try {
            inputStreamOpenInputStream = context.getContentResolver().openInputStream(f(lVarArr, i).f1602a);
            try {
                Typeface typefaceC = c(context, inputStreamOpenInputStream);
                if (inputStreamOpenInputStream != null) {
                    try {
                        inputStreamOpenInputStream.close();
                    } catch (IOException unused) {
                    }
                }
                return typefaceC;
            } catch (IOException unused2) {
                if (inputStreamOpenInputStream != null) {
                    try {
                        inputStreamOpenInputStream.close();
                    } catch (IOException unused3) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                inputStream = inputStreamOpenInputStream;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        } catch (IOException unused5) {
            inputStreamOpenInputStream = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public Typeface c(Context context, InputStream inputStream) {
        File fileY = b.h.b.g.y(context);
        if (fileY == null) {
            return null;
        }
        try {
            if (b.h.b.g.m(fileY, inputStream)) {
                return Typeface.createFromFile(fileY.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileY.delete();
        }
    }

    public Typeface d(Context context, Resources resources, int i, String str, int i2) {
        File fileY = b.h.b.g.y(context);
        if (fileY == null) {
            return null;
        }
        try {
            if (b.h.b.g.l(fileY, resources, i)) {
                return Typeface.createFromFile(fileY.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileY.delete();
        }
    }

    public l f(l[] lVarArr, int i) {
        return (l) e(lVarArr, i, new a(this));
    }
}
