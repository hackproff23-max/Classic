package b.b.i;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.TypedValue;
import android.widget.TextView;
import com.amazonaws.services.s3.internal.Constants;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final RectF f1097a = new RectF();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ConcurrentHashMap<String, Method> f1098b = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static ConcurrentHashMap<String, Field> f1099c = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1100d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1101e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f1102f = -1.0f;
    public float g = -1.0f;
    public float h = -1.0f;
    public int[] i = new int[0];
    public boolean j = false;
    public TextPaint k;
    public final TextView l;
    public final Context m;
    public final c n;

    public static class a extends c {
        @Override // b.b.i.y.c
        public void a(StaticLayout.Builder builder, TextView textView) {
            builder.setTextDirection((TextDirectionHeuristic) y.e(textView, "getTextDirectionHeuristic", TextDirectionHeuristics.FIRSTSTRONG_LTR));
        }
    }

    public static class b extends a {
        @Override // b.b.i.y.a, b.b.i.y.c
        public void a(StaticLayout.Builder builder, TextView textView) {
            builder.setTextDirection(textView.getTextDirectionHeuristic());
        }

        @Override // b.b.i.y.c
        public boolean b(TextView textView) {
            return textView.isHorizontallyScrollable();
        }
    }

    public static class c {
        public void a(StaticLayout.Builder builder, TextView textView) {
        }

        public boolean b(TextView textView) {
            return ((Boolean) y.e(textView, "getHorizontallyScrolling", Boolean.FALSE)).booleanValue();
        }
    }

    public y(TextView textView) {
        this.l = textView;
        this.m = textView.getContext();
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            this.n = new b();
        } else if (i >= 23) {
            this.n = new a();
        } else {
            this.n = new c();
        }
    }

    public static Method d(String str) {
        try {
            Method declaredMethod = f1098b.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, new Class[0])) != null) {
                declaredMethod.setAccessible(true);
                f1098b.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception unused) {
            return null;
        }
    }

    public static <T> T e(Object obj, String str, T t) {
        try {
            return (T) d(str).invoke(obj, new Object[0]);
        } catch (Exception unused) {
            return t;
        }
    }

    public void a() {
        if (i() && this.f1100d != 0) {
            if (this.f1101e) {
                if (this.l.getMeasuredHeight() <= 0 || this.l.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.n.b(this.l) ? Constants.MB : (this.l.getMeasuredWidth() - this.l.getTotalPaddingLeft()) - this.l.getTotalPaddingRight();
                int height = (this.l.getHeight() - this.l.getCompoundPaddingBottom()) - this.l.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f1097a;
                synchronized (rectF) {
                    rectF.setEmpty();
                    rectF.right = measuredWidth;
                    rectF.bottom = height;
                    float fC = c(rectF);
                    if (fC != this.l.getTextSize()) {
                        f(0, fC);
                    }
                }
            }
            this.f1101e = true;
        }
    }

    public final int[] b(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return iArr;
        }
        Arrays.sort(iArr);
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            if (i > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i)) < 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        if (length == arrayList.size()) {
            return iArr;
        }
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
        }
        return iArr2;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x010d  */
    public final int c(RectF rectF) {
        byte b2;
        StaticLayout staticLayout;
        boolean z;
        CharSequence transformation;
        int length = this.i.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i = length - 1;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i3 <= i) {
            int i5 = (i3 + i) / 2;
            int i6 = this.i[i5];
            CharSequence text = this.l.getText();
            TransformationMethod transformationMethod = this.l.getTransformationMethod();
            if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, this.l)) != null) {
                text = transformation;
            }
            int i7 = Build.VERSION.SDK_INT;
            int maxLines = this.l.getMaxLines();
            TextPaint textPaint = this.k;
            if (textPaint == null) {
                this.k = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.k.set(this.l.getPaint());
            this.k.setTextSize(i6);
            Layout.Alignment alignment = (Layout.Alignment) e(this.l, "getLayoutAlignment", Layout.Alignment.ALIGN_NORMAL);
            int iRound = Math.round(rectF.right);
            if (i7 >= 23) {
                StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(text, i2, text.length(), this.k, iRound);
                builderObtain.setAlignment(alignment).setLineSpacing(this.l.getLineSpacingExtra(), this.l.getLineSpacingMultiplier()).setIncludePad(this.l.getIncludeFontPadding()).setBreakStrategy(this.l.getBreakStrategy()).setHyphenationFrequency(this.l.getHyphenationFrequency()).setMaxLines(maxLines == -1 ? Integer.MAX_VALUE : maxLines);
                try {
                    this.n.a(builderObtain, this.l);
                } catch (ClassCastException unused) {
                }
                staticLayout = builderObtain.build();
                b2 = -1;
            } else {
                b2 = -1;
                staticLayout = new StaticLayout(text, this.k, iRound, alignment, this.l.getLineSpacingMultiplier(), this.l.getLineSpacingExtra(), this.l.getIncludeFontPadding());
            }
            if (maxLines != b2 && (staticLayout.getLineCount() > maxLines || staticLayout.getLineEnd(staticLayout.getLineCount() - 1) != text.length())) {
                z = false;
            } else if (staticLayout.getHeight() > rectF.bottom) {
                z = false;
            } else {
                z = true;
            }
            if (z) {
                int i8 = i5 + 1;
                i2 = 0;
                i4 = i3;
                i3 = i8;
            } else {
                i4 = i5 - 1;
                i = i4;
                i2 = 0;
            }
        }
        return this.i[i4];
    }

    public void f(int i, float f2) {
        Context context = this.m;
        float fApplyDimension = TypedValue.applyDimension(i, f2, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        if (fApplyDimension != this.l.getPaint().getTextSize()) {
            this.l.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = this.l.isInLayout();
            if (this.l.getLayout() != null) {
                this.f1101e = false;
                try {
                    Method methodD = d("nullLayouts");
                    if (methodD != null) {
                        methodD.invoke(this.l, new Object[0]);
                    }
                } catch (Exception unused) {
                }
                if (zIsInLayout) {
                    this.l.forceLayout();
                } else {
                    this.l.requestLayout();
                }
                this.l.invalidate();
            }
        }
    }

    public final boolean g() {
        if (i() && this.f1100d == 1) {
            if (!this.j || this.i.length == 0) {
                int iFloor = ((int) Math.floor((this.h - this.g) / this.f1102f)) + 1;
                int[] iArr = new int[iFloor];
                for (int i = 0; i < iFloor; i++) {
                    iArr[i] = Math.round((i * this.f1102f) + this.g);
                }
                this.i = b(iArr);
            }
            this.f1101e = true;
        } else {
            this.f1101e = false;
        }
        return this.f1101e;
    }

    public final boolean h() {
        int[] iArr = this.i;
        int length = iArr.length;
        boolean z = length > 0;
        this.j = z;
        if (z) {
            this.f1100d = 1;
            this.g = iArr[0];
            this.h = iArr[length - 1];
            this.f1102f = -1.0f;
        }
        return z;
    }

    public final boolean i() {
        return !(this.l instanceof k);
    }

    public final void j(float f2, float f3, float f4) {
        if (f2 <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f2 + "px) is less or equal to (0px)");
        }
        if (f3 <= f2) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f3 + "px) is less or equal to minimum auto-size text size (" + f2 + "px)");
        }
        if (f4 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f4 + "px) is less or equal to (0px)");
        }
        this.f1100d = 1;
        this.g = f2;
        this.h = f3;
        this.f1102f = f4;
        this.j = false;
    }
}
