package b.t;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.amazonaws.services.s3.model.InstructionFileId;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.DexFile;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.StringTokenizer;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set<File> f2188a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f2189b;

    public static final class a {
        public static i a(RandomAccessFile randomAccessFile) throws IOException {
            long length = randomAccessFile.length() - 22;
            if (length < 0) {
                StringBuilder sbO = c.a.b.a.a.o("File too short to be a zip file: ");
                sbO.append(randomAccessFile.length());
                throw new ZipException(sbO.toString());
            }
            long j = length - 65536;
            long j2 = j >= 0 ? j : 0L;
            int iReverseBytes = Integer.reverseBytes(101010256);
            do {
                randomAccessFile.seek(length);
                if (randomAccessFile.readInt() == iReverseBytes) {
                    randomAccessFile.skipBytes(2);
                    randomAccessFile.skipBytes(2);
                    randomAccessFile.skipBytes(2);
                    randomAccessFile.skipBytes(2);
                    i iVar = new i();
                    iVar.f2197b = ((long) Integer.reverseBytes(randomAccessFile.readInt())) & 4294967295L;
                    iVar.f2196a = ((long) Integer.reverseBytes(randomAccessFile.readInt())) & 4294967295L;
                    return iVar;
                }
                length--;
            } while (length >= j2);
            throw new ZipException("End Of Central Directory signature not found");
        }
    }

    static {
        String property = System.getProperty("java.vm.version");
        boolean z = false;
        if (property != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(property, InstructionFileId.DOT);
            String strNextToken = stringTokenizer.hasMoreTokens() ? stringTokenizer.nextToken() : null;
            String strNextToken2 = stringTokenizer.hasMoreTokens() ? stringTokenizer.nextToken() : null;
            if (strNextToken != null && strNextToken2 != null) {
                try {
                    int i = Integer.parseInt(strNextToken);
                    int i2 = Integer.parseInt(strNextToken2);
                    if (i > 2 || (i == 2 && i2 >= 1)) {
                        z = true;
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        f2189b = z;
    }

    public static void a(Object obj, String str, Object[] objArr) throws IllegalAccessException, NoSuchFieldException {
        Field fieldD = d(obj, str);
        Object[] objArr2 = (Object[]) fieldD.get(obj);
        Object[] objArr3 = (Object[]) Array.newInstance(objArr2.getClass().getComponentType(), objArr2.length + objArr.length);
        System.arraycopy(objArr2, 0, objArr3, 0, objArr2.length);
        System.arraycopy(objArr, 0, objArr3, objArr2.length, objArr.length);
        fieldD.set(obj, objArr3);
    }

    public static void b(Context context) {
        File file = new File(context.getFilesDir(), "secondary-dexes");
        if (file.isDirectory()) {
            file.getPath();
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                file.getPath();
                return;
            }
            for (File file2 : fileArrListFiles) {
                file2.getPath();
                file2.length();
                if (file2.delete()) {
                    file2.getPath();
                } else {
                    file2.getPath();
                }
            }
            if (file.delete()) {
                file.getPath();
            } else {
                file.getPath();
            }
        }
    }

    public static void c(Context context, File file, File file2, String str, String str2, boolean z) {
        ClassLoader classLoader;
        Set<File> set = f2188a;
        synchronized (set) {
            if (set.contains(file)) {
                return;
            }
            set.add(file);
            if (Build.VERSION.SDK_INT > 20) {
                System.getProperty("java.vm.version");
            }
            IOException e2 = null;
            try {
                classLoader = context.getClassLoader();
                if (!(classLoader instanceof BaseDexClassLoader)) {
                    Log.e("MultiDex", "Context class loader is null or not dex-capable. Must be running in test mode. Skip patching.");
                    classLoader = null;
                }
            } catch (RuntimeException unused) {
            }
            if (classLoader == null) {
                return;
            }
            try {
                b(context);
            } catch (Throwable unused2) {
            }
            File file3 = new File(file2, "code_cache");
            try {
                f(file3);
            } catch (IOException unused3) {
                file3 = new File(context.getFilesDir(), "code_cache");
                f(file3);
            }
            File file4 = new File(file3, str);
            f(file4);
            h hVar = new h(file, file4);
            try {
                try {
                    e(classLoader, file4, hVar.B(context, str2, false));
                } catch (IOException e3) {
                    if (!z) {
                        throw e3;
                    }
                    e(classLoader, file4, hVar.B(context, str2, true));
                }
                try {
                    hVar.close();
                } catch (IOException e4) {
                    e2 = e4;
                }
                if (e2 != null) {
                    throw e2;
                }
            } catch (Throwable th) {
                try {
                    hVar.close();
                } catch (IOException unused4) {
                }
                throw th;
            }
        }
    }

    public static Field d(Object obj, String str) throws NoSuchFieldException {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        StringBuilder sbQ = c.a.b.a.a.q("Field ", str, " not found in ");
        sbQ.append(obj.getClass());
        throw new NoSuchFieldException(sbQ.toString());
    }

    public static void e(ClassLoader classLoader, File file, List<? extends File> list) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, IOException, ClassNotFoundException {
        b.t.a dVar;
        Method declaredMethod;
        IOException[] iOExceptionArr;
        if (list.isEmpty()) {
            return;
        }
        if (Build.VERSION.SDK_INT < 19) {
            Object obj = d(classLoader, "pathList").get(classLoader);
            Class<?> cls = Class.forName("dalvik.system.DexPathList$Element");
            try {
                try {
                    dVar = new b(cls);
                } catch (NoSuchMethodException unused) {
                    dVar = new d(cls);
                }
            } catch (NoSuchMethodException unused2) {
                dVar = new c(cls);
            }
            int size = list.size();
            Object[] objArr = new Object[size];
            for (int i = 0; i < size; i++) {
                File file2 = list.get(i);
                String path = file2.getPath();
                File parentFile = file2.getParentFile();
                String name = file2.getName();
                objArr[i] = dVar.a(file2, DexFile.loadDex(path, new File(parentFile, name.substring(0, name.length() - 4) + ".dex").getPath(), 0));
            }
            try {
                a(obj, "dexElements", objArr);
                return;
            } catch (NoSuchFieldException unused3) {
                a(obj, "pathElements", objArr);
                return;
            }
        }
        Object obj2 = d(classLoader, "pathList").get(classLoader);
        ArrayList<IOException> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(list);
        Class<?>[] clsArr = {ArrayList.class, File.class, ArrayList.class};
        Class<?> superclass = obj2.getClass();
        while (true) {
            if (superclass == null) {
                StringBuilder sbQ = c.a.b.a.a.q("Method ", "makeDexElements", " with parameters ");
                sbQ.append(Arrays.asList(clsArr));
                sbQ.append(" not found in ");
                sbQ.append(obj2.getClass());
                throw new NoSuchMethodException(sbQ.toString());
            }
            try {
                declaredMethod = superclass.getDeclaredMethod("makeDexElements", clsArr);
                if (!declaredMethod.isAccessible()) {
                    declaredMethod.setAccessible(true);
                    break;
                }
                break;
            } catch (NoSuchMethodException unused4) {
                superclass = superclass.getSuperclass();
            }
        }
        a(obj2, "dexElements", (Object[]) declaredMethod.invoke(obj2, arrayList2, file, arrayList));
        if (arrayList.size() > 0) {
            for (IOException iOException : arrayList) {
            }
            Field fieldD = d(obj2, "dexElementsSuppressedExceptions");
            IOException[] iOExceptionArr2 = (IOException[]) fieldD.get(obj2);
            if (iOExceptionArr2 == null) {
                iOExceptionArr = (IOException[]) arrayList.toArray(new IOException[arrayList.size()]);
            } else {
                IOException[] iOExceptionArr3 = new IOException[arrayList.size() + iOExceptionArr2.length];
                arrayList.toArray(iOExceptionArr3);
                System.arraycopy(iOExceptionArr2, 0, iOExceptionArr3, arrayList.size(), iOExceptionArr2.length);
                iOExceptionArr = iOExceptionArr3;
            }
            fieldD.set(obj2, iOExceptionArr);
            IOException iOException2 = new IOException("I/O exception during makeDexElement");
            iOException2.initCause((Throwable) arrayList.get(0));
            throw iOException2;
        }
    }

    public static void f(File file) throws IOException {
        file.mkdir();
        if (file.isDirectory()) {
            return;
        }
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            StringBuilder sbO = c.a.b.a.a.o("Failed to create dir ");
            sbO.append(file.getPath());
            sbO.append(". Parent file is null.");
            Log.e("MultiDex", sbO.toString());
        } else {
            StringBuilder sbO2 = c.a.b.a.a.o("Failed to create dir ");
            sbO2.append(file.getPath());
            sbO2.append(". parent file is a dir ");
            sbO2.append(parentFile.isDirectory());
            sbO2.append(", a file ");
            sbO2.append(parentFile.isFile());
            sbO2.append(", exists ");
            sbO2.append(parentFile.exists());
            sbO2.append(", readable ");
            sbO2.append(parentFile.canRead());
            sbO2.append(", writable ");
            sbO2.append(parentFile.canWrite());
            Log.e("MultiDex", sbO2.toString());
        }
        StringBuilder sbO3 = c.a.b.a.a.o("Failed to create directory ");
        sbO3.append(file.getPath());
        throw new IOException(sbO3.toString());
    }
}
