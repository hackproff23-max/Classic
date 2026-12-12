package c.c.b.e4;

import java.io.File;
import java.io.FileFilter;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class h implements FileFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List<String> f3653a;

    public h(List<String> list) {
        this.f3653a = list;
    }

    @Override // java.io.FileFilter
    public boolean accept(File file) {
        List<String> list = this.f3653a;
        if (list == null || list.isEmpty()) {
            return true;
        }
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        if (iLastIndexOf < 0) {
            return false;
        }
        String lowerCase = name.substring(iLastIndexOf).toLowerCase();
        Iterator<String> it = this.f3653a.iterator();
        while (it.hasNext()) {
            if (lowerCase.equals(it.next())) {
                return true;
            }
        }
        return false;
    }
}
