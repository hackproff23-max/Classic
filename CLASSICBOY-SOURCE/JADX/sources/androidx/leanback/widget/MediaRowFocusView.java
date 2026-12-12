package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class MediaRowFocusView extends View {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RectF f316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f317d;

    public MediaRowFocusView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f316c = new RectF();
        Paint paint = new Paint();
        paint.setColor(context.getResources().getColor(R.color.lb_playback_media_row_highlight_color));
        this.f315b = paint;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        this.f317d = height;
        int height2 = ((height * 2) - getHeight()) / 2;
        this.f316c.set(0.0f, -height2, getWidth(), getHeight() + height2);
        RectF rectF = this.f316c;
        int i = this.f317d;
        canvas.drawRoundRect(rectF, i, i, this.f315b);
    }
}
