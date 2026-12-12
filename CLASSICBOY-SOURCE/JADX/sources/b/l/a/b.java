package b.l.a;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class b extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public File f1774a;

    public b(a aVar, File file) {
        super(aVar);
        this.f1774a = file;
    }

    @Override // b.l.a.a
    public String b() {
        return this.f1774a.getName();
    }
}
