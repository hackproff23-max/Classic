package c.d.a;

import android.content.Context;
import android.os.StatFs;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class r implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d.e.a f4548a;

    public r(Context context) {
        long blockCountLong;
        StringBuilder sb = d0.f4517a;
        File file = new File(context.getApplicationContext().getCacheDir(), "picasso-cache");
        if (!file.exists()) {
            file.mkdirs();
        }
        try {
            StatFs statFs = new StatFs(file.getAbsolutePath());
            blockCountLong = (statFs.getBlockCountLong() * statFs.getBlockSizeLong()) / 50;
        } catch (IllegalArgumentException unused) {
            blockCountLong = 5242880;
        }
        long jMax = Math.max(Math.min(blockCountLong, 52428800L), 5242880L);
        d.t.b bVar = new d.t.b();
        bVar.i = new d.c(file, jMax);
        this.f4548a = new d.t(bVar);
    }
}
