package c.c.b.l4;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.Log;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Bitmap f3989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public BitmapDrawable f3990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3992d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3993e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3994f;
    public double g = 1.0d;
    public int h = 0;
    public int i = 0;
    public Rect j;
    public int k;

    public k(Context context, int i) {
        this.j = null;
        this.f3989a = BitmapFactory.decodeResource(context.getResources(), i);
        this.f3990b = new BitmapDrawable(context.getResources(), this.f3989a);
        Bitmap bitmap = this.f3989a;
        if (bitmap == null) {
            this.f3991c = 0;
            this.f3992d = 0;
        } else {
            this.f3991c = bitmap.getWidth();
            this.f3992d = this.f3989a.getHeight();
        }
        this.f3993e = (int) (this.f3991c / 2.0f);
        this.f3994f = (int) (this.f3992d / 2.0f);
        this.k = i;
        this.j = new Rect();
    }

    public k(Resources resources, String str) {
        this.j = null;
        this.f3989a = BitmapFactory.decodeFile(str);
        this.f3990b = new BitmapDrawable(resources, this.f3989a);
        Bitmap bitmap = this.f3989a;
        if (bitmap == null) {
            this.f3991c = 0;
            this.f3992d = 0;
        } else {
            this.f3991c = bitmap.getWidth();
            this.f3992d = this.f3989a.getHeight();
        }
        this.f3993e = (int) (this.f3991c / 2.0f);
        this.f3994f = (int) (this.f3992d / 2.0f);
        this.j = new Rect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public k(Resources resources, String str, boolean z) throws Throwable {
        InputStream inputStreamOpen;
        BitmapDrawable bitmapDrawable;
        ?? r1 = 0;
        Bitmap bitmap = null;
        this.j = null;
        try {
            if (z) {
                try {
                    inputStreamOpen = resources.getAssets().open(str);
                    try {
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                        bitmapDrawable = new BitmapDrawable(resources, bitmapDecodeStream);
                        if (inputStreamOpen != null) {
                            try {
                                inputStreamOpen.close();
                            } catch (IOException unused) {
                            }
                        }
                        bitmap = bitmapDecodeStream;
                        str = inputStreamOpen;
                    } catch (IOException unused2) {
                        Log.e(EmuFunctionJni.LOG_TAG, "Reading emu icon from asset fail!");
                        if (inputStreamOpen != null) {
                            try {
                                inputStreamOpen.close();
                            } catch (IOException unused3) {
                            }
                        }
                        bitmapDrawable = null;
                        str = inputStreamOpen;
                    }
                } catch (IOException unused4) {
                    inputStreamOpen = null;
                } catch (Throwable th) {
                    th = th;
                    if (r1 != 0) {
                        try {
                            r1.close();
                        } catch (IOException unused5) {
                        }
                    }
                    throw th;
                }
                this.f3989a = bitmap;
                this.f3990b = bitmapDrawable;
            } else {
                this.f3989a = BitmapFactory.decodeFile(str);
                this.f3990b = new BitmapDrawable(resources, this.f3989a);
            }
            Bitmap bitmap2 = this.f3989a;
            if (bitmap2 == null) {
                this.f3991c = 0;
                this.f3992d = 0;
            } else {
                this.f3991c = bitmap2.getWidth();
                this.f3992d = this.f3989a.getHeight();
            }
            double d2 = this.f3991c;
            Double.isNaN(d2);
            this.f3993e = (int) Math.round(d2 / 2.0d);
            double d3 = this.f3992d;
            Double.isNaN(d3);
            this.f3994f = (int) Math.round(d3 / 2.0d);
            this.j = new Rect();
        } catch (Throwable th2) {
            th = th2;
            r1 = str;
        }
    }

    public void a(int i, int i2, int i3, int i4) {
        double d2 = i;
        double d3 = i2;
        int i5 = this.f3993e;
        double d4 = i5;
        double d5 = this.g;
        Double.isNaN(d4);
        if (d2 < d4 * d5) {
            double d6 = i5;
            Double.isNaN(d6);
            d2 = d6 * d5;
        }
        int i6 = this.f3994f;
        double d7 = i6;
        Double.isNaN(d7);
        if (d3 < d7 * d5) {
            double d8 = i6;
            Double.isNaN(d8);
            d3 = d8 * d5;
        }
        double d9 = i5;
        Double.isNaN(d9);
        double d10 = i3;
        if ((d9 * d5) + d2 > d10) {
            double d11 = i5;
            Double.isNaN(d11);
            Double.isNaN(d10);
            d2 = d10 - (d11 * d5);
        }
        double d12 = i6;
        Double.isNaN(d12);
        double d13 = i4;
        if ((d12 * d5) + d3 > d13) {
            double d14 = i6;
            Double.isNaN(d14);
            Double.isNaN(d13);
            d3 = d13 - (d14 * d5);
        }
        double d15 = i5;
        Double.isNaN(d15);
        int i7 = (int) (d2 - (d15 * d5));
        this.h = i7;
        double d16 = i6;
        Double.isNaN(d16);
        int i8 = (int) (d3 - (d16 * d5));
        this.i = i8;
        Rect rect = this.j;
        if (rect != null) {
            double d17 = this.f3991c;
            Double.isNaN(d17);
            int iRound = ((int) Math.round(d17 * d5)) + i7;
            int i9 = this.i;
            double d18 = this.f3992d;
            double d19 = this.g;
            Double.isNaN(d18);
            rect.set(i7, i8, iRound, i9 + ((int) Math.round(d18 * d19)));
            BitmapDrawable bitmapDrawable = this.f3990b;
            if (bitmapDrawable != null) {
                bitmapDrawable.setBounds(this.j);
            }
        }
    }

    public void b(int i, int i2, int i3, int i4, int i5, int i6) {
        double d2 = i;
        double d3 = i2;
        double d4 = i3;
        int i7 = this.f3993e;
        double d5 = i7;
        double d6 = this.g;
        Double.isNaN(d5);
        Double.isNaN(d4);
        if (d2 < (d5 * d6) + d4) {
            double d7 = i7;
            Double.isNaN(d7);
            Double.isNaN(d4);
            d2 = (d7 * d6) + d4;
        }
        double d8 = i4;
        int i8 = this.f3994f;
        double d9 = i8;
        Double.isNaN(d9);
        Double.isNaN(d8);
        if (d3 < (d9 * d6) + d8) {
            double d10 = i8;
            Double.isNaN(d10);
            Double.isNaN(d8);
            d3 = (d10 * d6) + d8;
        }
        double d11 = i7;
        Double.isNaN(d11);
        double d12 = i3 + i5;
        if ((d11 * d6) + d2 > d12) {
            double d13 = i7;
            Double.isNaN(d13);
            Double.isNaN(d12);
            d2 = d12 - (d13 * d6);
        }
        double d14 = i8;
        Double.isNaN(d14);
        double d15 = i4 + i6;
        if ((d14 * d6) + d3 > d15) {
            double d16 = i8;
            Double.isNaN(d16);
            Double.isNaN(d15);
            d3 = d15 - (d16 * d6);
        }
        double d17 = i7;
        Double.isNaN(d17);
        int i9 = (int) (d2 - (d17 * d6));
        this.h = i9;
        double d18 = i8;
        Double.isNaN(d18);
        int i10 = (int) (d3 - (d18 * d6));
        this.i = i10;
        Rect rect = this.j;
        if (rect != null) {
            double d19 = this.f3991c;
            Double.isNaN(d19);
            int iRound = ((int) Math.round(d19 * d6)) + i9;
            int i11 = this.i;
            double d20 = this.f3992d;
            double d21 = this.g;
            Double.isNaN(d20);
            rect.set(i9, i10, iRound, i11 + ((int) Math.round(d20 * d21)));
            BitmapDrawable bitmapDrawable = this.f3990b;
            if (bitmapDrawable != null) {
                bitmapDrawable.setBounds(this.j);
            }
        }
    }

    public Point c() {
        Point point = new Point();
        int i = this.h;
        double d2 = this.f3991c;
        double d3 = this.g;
        Double.isNaN(d2);
        point.x = i + ((int) Math.round((d2 * d3) / 2.0d));
        int i2 = this.i;
        double d4 = this.f3992d;
        double d5 = this.g;
        Double.isNaN(d4);
        point.y = i2 + ((int) Math.round((d4 * d5) / 2.0d));
        return point;
    }

    public void d() {
        BitmapDrawable bitmapDrawable = this.f3990b;
        if (bitmapDrawable != null) {
            bitmapDrawable.getBitmap().recycle();
        }
        Bitmap bitmap = this.f3989a;
        if (bitmap != null && !bitmap.isRecycled()) {
            this.f3989a.recycle();
        }
        this.f3990b = null;
        this.f3989a = null;
    }

    public void e(int i) {
        BitmapDrawable bitmapDrawable = this.f3990b;
        if (bitmapDrawable != null) {
            bitmapDrawable.setAlpha(i);
        }
    }

    public void f(Rect rect) {
        this.j.set(rect.left, rect.top, rect.right, rect.bottom);
        this.f3990b.setBounds(this.j);
    }

    public void g(int i, int i2) {
        double d2 = this.f3991c;
        double d3 = this.g;
        Double.isNaN(d2);
        this.h = i - ((int) Math.round((d2 * d3) / 2.0d));
        double d4 = this.f3992d;
        double d5 = this.g;
        Double.isNaN(d4);
        int iRound = i2 - ((int) Math.round((d4 * d5) / 2.0d));
        this.i = iRound;
        Rect rect = this.j;
        if (rect != null) {
            int i3 = this.h;
            double d6 = this.f3991c;
            double d7 = this.g;
            Double.isNaN(d6);
            int iRound2 = ((int) Math.round(d6 * d7)) + i3;
            int i4 = this.i;
            double d8 = this.f3992d;
            double d9 = this.g;
            Double.isNaN(d8);
            rect.set(i3, iRound, iRound2, i4 + ((int) Math.round(d8 * d9)));
        }
        BitmapDrawable bitmapDrawable = this.f3990b;
        if (bitmapDrawable != null) {
            bitmapDrawable.setBounds(this.j);
        }
    }

    public void h(int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        int i3 = this.h + i;
        this.h = i3;
        int i4 = this.i + i2;
        this.i = i4;
        Rect rect = this.j;
        if (rect != null) {
            double d2 = this.f3991c;
            double d3 = this.g;
            Double.isNaN(d2);
            int iRound = ((int) Math.round(d2 * d3)) + i3;
            int i5 = this.i;
            double d4 = this.f3992d;
            double d5 = this.g;
            Double.isNaN(d4);
            rect.set(i3, i4, iRound, i5 + ((int) Math.round(d4 * d5)));
        }
        BitmapDrawable bitmapDrawable = this.f3990b;
        if (bitmapDrawable != null) {
            bitmapDrawable.setBounds(this.j);
        }
    }

    public void i(float f2) {
        double d2 = f2;
        this.g = d2;
        int i = this.h;
        int i2 = this.i;
        this.h = i;
        this.i = i2;
        Rect rect = this.j;
        if (rect != null) {
            double d3 = this.f3991c;
            Double.isNaN(d3);
            Double.isNaN(d3);
            Double.isNaN(d2);
            int iRound = ((int) Math.round(d3 * d2)) + i;
            double d4 = this.f3992d;
            double d5 = this.g;
            Double.isNaN(d4);
            Double.isNaN(d4);
            rect.set(i, i2, iRound, ((int) Math.round(d4 * d5)) + i2);
        }
        BitmapDrawable bitmapDrawable = this.f3990b;
        if (bitmapDrawable != null) {
            bitmapDrawable.setBounds(this.j);
        }
    }
}
