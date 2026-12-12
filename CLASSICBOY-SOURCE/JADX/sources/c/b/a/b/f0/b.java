package c.b.a.b.f0;

import android.os.Build;
import android.view.View;
import android.widget.TextView;
import com.google.android.material.timepicker.ClockFaceView;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class b extends b.h.j.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f2858d;

    public b(ClockFaceView clockFaceView) {
        this.f2858d = clockFaceView;
    }

    @Override // b.h.j.a
    public void d(View view, b.h.j.z.b bVar) {
        this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
        int iIntValue = ((Integer) view.getTag(R.id.material_value_index)).intValue();
        if (iIntValue > 0) {
            TextView textView = this.f2858d.y.get(iIntValue - 1);
            if (Build.VERSION.SDK_INT >= 22) {
                bVar.f1714b.setTraversalAfter(textView);
            }
        }
        bVar.o(b.h.j.z.b.c.a(0, 1, iIntValue, 1, false, view.isSelected()));
    }
}
