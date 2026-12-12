package b.h.d;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import b.h.g.l;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class e extends j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Class<?> f1544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Constructor<?> f1545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f1546d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Method f1547e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f1548f;

    public static boolean h(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        j();
        try {
            return ((Boolean) f1546d.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw new RuntimeException(e2);
        }
    }

    public static void j() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f1548f) {
            return;
        }
        f1548f = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(new Class[0]);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e2) {
            Log.e("TypefaceCompatApi21Impl", e2.getClass().getName(), e2);
            method = null;
            cls = null;
            method2 = null;
        }
        f1545c = constructor;
        f1544b = cls;
        f1546d = method2;
        f1547e = method;
    }

    @Override // b.h.d.j
    public Typeface a(Context context, b.h.c.c.c cVar, Resources resources, int i) throws NoSuchMethodException {
        j();
        try {
            Object objNewInstance = f1545c.newInstance(new Object[0]);
            for (b.h.c.c.d dVar : cVar.f1514a) {
                File fileY = b.h.b.g.y(context);
                if (fileY == null) {
                    return null;
                }
                try {
                    if (!b.h.b.g.l(fileY, resources, dVar.f1520f)) {
                        return null;
                    }
                    if (!h(objNewInstance, fileY.getPath(), dVar.f1516b, dVar.f1517c)) {
                        return null;
                    }
                    fileY.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileY.delete();
                }
            }
            j();
            try {
                Object objNewInstance2 = Array.newInstance(f1544b, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) f1547e.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e2) {
                throw new RuntimeException(e2);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e3) {
            throw new RuntimeException(e3);
        }
    }

    @Override // b.h.d.j
    public Typeface b(Context context, CancellationSignal cancellationSignal, l[] lVarArr, int i) {
        if (lVarArr.length < 1) {
            return null;
        }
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
                File fileI = i(parcelFileDescriptorOpenFileDescriptor);
                if (fileI != null && fileI.canRead()) {
                    Typeface typefaceCreateFromFile = Typeface.createFromFile(fileI);
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceCreateFromFile;
                }
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    Typeface typefaceC = c(context, fileInputStream);
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceC;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (Throwable unused2) {
                }
                throw th2;
            }
        } catch (IOException unused3) {
            return null;
        }
    }

    public final File i(ParcelFileDescriptor parcelFileDescriptor) {
        try {
            String str = Os.readlink("/proc/self/fd/" + parcelFileDescriptor.getFd());
            if (OsConstants.S_ISREG(Os.stat(str).st_mode)) {
                return new File(str);
            }
            return null;
        } catch (ErrnoException unused) {
            return null;
        }
    }
}
