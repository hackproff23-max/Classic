package b.h.d;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.CancellationSignal;
import android.util.Log;
import b.h.g.l;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class f extends j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class<?> f1549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Constructor<?> f1550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Method f1551d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Method f1552e;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(new Class[0]);
            Class<?> cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e2) {
            Log.e("TypefaceCompatApi24Impl", e2.getClass().getName(), e2);
            cls = null;
            method = null;
            method2 = null;
        }
        f1550c = constructor;
        f1549b = cls;
        f1551d = method2;
        f1552e = method;
    }

    public static boolean h(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) f1551d.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public static Typeface i(Object obj) {
        try {
            Object objNewInstance = Array.newInstance(f1549b, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) f1552e.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    @Override // b.h.d.j
    public Typeface a(Context context, b.h.c.c.c cVar, Resources resources, int i) {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = f1550c.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        for (b.h.c.c.d dVar : cVar.f1514a) {
            int i2 = dVar.f1520f;
            File fileY = b.h.b.g.y(context);
            if (fileY == null) {
                map = null;
            } else {
                try {
                    if (b.h.b.g.l(fileY, resources, i2)) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(fileY);
                            try {
                                FileChannel channel = fileInputStream.getChannel();
                                map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                fileInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable unused2) {
                                }
                                throw th;
                            }
                        } catch (IOException unused3) {
                            map = null;
                        }
                        fileY.delete();
                    } else {
                        fileY.delete();
                        map = null;
                    }
                } catch (Throwable th2) {
                    fileY.delete();
                    throw th2;
                }
            }
            if (map == null || !h(objNewInstance, map, dVar.f1519e, dVar.f1516b, dVar.f1517c)) {
                return null;
            }
        }
        return i(objNewInstance);
    }

    @Override // b.h.d.j
    public Typeface b(Context context, CancellationSignal cancellationSignal, l[] lVarArr, int i) {
        Object objNewInstance;
        try {
            objNewInstance = f1550c.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        b.e.j jVar = new b.e.j();
        for (l lVar : lVarArr) {
            Uri uri = lVar.f1602a;
            ByteBuffer byteBufferH = (ByteBuffer) jVar.get(uri);
            if (byteBufferH == null) {
                byteBufferH = b.h.b.g.H(context, cancellationSignal, uri);
                jVar.put(uri, byteBufferH);
            }
            if (byteBufferH == null || !h(objNewInstance, byteBufferH, lVar.f1603b, lVar.f1604c, lVar.f1605d)) {
                return null;
            }
        }
        Typeface typefaceI = i(objNewInstance);
        if (typefaceI == null) {
            return null;
        }
        return Typeface.create(typefaceI, i);
    }
}
