package b.t;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: loaded from: classes.dex */
public class g implements FileFilter {
    public g(h hVar) {
    }

    @Override // java.io.FileFilter
    public boolean accept(File file) {
        return !file.getName().equals("MultiDex.lock");
    }
}
