package b.h.j.z;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f1711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1712d;

    public a(int i, b bVar, int i2) {
        this.f1710b = i;
        this.f1711c = bVar;
        this.f1712d = i2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f1710b);
        b bVar = this.f1711c;
        bVar.f1714b.performAction(this.f1712d, bundle);
    }
}
