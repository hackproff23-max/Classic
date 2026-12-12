package c.b.a.b.p;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Dialog f2980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2983e;

    public a(Dialog dialog, Rect rect) {
        this.f2980b = dialog;
        this.f2981c = rect.left;
        this.f2982d = rect.top;
        this.f2983e = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.f2981c;
        int width = viewFindViewById.getWidth() + left;
        int top = viewFindViewById.getTop() + this.f2982d;
        if (new RectF(left, top, width, viewFindViewById.getHeight() + top).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            motionEventObtain.setAction(0);
            int i = this.f2983e;
            motionEventObtain.setLocation((-i) - 1, (-i) - 1);
        }
        view.performClick();
        return this.f2980b.onTouchEvent(motionEventObtain);
    }
}
