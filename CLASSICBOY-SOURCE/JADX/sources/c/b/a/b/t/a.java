package c.b.a.b.t;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: loaded from: classes.dex */
public class a extends b.h.j.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ CheckableImageButton f3023d;

    public a(CheckableImageButton checkableImageButton) {
        this.f3023d = checkableImageButton;
    }

    @Override // b.h.j.a
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        this.f1644b.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setChecked(this.f3023d.isChecked());
    }

    @Override // b.h.j.a
    public void d(View view, b.h.j.z.b bVar) {
        this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
        bVar.f1714b.setCheckable(this.f3023d.f4709f);
        bVar.f1714b.setChecked(this.f3023d.isChecked());
    }
}
