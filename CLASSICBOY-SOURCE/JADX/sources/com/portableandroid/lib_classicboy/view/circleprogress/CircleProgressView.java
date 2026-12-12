package com.portableandroid.lib_classicboy.view.circleprogress;

import android.animation.TimeInterpolator;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.Typeface;
import android.os.Message;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import c.c.b.a3;
import c.c.b.m4.t.b;
import c.c.b.m4.t.c;
import c.c.b.m4.t.d;
import c.c.b.m4.t.e;
import c.c.b.m4.t.f;
import c.c.b.m4.t.g;
import c.c.b.m4.t.h;
import c.c.b.s1;
import c.c.b.z2;
import java.text.DecimalFormat;

/* JADX INFO: loaded from: classes.dex */
public class CircleProgressView extends View {
    public c.c.b.m4.t.a A;
    public boolean A0;
    public b B;
    public int B0;
    public c C;
    public float C0;
    public int D;
    public float D0;
    public int E;
    public float E0;
    public int F;
    public boolean F0;
    public float G;
    public boolean G0;
    public float H;
    public int H0;
    public int I;
    public a I0;
    public d J;
    public float J0;
    public int K;
    public DecimalFormat K0;
    public float L;
    public Typeface L0;
    public int M;
    public Typeface M0;
    public int N;
    public float O;
    public float P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public int V;
    public int W;
    public boolean a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5190b;
    public int[] b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5191c;
    public Paint.Cap c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public RectF f5192d;
    public Paint.Cap d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RectF f5193e;
    public Paint e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PointF f5194f;
    public Paint f0;
    public RectF g;
    public Paint g0;
    public RectF h;
    public Paint h0;
    public RectF i;
    public Paint i0;
    public RectF j;
    public Paint j0;
    public RectF k;
    public Paint k0;
    public e l;
    public Paint l0;
    public float m;
    public Paint m0;
    public float n;
    public Paint n0;
    public float o;
    public String o0;
    public float p;
    public int p0;
    public float q;
    public String q0;
    public float r;
    public h r0;
    public float s;
    public g s0;
    public float t;
    public boolean t0;
    public float u;
    public boolean u0;
    public float v;
    public Bitmap v0;
    public boolean w;
    public Paint w0;
    public double x;
    public float x0;
    public int y;
    public boolean y0;
    public boolean z;
    public boolean z0;

    public interface a {
        void a(float f2);
    }

    public CircleProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5190b = 0;
        this.f5191c = 0;
        this.f5192d = new RectF();
        this.f5193e = new RectF();
        this.g = new RectF();
        this.h = new RectF();
        this.i = new RectF();
        this.j = new RectF();
        this.k = new RectF();
        this.l = e.CW;
        this.m = 0.0f;
        this.n = 0.0f;
        this.o = 0.0f;
        this.p = 100.0f;
        this.q = 0.0f;
        this.r = -1.0f;
        this.s = 0.0f;
        this.t = 42.0f;
        this.u = 0.0f;
        this.v = 2.8f;
        this.w = false;
        this.x = 900.0d;
        this.y = 10;
        this.A = new c.c.b.m4.t.a(this);
        this.B = b.IDLE;
        this.D = 40;
        this.E = 40;
        this.F = 270;
        this.G = 1.0f;
        this.H = 1.0f;
        this.I = 0;
        this.J = d.NONE;
        this.K = -1442840576;
        this.L = 10.0f;
        this.M = 10;
        this.N = 10;
        this.O = 1.0f;
        this.P = 1.0f;
        this.Q = -1442840576;
        this.R = -1442840576;
        this.S = -16738680;
        this.T = 0;
        this.U = -1434201911;
        this.V = -16777216;
        this.W = -16777216;
        this.a0 = false;
        this.b0 = new int[]{-16738680};
        Paint.Cap cap = Paint.Cap.BUTT;
        this.c0 = cap;
        this.d0 = cap;
        this.e0 = new Paint();
        this.g0 = new Paint();
        this.h0 = new Paint();
        this.i0 = new Paint();
        this.j0 = new Paint();
        this.k0 = new Paint();
        this.l0 = new Paint();
        this.m0 = new Paint();
        this.n0 = new Paint();
        this.o0 = "";
        this.q0 = "";
        this.r0 = h.RIGHT_TOP;
        this.s0 = g.PERCENT;
        this.u0 = false;
        this.x0 = 1.0f;
        this.y0 = false;
        this.z0 = false;
        this.A0 = false;
        this.B0 = 18;
        this.C0 = 0.9f;
        float f2 = 360 / 18;
        this.D0 = f2;
        this.E0 = f2 * 0.9f;
        this.F0 = false;
        this.G0 = false;
        this.K0 = new DecimalFormat("0");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2.f4464a);
        setBarWidth((int) typedArrayObtainStyledAttributes.getDimension(11, this.D));
        setRimWidth((int) typedArrayObtainStyledAttributes.getDimension(25, this.E));
        setSpinSpeed((int) typedArrayObtainStyledAttributes.getFloat(34, this.v));
        setSpin(typedArrayObtainStyledAttributes.getBoolean(31, this.w));
        setDirection(e.values()[typedArrayObtainStyledAttributes.getInt(15, 0)]);
        float f3 = typedArrayObtainStyledAttributes.getFloat(49, this.m);
        setValue(f3);
        this.m = f3;
        if (typedArrayObtainStyledAttributes.hasValue(2) && typedArrayObtainStyledAttributes.hasValue(3) && typedArrayObtainStyledAttributes.hasValue(4) && typedArrayObtainStyledAttributes.hasValue(5)) {
            this.b0 = new int[]{typedArrayObtainStyledAttributes.getColor(2, -16738680), typedArrayObtainStyledAttributes.getColor(3, -16738680), typedArrayObtainStyledAttributes.getColor(4, -16738680), typedArrayObtainStyledAttributes.getColor(5, -16738680)};
        } else if (typedArrayObtainStyledAttributes.hasValue(2) && typedArrayObtainStyledAttributes.hasValue(3) && typedArrayObtainStyledAttributes.hasValue(4)) {
            this.b0 = new int[]{typedArrayObtainStyledAttributes.getColor(2, -16738680), typedArrayObtainStyledAttributes.getColor(3, -16738680), typedArrayObtainStyledAttributes.getColor(4, -16738680)};
        } else if (typedArrayObtainStyledAttributes.hasValue(2) && typedArrayObtainStyledAttributes.hasValue(3)) {
            this.b0 = new int[]{typedArrayObtainStyledAttributes.getColor(2, -16738680), typedArrayObtainStyledAttributes.getColor(3, -16738680)};
        } else {
            this.b0 = new int[]{typedArrayObtainStyledAttributes.getColor(2, -16738680), typedArrayObtainStyledAttributes.getColor(2, -16738680)};
        }
        if (typedArrayObtainStyledAttributes.hasValue(10)) {
            setBarStrokeCap(f.values()[typedArrayObtainStyledAttributes.getInt(10, 0)].f4130f);
        }
        if (typedArrayObtainStyledAttributes.hasValue(9) && typedArrayObtainStyledAttributes.hasValue(6)) {
            int dimension = (int) typedArrayObtainStyledAttributes.getDimension(9, 0.0f);
            d dVar = d.values()[typedArrayObtainStyledAttributes.getInt(6, 3)];
            int color = typedArrayObtainStyledAttributes.getColor(7, this.K);
            float f4 = typedArrayObtainStyledAttributes.getFloat(8, this.L);
            this.I = dimension;
            this.J = dVar;
            this.K = color;
            this.L = f4;
        }
        setSpinBarColor(typedArrayObtainStyledAttributes.getColor(33, this.S));
        setSpinningBarLength(typedArrayObtainStyledAttributes.getFloat(32, this.t));
        if (typedArrayObtainStyledAttributes.hasValue(40)) {
            setTextSize((int) typedArrayObtainStyledAttributes.getDimension(40, this.N));
        }
        if (typedArrayObtainStyledAttributes.hasValue(46)) {
            setUnitSize((int) typedArrayObtainStyledAttributes.getDimension(46, this.M));
        }
        if (typedArrayObtainStyledAttributes.hasValue(37)) {
            setTextColor(typedArrayObtainStyledAttributes.getColor(37, this.V));
        }
        if (typedArrayObtainStyledAttributes.hasValue(43)) {
            setUnitColor(typedArrayObtainStyledAttributes.getColor(43, this.W));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setTextColorAuto(typedArrayObtainStyledAttributes.getBoolean(0, this.a0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            setAutoTextSize(typedArrayObtainStyledAttributes.getBoolean(1, this.t0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(38)) {
            setTextMode(g.values()[typedArrayObtainStyledAttributes.getInt(38, 0)]);
        }
        if (typedArrayObtainStyledAttributes.hasValue(44)) {
            setUnitPosition(h.values()[typedArrayObtainStyledAttributes.getInt(44, 3)]);
        }
        if (typedArrayObtainStyledAttributes.hasValue(36)) {
            setText(typedArrayObtainStyledAttributes.getString(36));
        }
        setUnitToTextScale(typedArrayObtainStyledAttributes.getFloat(47, 1.0f));
        setRimColor(typedArrayObtainStyledAttributes.getColor(24, this.U));
        setFillCircleColor(typedArrayObtainStyledAttributes.getColor(16, this.T));
        setOuterContourColor(typedArrayObtainStyledAttributes.getColor(22, this.Q));
        setOuterContourSize(typedArrayObtainStyledAttributes.getDimension(23, this.G));
        setInnerContourColor(typedArrayObtainStyledAttributes.getColor(17, this.R));
        setInnerContourSize(typedArrayObtainStyledAttributes.getDimension(18, this.H));
        setMaxValue(typedArrayObtainStyledAttributes.getFloat(19, this.p));
        setMinValueAllowed(typedArrayObtainStyledAttributes.getFloat(21, this.q));
        setMaxValueAllowed(typedArrayObtainStyledAttributes.getFloat(20, this.r));
        setRoundToBlock(typedArrayObtainStyledAttributes.getBoolean(26, this.F0));
        setRoundToWholeNumber(typedArrayObtainStyledAttributes.getBoolean(27, this.G0));
        setUnit(typedArrayObtainStyledAttributes.getString(42));
        setUnitVisible(typedArrayObtainStyledAttributes.getBoolean(30, this.u0));
        setTextScale(typedArrayObtainStyledAttributes.getFloat(39, this.O));
        setUnitScale(typedArrayObtainStyledAttributes.getFloat(45, this.P));
        setSeekModeEnabled(typedArrayObtainStyledAttributes.getBoolean(28, this.y0));
        setStartAngle(typedArrayObtainStyledAttributes.getInt(35, this.F));
        setShowTextWhileSpinning(typedArrayObtainStyledAttributes.getBoolean(29, this.z0));
        if (typedArrayObtainStyledAttributes.hasValue(12)) {
            setBlockCount(typedArrayObtainStyledAttributes.getInt(12, 1));
            setBlockScale(typedArrayObtainStyledAttributes.getFloat(13, 0.9f));
        }
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            try {
                this.L0 = Typeface.createFromAsset(getContext().getAssets(), typedArrayObtainStyledAttributes.getString(41));
            } catch (Exception unused) {
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(48)) {
            try {
                this.M0 = Typeface.createFromAsset(getContext().getAssets(), typedArrayObtainStyledAttributes.getString(48));
            } catch (Exception unused2) {
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(14)) {
            try {
                String string = typedArrayObtainStyledAttributes.getString(14);
                if (string != null) {
                    this.K0 = new DecimalFormat(string);
                }
            } catch (Exception e2) {
                e2.getMessage();
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!isInEditMode()) {
            setLayerType(2, null);
        }
        Paint paint = new Paint(1);
        this.w0 = paint;
        paint.setFilterBitmap(false);
        this.w0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        k();
        this.g0.setAntiAlias(true);
        this.g0.setStrokeCap(this.d0);
        this.g0.setStyle(Paint.Style.STROKE);
        this.g0.setStrokeWidth(this.D);
        this.g0.setColor(this.S);
        this.m0.setColor(this.Q);
        this.m0.setAntiAlias(true);
        this.m0.setStyle(Paint.Style.STROKE);
        this.m0.setStrokeWidth(this.G);
        this.n0.setColor(this.R);
        this.n0.setAntiAlias(true);
        this.n0.setStyle(Paint.Style.STROKE);
        this.n0.setStrokeWidth(this.H);
        this.l0.setStyle(Paint.Style.FILL);
        this.l0.setAntiAlias(true);
        Typeface typeface = this.M0;
        if (typeface != null) {
            this.l0.setTypeface(typeface);
        }
        this.k0.setSubpixelText(true);
        this.k0.setLinearText(true);
        this.k0.setTypeface(Typeface.MONOSPACE);
        this.k0.setColor(this.V);
        this.k0.setStyle(Paint.Style.FILL);
        this.k0.setAntiAlias(true);
        this.k0.setTextSize(this.N);
        Typeface typeface2 = this.L0;
        if (typeface2 != null) {
            this.k0.setTypeface(typeface2);
        } else {
            this.k0.setTypeface(Typeface.MONOSPACE);
        }
        this.i0.setColor(this.T);
        this.i0.setAntiAlias(true);
        this.i0.setStyle(Paint.Style.FILL);
        this.j0.setColor(this.U);
        this.j0.setAntiAlias(true);
        this.j0.setStyle(Paint.Style.STROKE);
        this.j0.setStrokeWidth(this.E);
        this.h0.setColor(this.K);
        this.h0.setAntiAlias(true);
        this.h0.setStyle(Paint.Style.STROKE);
        this.h0.setStrokeWidth(this.I);
        if (this.w) {
            setSpin(true);
            this.A.sendEmptyMessage(0);
        }
    }

    public static float c(String str, Paint paint, RectF rectF) {
        Matrix matrix = new Matrix();
        Rect rect = new Rect();
        String strReplace = str.replace('1', '0');
        paint.getTextBounds(strReplace, 0, strReplace.length(), rect);
        matrix.setRectToRect(new RectF(rect), rectF, Matrix.ScaleToFit.CENTER);
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        return paint.getTextSize() * fArr[0];
    }

    private void setSpin(boolean z) {
        this.w = z;
    }

    private void setTextSizeAndTextBoundsWithFixedTextSize(String str) {
        this.k0.setTextSize(this.N);
        this.h = a(str, this.k0, this.f5192d);
    }

    public final RectF a(String str, Paint paint, RectF rectF) {
        Rect rect = new Rect();
        paint.getTextBounds(str, 0, str.length(), rect);
        float fWidth = rect.width() + rect.left;
        float fHeight = (rect.height() * 0.93f) + rect.bottom;
        RectF rectF2 = new RectF();
        rectF2.left = ((rectF.width() - fWidth) / 2.0f) + rectF.left;
        float fHeight2 = ((rectF.height() - fHeight) / 2.0f) + rectF.top;
        rectF2.top = fHeight2;
        rectF2.right = rectF2.left + fWidth;
        rectF2.bottom = fHeight2 + fHeight;
        return rectF2;
    }

    public final int b(double d2) {
        int[] iArr = this.b0;
        if (iArr.length <= 1) {
            if (iArr.length == 1) {
                return iArr[0];
            }
            return -16777216;
        }
        double maxValue = 1.0f / getMaxValue();
        Double.isNaN(maxValue);
        double d3 = maxValue * d2;
        double length = this.b0.length - 1;
        Double.isNaN(length);
        int iFloor = (int) Math.floor(length * d3);
        int length2 = iFloor + 1;
        if (iFloor < 0) {
            iFloor = 0;
            length2 = 1;
        } else {
            int[] iArr2 = this.b0;
            if (length2 >= iArr2.length) {
                iFloor = iArr2.length - 2;
                length2 = iArr2.length - 1;
            }
        }
        int[] iArr3 = this.b0;
        int i = iArr3[iFloor];
        int i2 = iArr3[length2];
        double length3 = iArr3.length - 1;
        Double.isNaN(length3);
        float f2 = (float) (1.0d - ((length3 * d3) % 1.0d));
        int[] iArr4 = {a3.t(Color.red(i), Color.red(i2), f2), a3.t(Color.green(i), Color.green(i2), f2), a3.t(Color.blue(i), Color.blue(i2), f2)};
        return Color.argb(s1.PAK_TYPE_MASK, iArr4[0], iArr4[1], iArr4[2]);
    }

    public final void d(Canvas canvas, float f2) {
        float f3 = this.l == e.CW ? this.F : this.F - f2;
        if (this.A0) {
            e(canvas, this.f5192d, f3, f2, false, this.e0);
            return;
        }
        if (this.c0 == Paint.Cap.BUTT || f2 <= 0.0f || this.b0.length <= 1) {
            canvas.drawArc(this.f5192d, f3, f2, false, this.e0);
            return;
        }
        if (f2 <= 180.0f) {
            float f4 = f3;
            canvas.drawArc(this.f5192d, f4, f2, false, this.e0);
            canvas.drawArc(this.f5192d, f4, 1.0f, false, this.f0);
        } else {
            float f5 = f2 / 2.0f;
            float f6 = f3;
            canvas.drawArc(this.f5192d, f6, f5, false, this.e0);
            canvas.drawArc(this.f5192d, f6, 1.0f, false, this.f0);
            canvas.drawArc(this.f5192d, f3 + f5, f5, false, this.e0);
        }
    }

    public final void e(Canvas canvas, RectF rectF, float f2, float f3, boolean z, Paint paint) {
        float f4 = 0.0f;
        while (f4 < f3) {
            canvas.drawArc(rectF, f2 + f4, Math.min(this.E0, f3 - f4), z, paint);
            f4 += this.D0;
        }
    }

    public final void f(Canvas canvas) {
        float f2;
        float f3;
        if (this.s < 0.0f) {
            this.s = 1.0f;
        }
        if (this.l == e.CW) {
            f2 = this.F + this.u;
            f3 = this.s;
        } else {
            f2 = this.F;
            f3 = this.u;
        }
        canvas.drawArc(this.f5192d, f2 - f3, this.s, false, this.g0);
    }

    public final void g(Canvas canvas) {
        float f2;
        float f3;
        float f4;
        String str;
        int iOrdinal = this.r0.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            f2 = this.x0;
            f3 = 0.25f * f2;
            f4 = 0.4f;
        } else {
            f2 = this.x0;
            f3 = 0.55f * f2;
            f4 = 0.3f;
        }
        float fWidth = (this.g.width() * 0.05f) / 2.0f;
        float fWidth2 = this.g.width() * f2 * f4;
        float fHeight = (this.g.height() * 0.025f) / 2.0f;
        float fHeight2 = this.g.height() * f3;
        boolean z = false;
        if (this.a0) {
            this.k0.setColor(b(this.m));
        }
        int iOrdinal2 = this.s0.ordinal();
        if (iOrdinal2 == 1) {
            str = this.K0.format((100.0f / this.p) * this.m);
        } else if (iOrdinal2 != 2) {
            str = this.o0;
            if (str == null) {
                str = "";
            }
        } else {
            str = this.K0.format(this.m);
        }
        if (this.p0 != str.length()) {
            int length = str.length();
            this.p0 = length;
            if (length == 1) {
                this.g = h(this.f5192d);
                RectF rectF = this.g;
                float fWidth3 = (rectF.width() * 0.1f) + rectF.left;
                RectF rectF2 = this.g;
                this.g = new RectF(fWidth3, rectF2.top, rectF2.right - (rectF2.width() * 0.1f), this.g.bottom);
            } else {
                this.g = h(this.f5192d);
            }
            if (this.t0) {
                RectF rectF3 = this.g;
                if (this.u0) {
                    int iOrdinal3 = this.r0.ordinal();
                    if (iOrdinal3 == 0) {
                        RectF rectF4 = this.g;
                        rectF3 = new RectF(rectF4.left, rectF4.top + fHeight2 + fHeight, rectF4.right, rectF4.bottom);
                    } else if (iOrdinal3 == 1) {
                        RectF rectF5 = this.g;
                        rectF3 = new RectF(rectF5.left, rectF5.top, rectF5.right, (rectF5.bottom - fHeight2) - fHeight);
                    } else if (iOrdinal3 == 2 || iOrdinal3 == 4) {
                        RectF rectF6 = this.g;
                        rectF3 = new RectF(rectF6.left + fWidth2 + fWidth, rectF6.top, rectF6.right, rectF6.bottom);
                    } else {
                        RectF rectF7 = this.g;
                        rectF3 = new RectF(rectF7.left, rectF7.top, (rectF7.right - fWidth2) - fWidth, rectF7.bottom);
                    }
                }
                Paint paint = this.k0;
                paint.setTextSize(c(str, paint, rectF3) * this.O);
                this.h = a(str, this.k0, rectF3);
            } else {
                setTextSizeAndTextBoundsWithFixedTextSize(str);
            }
            z = true;
        }
        canvas.drawText(str, this.h.left - (this.k0.getTextSize() * 0.02f), this.h.bottom, this.k0);
        if (this.u0) {
            if (this.a0) {
                this.l0.setColor(b(this.m));
            }
            if (z) {
                if (this.t0) {
                    int iOrdinal4 = this.r0.ordinal();
                    if (iOrdinal4 == 0) {
                        RectF rectF8 = this.g;
                        float f5 = rectF8.left;
                        float f6 = rectF8.top;
                        this.i = new RectF(f5, f6, rectF8.right, (fHeight2 + f6) - fHeight);
                    } else if (iOrdinal4 == 1) {
                        RectF rectF9 = this.g;
                        float f7 = rectF9.left;
                        float f8 = rectF9.bottom;
                        this.i = new RectF(f7, (f8 - fHeight2) + fHeight, rectF9.right, f8);
                    } else if (iOrdinal4 == 2 || iOrdinal4 == 4) {
                        RectF rectF10 = this.g;
                        float f9 = rectF10.left;
                        float f10 = rectF10.top;
                        this.i = new RectF(f9, f10, (fWidth2 + f9) - fWidth, fHeight2 + f10);
                    } else {
                        RectF rectF11 = this.g;
                        float f11 = rectF11.right;
                        float f12 = rectF11.top;
                        this.i = new RectF((f11 - fWidth2) + fWidth, f12, f11, fHeight2 + f12);
                    }
                    Paint paint2 = this.l0;
                    paint2.setTextSize(c(this.q0, paint2, this.i) * this.P);
                    this.i = a(this.q0, this.l0, this.i);
                    int iOrdinal5 = this.r0.ordinal();
                    if (iOrdinal5 == 2 || iOrdinal5 == 3) {
                        float f13 = this.h.top;
                        RectF rectF12 = this.i;
                        rectF12.offset(0.0f, f13 - rectF12.top);
                    } else if (iOrdinal5 == 4 || iOrdinal5 == 5) {
                        float f14 = this.h.bottom;
                        RectF rectF13 = this.i;
                        rectF13.offset(0.0f, f14 - rectF13.bottom);
                    }
                } else {
                    float f15 = fWidth * 2.0f;
                    float f16 = fHeight * 2.0f;
                    this.l0.setTextSize(this.M);
                    this.i = a(this.q0, this.l0, this.g);
                    int iOrdinal6 = this.r0.ordinal();
                    if (iOrdinal6 == 0) {
                        RectF rectF14 = this.i;
                        rectF14.offsetTo(rectF14.left, (this.h.top - f16) - rectF14.height());
                    } else if (iOrdinal6 == 1) {
                        RectF rectF15 = this.i;
                        rectF15.offsetTo(rectF15.left, this.h.bottom + f16);
                    } else if (iOrdinal6 == 2 || iOrdinal6 == 4) {
                        RectF rectF16 = this.i;
                        rectF16.offsetTo((this.h.left - f15) - rectF16.width(), this.i.top);
                    } else {
                        RectF rectF17 = this.i;
                        rectF17.offsetTo(this.h.right + f15, rectF17.top);
                    }
                    int iOrdinal7 = this.r0.ordinal();
                    if (iOrdinal7 == 2 || iOrdinal7 == 3) {
                        float f17 = this.h.top;
                        RectF rectF18 = this.i;
                        rectF18.offset(0.0f, f17 - rectF18.top);
                    } else if (iOrdinal7 == 4 || iOrdinal7 == 5) {
                        float f18 = this.h.bottom;
                        RectF rectF19 = this.i;
                        rectF19.offset(0.0f, f18 - rectF19.bottom);
                    }
                }
            }
            canvas.drawText(this.q0, this.i.left - (this.l0.getTextSize() * 0.02f), this.i.bottom, this.l0);
        }
    }

    public int[] getBarColors() {
        return this.b0;
    }

    public d getBarStartEndLine() {
        return this.J;
    }

    public Paint.Cap getBarStrokeCap() {
        return this.c0;
    }

    public int getBarWidth() {
        return this.D;
    }

    public int getBlockCount() {
        return this.B0;
    }

    public float getBlockScale() {
        return this.C0;
    }

    public float getCurrentValue() {
        return this.m;
    }

    public DecimalFormat getDecimalFormat() {
        return this.K0;
    }

    public int getDelayMillis() {
        return this.y;
    }

    public int getFillColor() {
        return this.i0.getColor();
    }

    public int getInnerContourColor() {
        return this.R;
    }

    public float getInnerContourSize() {
        return this.H;
    }

    public float getMaxValue() {
        return this.p;
    }

    public float getMaxValueAllowed() {
        return this.r;
    }

    public float getMinValueAllowed() {
        return this.q;
    }

    public int getOuterContourColor() {
        return this.Q;
    }

    public float getOuterContourSize() {
        return this.G;
    }

    public float getRelativeUniteSize() {
        return this.x0;
    }

    public int getRimColor() {
        return this.U;
    }

    public Shader getRimShader() {
        return this.j0.getShader();
    }

    public int getRimWidth() {
        return this.E;
    }

    public boolean getRoundToBlock() {
        return this.F0;
    }

    public boolean getRoundToWholeNumber() {
        return this.G0;
    }

    public float getSpinSpeed() {
        return this.v;
    }

    public Paint.Cap getSpinnerStrokeCap() {
        return this.d0;
    }

    public int getStartAngle() {
        return this.F;
    }

    public float getTextScale() {
        return this.O;
    }

    public int getTextSize() {
        return this.N;
    }

    public String getUnit() {
        return this.q0;
    }

    public float getUnitScale() {
        return this.P;
    }

    public int getUnitSize() {
        return this.M;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    public final RectF h(RectF rectF) {
        float f2;
        double dWidth = ((rectF.width() - Math.max(this.D, this.E)) - this.G) - this.H;
        Double.isNaN(dWidth);
        float fWidth = (rectF.width() - ((float) (Math.sqrt(2.0d) * (dWidth / 2.0d)))) / 2.0f;
        float f3 = 1.0f;
        if (this.u0) {
            int iOrdinal = this.r0.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                f3 = 1.1f;
                f2 = 0.88f;
            } else if (iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) {
                f3 = 0.77f;
                f2 = 1.33f;
            } else {
                f2 = 1.0f;
            }
        } else {
            f2 = 1.0f;
        }
        float f4 = f3 * fWidth;
        float f5 = fWidth * f2;
        return new RectF(rectF.left + f4, rectF.top + f5, rectF.right - f4, rectF.bottom - f5);
    }

    public final float i(PointF pointF) {
        PointF pointF2 = this.f5194f;
        double degrees = Math.toDegrees(Math.atan2(pointF.y - pointF2.y, pointF.x - pointF2.x));
        if (degrees < 0.0d) {
            degrees += 360.0d;
        }
        long jRound = Math.round(degrees);
        return (((this.l == e.CW ? jRound - ((long) this.F) : ((long) this.F) - jRound) % 360.0f) + 360.0f) % 360.0f;
    }

    public void j(float f2, long j) {
        float f3 = this.m;
        if (this.A0 && this.F0) {
            float f4 = this.p / this.B0;
            f2 = Math.round(f2 / f4) * f4;
        } else if (this.G0) {
            f2 = Math.round(f2);
        }
        float fMax = Math.max(this.q, f2);
        float f5 = this.r;
        if (f5 >= 0.0f) {
            fMax = Math.min(f5, fMax);
        }
        this.x = j;
        Message message = new Message();
        message.what = 3;
        message.obj = new float[]{f3, fMax};
        this.A.sendMessage(message);
        a aVar = this.I0;
        if (aVar == null || fMax == this.J0) {
            return;
        }
        aVar.a(fMax);
        this.J0 = fMax;
    }

    public final void k() {
        int[] iArr = this.b0;
        if (iArr.length > 1) {
            this.e0.setShader(new SweepGradient(this.f5192d.centerX(), this.f5192d.centerY(), this.b0, (float[]) null));
            Matrix matrix = new Matrix();
            this.e0.getShader().getLocalMatrix(matrix);
            matrix.postTranslate(-this.f5192d.centerX(), -this.f5192d.centerY());
            matrix.postRotate(this.F);
            matrix.postTranslate(this.f5192d.centerX(), this.f5192d.centerY());
            this.e0.getShader().setLocalMatrix(matrix);
            this.e0.setColor(this.b0[0]);
        } else if (iArr.length == 1) {
            this.e0.setColor(iArr[0]);
            this.e0.setShader(null);
        } else {
            this.e0.setColor(-16738680);
            this.e0.setShader(null);
        }
        this.e0.setAntiAlias(true);
        this.e0.setStrokeCap(this.c0);
        this.e0.setStyle(Paint.Style.STROKE);
        this.e0.setStrokeWidth(this.D);
        if (this.c0 != Paint.Cap.BUTT) {
            Paint paint = new Paint(this.e0);
            this.f0 = paint;
            paint.setShader(null);
            this.f0.setColor(this.b0[0]);
        }
    }

    public void l() {
        setSpin(true);
        this.A.sendEmptyMessage(0);
    }

    public void m() {
        setSpin(false);
        this.A.sendEmptyMessage(1);
    }

    public final void n() {
        this.p0 = -1;
        this.g = h(this.f5192d);
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        d dVar;
        super.onDraw(canvas);
        float f2 = (360.0f / this.p) * this.m;
        if (this.T != 0) {
            canvas.drawArc(this.f5193e, 360.0f, 360.0f, false, this.i0);
        }
        if (this.E > 0) {
            if (this.A0) {
                e(canvas, this.f5192d, this.F, 360.0f, false, this.j0);
            } else {
                canvas.drawArc(this.f5192d, 360.0f, 360.0f, false, this.j0);
            }
        }
        if (this.G > 0.0f) {
            canvas.drawArc(this.j, 360.0f, 360.0f, false, this.m0);
        }
        if (this.H > 0.0f) {
            canvas.drawArc(this.k, 360.0f, 360.0f, false, this.n0);
        }
        b bVar = this.B;
        if (bVar == b.SPINNING || bVar == b.END_SPINNING) {
            f(canvas);
            if (this.z0) {
                g(canvas);
            }
        } else if (bVar == b.END_SPINNING_START_ANIMATING) {
            f(canvas);
            if (this.z) {
                d(canvas, f2);
                g(canvas);
            } else if (this.z0) {
                g(canvas);
            }
        } else {
            d(canvas, f2);
            g(canvas);
        }
        Bitmap bitmap = this.v0;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.w0);
        }
        if (this.I <= 0 || (dVar = this.J) == d.NONE) {
            return;
        }
        d dVar2 = d.BOTH;
        if (f2 == 0.0f) {
            return;
        }
        float f3 = this.l == e.CW ? this.F : this.F - f2;
        float f4 = this.L;
        float f5 = f3 - (f4 / 2.0f);
        if (dVar == d.START || dVar == dVar2) {
            canvas.drawArc(this.f5192d, f5, f4, false, this.h0);
        }
        d dVar3 = this.J;
        if (dVar3 == d.END || dVar3 == dVar2) {
            canvas.drawArc(this.f5192d, f5 + f2, this.L, false, this.h0);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (measuredHeight - getPaddingTop()) - getPaddingBottom();
        if (paddingLeft > paddingTop) {
            paddingLeft = paddingTop;
        }
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + paddingLeft, getPaddingBottom() + getPaddingTop() + paddingLeft);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f5191c = i;
        this.f5190b = i2;
        int iMin = Math.min(i, i2);
        int i5 = this.f5191c - iMin;
        int i6 = (this.f5190b - iMin) / 2;
        float paddingTop = getPaddingTop() + i6;
        float paddingBottom = getPaddingBottom() + i6;
        int i7 = i5 / 2;
        float paddingLeft = getPaddingLeft() + i7;
        float paddingRight = getPaddingRight() + i7;
        int width = getWidth();
        int height = getHeight();
        float f2 = this.D / 2.0f;
        float f3 = (this.E / 2.0f) + this.G;
        if (f2 <= f3) {
            f2 = f3;
        }
        float f4 = width - paddingRight;
        float f5 = height - paddingBottom;
        this.f5192d = new RectF(paddingLeft + f2, paddingTop + f2, f4 - f2, f5 - f2);
        float f6 = this.D;
        this.f5193e = new RectF(paddingLeft + f6, paddingTop + f6, f4 - f6, f5 - f6);
        this.g = h(this.f5192d);
        RectF rectF = this.f5192d;
        float f7 = rectF.left;
        float f8 = this.E / 2.0f;
        float f9 = this.H / 2.0f;
        this.k = new RectF(f7 + f8 + f9, rectF.top + f8 + f9, (rectF.right - f8) - f9, (rectF.bottom - f8) - f9);
        RectF rectF2 = this.f5192d;
        float f10 = rectF2.left;
        float f11 = this.E / 2.0f;
        float f12 = this.G / 2.0f;
        this.j = new RectF((f10 - f11) - f12, (rectF2.top - f11) - f12, rectF2.right + f11 + f12, f11 + rectF2.bottom + f12);
        this.f5194f = new PointF(this.f5192d.centerX(), this.f5192d.centerY());
        k();
        Bitmap bitmap = this.v0;
        if (bitmap != null) {
            this.v0 = Bitmap.createScaledBitmap(bitmap, getWidth(), getHeight(), false);
        }
        invalidate();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.y0) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 || actionMasked == 1) {
            this.H0 = 0;
            j((this.p / 360.0f) * i(new PointF(motionEvent.getX(), motionEvent.getY())), 800L);
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return super.onTouchEvent(motionEvent);
            }
            this.H0 = 0;
            return false;
        }
        int i = this.H0 + 1;
        this.H0 = i;
        if (i <= 5) {
            return false;
        }
        setValue((this.p / 360.0f) * i(new PointF(motionEvent.getX(), motionEvent.getY())));
        return true;
    }

    public void setAutoTextSize(boolean z) {
        this.t0 = z;
    }

    public void setBarColor(int... iArr) {
        this.b0 = iArr;
        k();
    }

    public void setBarStrokeCap(Paint.Cap cap) {
        this.c0 = cap;
        this.e0.setStrokeCap(cap);
        if (this.c0 != Paint.Cap.BUTT) {
            Paint paint = new Paint(this.e0);
            this.f0 = paint;
            paint.setShader(null);
            this.f0.setColor(this.b0[0]);
        }
    }

    public void setBarWidth(int i) {
        this.D = i;
        float f2 = i;
        this.e0.setStrokeWidth(f2);
        this.g0.setStrokeWidth(f2);
    }

    public void setBlockCount(int i) {
        if (i <= 1) {
            this.A0 = false;
            return;
        }
        this.A0 = true;
        this.B0 = i;
        float f2 = 360.0f / i;
        this.D0 = f2;
        this.E0 = f2 * this.C0;
    }

    public void setBlockScale(float f2) {
        if (f2 < 0.0f || f2 > 1.0f) {
            return;
        }
        this.C0 = f2;
        this.E0 = this.D0 * f2;
    }

    @TargetApi(11)
    public void setClippingBitmap(Bitmap bitmap) {
        if (getWidth() <= 0 || getHeight() <= 0) {
            this.v0 = bitmap;
        } else {
            this.v0 = Bitmap.createScaledBitmap(bitmap, getWidth(), getHeight(), false);
        }
        if (this.v0 == null) {
            setLayerType(2, null);
        } else {
            setLayerType(1, null);
        }
    }

    public void setDecimalFormat(DecimalFormat decimalFormat) {
        if (decimalFormat == null) {
            throw new IllegalArgumentException("decimalFormat must not be null!");
        }
        this.K0 = decimalFormat;
    }

    public void setDelayMillis(int i) {
        this.y = i;
    }

    public void setDirection(e eVar) {
        this.l = eVar;
    }

    public void setFillCircleColor(int i) {
        this.T = i;
        this.i0.setColor(i);
    }

    public void setInnerContourColor(int i) {
        this.R = i;
        this.n0.setColor(i);
    }

    public void setInnerContourSize(float f2) {
        this.H = f2;
        this.n0.setStrokeWidth(f2);
    }

    public void setLengthChangeInterpolator(TimeInterpolator timeInterpolator) {
        this.A.f4111e = timeInterpolator;
    }

    public void setMaxValue(float f2) {
        this.p = f2;
    }

    public void setMaxValueAllowed(float f2) {
        this.r = f2;
    }

    public void setMinValueAllowed(float f2) {
        this.q = f2;
    }

    public void setOnAnimationStateChangedListener(c cVar) {
        this.C = cVar;
    }

    public void setOnProgressChangedListener(a aVar) {
        this.I0 = aVar;
    }

    public void setOuterContourColor(int i) {
        this.Q = i;
        this.m0.setColor(i);
    }

    public void setOuterContourSize(float f2) {
        this.G = f2;
        this.m0.setStrokeWidth(f2);
    }

    public void setRimColor(int i) {
        this.U = i;
        this.j0.setColor(i);
    }

    public void setRimShader(Shader shader) {
        this.j0.setShader(shader);
    }

    public void setRimWidth(int i) {
        this.E = i;
        this.j0.setStrokeWidth(i);
    }

    public void setRoundToBlock(boolean z) {
        this.F0 = z;
    }

    public void setRoundToWholeNumber(boolean z) {
        this.G0 = z;
    }

    public void setSeekModeEnabled(boolean z) {
        this.y0 = z;
    }

    public void setShowBlock(boolean z) {
        this.A0 = z;
    }

    public void setShowTextWhileSpinning(boolean z) {
        this.z0 = z;
    }

    public void setSpinBarColor(int i) {
        this.S = i;
        this.g0.setColor(i);
    }

    public void setSpinSpeed(float f2) {
        this.v = f2;
    }

    public void setSpinnerStrokeCap(Paint.Cap cap) {
        this.d0 = cap;
        this.g0.setStrokeCap(cap);
    }

    public void setSpinningBarLength(float f2) {
        this.t = f2;
        this.s = f2;
    }

    public void setStartAngle(int i) {
        this.F = (int) (((i % 360.0f) + 360.0f) % 360.0f);
    }

    public void setText(String str) {
        if (str == null) {
            str = "";
        }
        this.o0 = str;
        invalidate();
    }

    public void setTextColor(int i) {
        this.V = i;
        this.k0.setColor(i);
    }

    public void setTextColorAuto(boolean z) {
        this.a0 = z;
    }

    public void setTextMode(g gVar) {
        this.s0 = gVar;
    }

    public void setTextScale(float f2) {
        this.O = f2;
    }

    public void setTextSize(int i) {
        this.k0.setTextSize(i);
        this.N = i;
        this.t0 = false;
    }

    public void setTextTypeface(Typeface typeface) {
        this.k0.setTypeface(typeface);
    }

    public void setUnit(String str) {
        if (str == null) {
            this.q0 = "";
        } else {
            this.q0 = str;
        }
        invalidate();
    }

    public void setUnitColor(int i) {
        this.W = i;
        this.l0.setColor(i);
        this.a0 = false;
    }

    public void setUnitPosition(h hVar) {
        this.r0 = hVar;
        n();
    }

    public void setUnitScale(float f2) {
        this.P = f2;
    }

    public void setUnitSize(int i) {
        this.M = i;
        this.l0.setTextSize(i);
    }

    public void setUnitTextTypeface(Typeface typeface) {
        this.l0.setTypeface(typeface);
    }

    public void setUnitToTextScale(float f2) {
        this.x0 = f2;
        n();
    }

    public void setUnitVisible(boolean z) {
        if (z != this.u0) {
            this.u0 = z;
            n();
        }
    }

    public void setValue(float f2) {
        if (this.A0 && this.F0) {
            float f3 = this.p / this.B0;
            f2 = Math.round(f2 / f3) * f3;
        } else if (this.G0) {
            f2 = Math.round(f2);
        }
        float fMax = Math.max(this.q, f2);
        float f4 = this.r;
        if (f4 >= 0.0f) {
            fMax = Math.min(f4, fMax);
        }
        Message message = new Message();
        message.what = 2;
        message.obj = new float[]{fMax, fMax};
        this.A.sendMessage(message);
        a aVar = this.I0;
        if (aVar == null || fMax == this.J0) {
            return;
        }
        aVar.a(fMax);
        this.J0 = fMax;
    }

    public void setValueAnimated(float f2) {
        j(f2, 1200L);
    }

    public void setValueInterpolator(TimeInterpolator timeInterpolator) {
        this.A.f4112f = timeInterpolator;
    }
}
