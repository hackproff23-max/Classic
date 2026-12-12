package b.q.d;

import android.animation.ObjectAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import android.util.AttributeSet;
import android.util.Property;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import com.portableandroid.classicboy.R;
import java.util.Random;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
public class x extends EditText {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f2114b = Pattern.compile("\\S+");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Property<x, Integer> f2115c = new a(Integer.class, "streamPosition");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Random f2116d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Bitmap f2117e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bitmap f2118f;
    public int g;
    public ObjectAnimator h;

    public class a extends Property<x, Integer> {
        public a(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public Integer get(x xVar) {
            return Integer.valueOf(xVar.getStreamPosition());
        }

        @Override // android.util.Property
        public void set(x xVar, Integer num) {
            xVar.setStreamPosition(num.intValue());
        }
    }

    public class b extends ReplacementSpan {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f2119b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f2120c;

        public b(int i, int i2) {
            this.f2119b = i;
            this.f2120c = i2;
        }

        @Override // android.text.style.ReplacementSpan
        public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f2, int i3, int i4, int i5, Paint paint) {
            int iMeasureText = (int) paint.measureText(charSequence, i, i2);
            int width = x.this.f2117e.getWidth();
            int i6 = width * 2;
            int i7 = iMeasureText / i6;
            int i8 = (iMeasureText % i6) / 2;
            boolean z = 1 == x.this.getLayoutDirection();
            x.this.f2116d.setSeed(this.f2119b);
            int alpha = paint.getAlpha();
            for (int i9 = 0; i9 < i7; i9++) {
                int i10 = this.f2120c + i9;
                x xVar = x.this;
                if (i10 >= xVar.g) {
                    break;
                }
                float f3 = (width / 2) + (i9 * i6) + i8;
                float f4 = z ? ((f2 + iMeasureText) - f3) - width : f2 + f3;
                paint.setAlpha((xVar.f2116d.nextInt(4) + 1) * 63);
                if (x.this.f2116d.nextBoolean()) {
                    Bitmap bitmap = x.this.f2118f;
                    canvas.drawBitmap(bitmap, f4, i4 - bitmap.getHeight(), paint);
                } else {
                    Bitmap bitmap2 = x.this.f2117e;
                    canvas.drawBitmap(bitmap2, f4, i4 - bitmap2.getHeight(), paint);
                }
            }
            paint.setAlpha(alpha);
        }

        @Override // android.text.style.ReplacementSpan
        public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
            return (int) paint.measureText(charSequence, i, i2);
        }
    }

    public x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2116d = new Random();
    }

    public x(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f2116d = new Random();
    }

    public final Bitmap a(int i, float f2) {
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), i);
        return Bitmap.createScaledBitmap(bitmapDecodeResource, (int) (bitmapDecodeResource.getWidth() * f2), (int) (bitmapDecodeResource.getHeight() * f2), false);
    }

    public int getStreamPosition() {
        return this.g;
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        this.f2117e = a(R.drawable.lb_text_dot_one, 1.3f);
        this.f2118f = a(R.drawable.lb_text_dot_two, 1.3f);
        this.g = -1;
        ObjectAnimator objectAnimator = this.h;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setText("");
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.leanback.widget.StreamingTextView");
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(b.h.b.g.g0(this, callback));
    }

    public void setFinalRecognizedText(CharSequence charSequence) {
        setText(charSequence);
        bringPointIntoView(length());
    }

    public void setStreamPosition(int i) {
        this.g = i;
        invalidate();
    }
}
