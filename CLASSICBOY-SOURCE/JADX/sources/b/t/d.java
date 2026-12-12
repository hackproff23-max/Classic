package b.t;

import dalvik.system.DexFile;
import java.io.File;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Constructor<?> f2187a;

    public d(Class<?> cls) throws NoSuchMethodException {
        Constructor<?> constructor = cls.getConstructor(File.class, Boolean.TYPE, File.class, DexFile.class);
        this.f2187a = constructor;
        constructor.setAccessible(true);
    }

    @Override // b.t.a
    public Object a(File file, DexFile dexFile) {
        return this.f2187a.newInstance(file, Boolean.FALSE, file, dexFile);
    }
}
