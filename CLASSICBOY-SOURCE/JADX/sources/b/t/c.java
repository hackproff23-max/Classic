package b.t;

import dalvik.system.DexFile;
import java.io.File;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Constructor<?> f2186a;

    public c(Class<?> cls) throws NoSuchMethodException {
        Constructor<?> constructor = cls.getConstructor(File.class, File.class, DexFile.class);
        this.f2186a = constructor;
        constructor.setAccessible(true);
    }

    @Override // b.t.a
    public Object a(File file, DexFile dexFile) {
        return this.f2186a.newInstance(file, file, dexFile);
    }
}
