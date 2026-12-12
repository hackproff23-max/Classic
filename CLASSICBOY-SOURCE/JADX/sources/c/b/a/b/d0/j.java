package c.b.a.b.d0;

import android.view.MotionEvent;
import android.view.View;
import android.widget.AutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public class j implements View.OnTouchListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AutoCompleteTextView f2814b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f2815c;

    public j(h hVar, AutoCompleteTextView autoCompleteTextView) {
        this.f2815c = hVar;
        this.f2814b = autoCompleteTextView;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            if (this.f2815c.i()) {
                this.f2815c.j = false;
            }
            h.g(this.f2815c, this.f2814b);
        }
        return false;
    }
}
