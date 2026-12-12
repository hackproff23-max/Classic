package b.b.i;

import android.content.Context;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import c.c.b.s1;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f1104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f1105c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WindowManager.LayoutParams f1106d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Rect f1107e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f1108f;
    public final int[] g;

    public y0(Context context) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f1106d = layoutParams;
        this.f1107e = new Rect();
        this.f1108f = new int[2];
        this.g = new int[2];
        this.f1103a = context;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
        this.f1104b = viewInflate;
        this.f1105c = (TextView) viewInflate.findViewById(R.id.message);
        layoutParams.setTitle(y0.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = s1.CB_SIGNAL_GROUP_COMMAND;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = R.style.Animation_AppCompat_Tooltip;
        layoutParams.flags = 24;
    }

    public void a() {
        if (this.f1104b.getParent() != null) {
            ((WindowManager) this.f1103a.getSystemService("window")).removeView(this.f1104b);
        }
    }
}
