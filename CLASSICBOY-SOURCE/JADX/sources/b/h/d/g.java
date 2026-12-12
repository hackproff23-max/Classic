package b.h.d;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import b.h.g.l;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class g extends e {
    public final Class<?> g;
    public final Constructor<?> h;
    public final Method i;
    public final Method j;
    public final Method k;
    public final Method l;
    public final Method m;

    public g() throws NoSuchMethodException {
        Method methodS;
        Method method;
        Constructor<?> constructor;
        Method methodQ;
        Method methodR;
        Method method2;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(new Class[0]);
            methodQ = q(cls2);
            methodR = r(cls2);
            method2 = cls2.getMethod("freeze", new Class[0]);
            method = cls2.getMethod("abortCreation", new Class[0]);
            methodS = s(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e2) {
            StringBuilder sbO = c.a.b.a.a.o("Unable to collect necessary methods for class ");
            sbO.append(e2.getClass().getName());
            Log.e("TypefaceCompatApi26Impl", sbO.toString(), e2);
            methodS = null;
            method = null;
            constructor = null;
            methodQ = null;
            methodR = null;
            method2 = null;
        }
        this.g = cls;
        this.h = constructor;
        this.i = methodQ;
        this.j = methodR;
        this.k = method2;
        this.l = method;
        this.m = methodS;
    }

    private Object p() {
        try {
            return this.h.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            return null;
        }
    }

    @Override // b.h.d.e, b.h.d.j
    public Typeface a(Context context, b.h.c.c.c cVar, Resources resources, int i) {
        if (!o()) {
            return super.a(context, cVar, resources, i);
        }
        Object objP = p();
        if (objP == null) {
            return null;
        }
        for (b.h.c.c.d dVar : cVar.f1514a) {
            if (!l(context, objP, dVar.f1515a, dVar.f1519e, dVar.f1516b, dVar.f1517c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(dVar.f1518d))) {
                k(objP);
                return null;
            }
        }
        if (n(objP)) {
            return m(objP);
        }
        return null;
    }

    @Override // b.h.d.e, b.h.d.j
    public Typeface b(Context context, CancellationSignal cancellationSignal, l[] lVarArr, int i) {
        Typeface typefaceM;
        boolean zBooleanValue;
        if (lVarArr.length < 1) {
            return null;
        }
        if (!o()) {
            l lVar = (l) j.e(lVarArr, i, new j.a(this));
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(lVar.f1602a, "r", cancellationSignal);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    }
                    return null;
                }
                try {
                    Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(lVar.f1604c).setItalic(lVar.f1605d).build();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceBuild;
                } catch (Throwable th) {
                    try {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (IOException unused2) {
                return null;
            }
        }
        HashMap map = new HashMap();
        for (l lVar2 : lVarArr) {
            if (lVar2.f1606e == 0) {
                Uri uri = lVar2.f1602a;
                if (!map.containsKey(uri)) {
                    map.put(uri, b.h.b.g.H(context, cancellationSignal, uri));
                }
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        Object objP = p();
        if (objP == null) {
            return null;
        }
        boolean z = false;
        for (l lVar3 : lVarArr) {
            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(lVar3.f1602a);
            if (byteBuffer != null) {
                try {
                    zBooleanValue = ((Boolean) this.j.invoke(objP, byteBuffer, Integer.valueOf(lVar3.f1603b), null, Integer.valueOf(lVar3.f1604c), Integer.valueOf(lVar3.f1605d ? 1 : 0))).booleanValue();
                } catch (IllegalAccessException | InvocationTargetException unused3) {
                    zBooleanValue = false;
                }
                if (!zBooleanValue) {
                    k(objP);
                    return null;
                }
                z = true;
            }
        }
        if (!z) {
            k(objP);
            return null;
        }
        if (n(objP) && (typefaceM = m(objP)) != null) {
            return Typeface.create(typefaceM, i);
        }
        return null;
    }

    @Override // b.h.d.j
    public Typeface d(Context context, Resources resources, int i, String str, int i2) {
        if (!o()) {
            return super.d(context, resources, i, str, i2);
        }
        Object objP = p();
        if (objP == null) {
            return null;
        }
        if (!l(context, objP, str, 0, -1, -1, null)) {
            k(objP);
            return null;
        }
        if (n(objP)) {
            return m(objP);
        }
        return null;
    }

    public final void k(Object obj) {
        try {
            this.l.invoke(obj, new Object[0]);
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }

    public final boolean l(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.i.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface m(Object obj) {
        try {
            Object objNewInstance = Array.newInstance(this.g, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.m.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean n(Object obj) {
        try {
            return ((Boolean) this.k.invoke(obj, new Object[0])).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public final boolean o() {
        Method method = this.i;
        return this.i != null;
    }

    public Method q(Class<?> cls) {
        Class<?> cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
    }

    public Method r(Class<?> cls) {
        Class<?> cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromBuffer", ByteBuffer.class, cls2, FontVariationAxis[].class, cls2, cls2);
    }

    public Method s(Class<?> cls) throws NoSuchMethodException {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass(), cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
