package b.t;

import dalvik.system.DexFile;
import java.io.File;
import java.lang.reflect.Constructor;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Constructor<?> f2185a;

    public b(Class<?> cls) throws NoSuchMethodException {
        Constructor<?> constructor = cls.getConstructor(File.class, ZipFile.class, DexFile.class);
        this.f2185a = constructor;
        constructor.setAccessible(true);
    }

    @Override // b.t.a
    public Object a(File file, DexFile dexFile) {
        return this.f2185a.newInstance(file, new ZipFile(file), dexFile);
    }
}
