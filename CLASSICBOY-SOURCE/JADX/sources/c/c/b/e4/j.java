package c.c.b.e4;

import c.c.b.y2;
import java.io.File;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public class j implements Comparator<File> {
    public j(y2.a aVar) {
    }

    @Override // java.util.Comparator
    public int compare(File file, File file2) {
        return file.getName().compareToIgnoreCase(file2.getName());
    }
}
