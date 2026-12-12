package c.c.b.e4;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public class k implements Comparator<File> {
    @Override // java.util.Comparator
    public int compare(File file, File file2) {
        return (int) (file2.lastModified() - file.lastModified());
    }
}
