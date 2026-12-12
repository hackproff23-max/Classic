package c.c.b.j4;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import c.c.b.i4.p;
import c.c.b.l4.k;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f3902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f3903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public File f3905f;
    public Drawable g;
    public float h;
    public boolean i;
    public Context j;

    public a(p pVar, int i, int i2, boolean z, File file, String str) {
        if (pVar == null || i < 0) {
            return;
        }
        Activity activity = pVar.f3873b;
        this.j = activity;
        this.f3900a = i;
        this.f3901b = i2;
        if (i == 0) {
            this.f3902c = activity.getString(R.string.quick_save_title);
        } else if (i < 10) {
            this.f3902c = activity.getString(R.string.slot_title, Integer.valueOf(i));
        } else if (i < 13) {
            this.f3902c = activity.getString(R.string.auto_save_title, Integer.valueOf(i - 10));
        } else if (file != null) {
            if (str != null) {
                this.f3902c = str;
            } else {
                this.f3902c = file.getName();
            }
        }
        if (file != null) {
            this.f3905f = file;
        } else {
            this.f3905f = new File(pVar.l0(pVar.D0, i));
            File file2 = new File(pVar.j0(pVar.D0, i));
            if (!this.f3905f.exists() && file2.exists()) {
                this.f3905f = file2;
            }
        }
        File file3 = new File(c.a.b.a.a.z(this.f3905f, new StringBuilder(), ".png"));
        k kVar = null;
        if (this.f3905f.exists()) {
            k kVar2 = file3.exists() ? new k(this.j.getResources(), file3.getAbsolutePath()) : new k(this.j, R.drawable.ic_help_outline);
            if (kVar2.f3990b != null) {
                kVar = kVar2;
            }
        }
        this.h = 1.0f;
        if (kVar == null) {
            Drawable drawableC = b.h.c.a.c(this.j, R.drawable.ic_screen_dummy);
            this.g = drawableC;
            drawableC.setAlpha(128);
            this.f3903d = this.j.getResources().getString(R.string.slot_empty);
            this.i = true;
            return;
        }
        this.g = kVar.f3990b;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        int i3 = cVarC0.D().i;
        int i4 = cVarC0.D().j;
        int intrinsicWidth = this.g.getIntrinsicWidth();
        int intrinsicHeight = this.g.getIntrinsicHeight();
        if (intrinsicWidth > 0 && intrinsicHeight > 0) {
            float f2 = intrinsicWidth / intrinsicHeight;
            float f3 = i3 / i4;
            if (f2 != f3) {
                this.h = f3 / f2;
            }
        }
        long jLastModified = this.f3905f.lastModified();
        if (jLastModified != 0) {
            this.f3903d = SimpleDateFormat.getDateTimeInstance().format(new Date(jLastModified));
        }
        this.i = false;
    }
}
