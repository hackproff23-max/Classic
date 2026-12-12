package androidx.constraintlayout.widget;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import b.f.b.g;
import b.f.b.j.e;
import b.f.b.j.f;
import b.f.b.j.h;
import b.f.b.j.k;
import b.f.b.j.l.l;
import b.f.b.j.l.m;
import b.f.c.c;
import b.f.c.d;
import b.f.c.i;
import b.f.c.j;
import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SparseArray<View> f175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList<b.f.c.b> f176c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f177d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f178e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f179f;
    public int g;
    public int h;
    public boolean i;
    public int j;
    public d k;
    public c l;
    public int m;
    public HashMap<String, Integer> n;
    public int o;
    public int p;
    public SparseArray<b.f.b.j.d> q;
    public b r;

    public static class a extends ViewGroup.MarginLayoutParams {
        public float A;
        public String B;
        public int C;
        public float D;
        public float E;
        public int F;
        public int G;
        public int H;
        public int I;
        public int J;
        public int K;
        public int L;
        public int M;
        public float N;
        public float O;
        public int P;
        public int Q;
        public int R;
        public boolean S;
        public boolean T;
        public String U;
        public boolean V;
        public boolean W;
        public boolean X;
        public boolean Y;
        public boolean Z;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f180a;
        public boolean a0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f181b;
        public int b0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f182c;
        public int c0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f183d;
        public int d0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f184e;
        public int e0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f185f;
        public int f0;
        public int g;
        public int g0;
        public int h;
        public float h0;
        public int i;
        public int i0;
        public int j;
        public int j0;
        public int k;
        public float k0;
        public int l;
        public b.f.b.j.d l0;
        public int m;
        public int n;
        public float o;
        public int p;
        public int q;
        public int r;
        public int s;
        public int t;
        public int u;
        public int v;
        public int w;
        public int x;
        public int y;
        public float z;

        /* JADX INFO: renamed from: androidx.constraintlayout.widget.ConstraintLayout$a$a, reason: collision with other inner class name */
        public static class C0003a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final SparseIntArray f186a;

            static {
                SparseIntArray sparseIntArray = new SparseIntArray();
                f186a = sparseIntArray;
                sparseIntArray.append(63, 8);
                sparseIntArray.append(64, 9);
                sparseIntArray.append(66, 10);
                sparseIntArray.append(67, 11);
                sparseIntArray.append(73, 12);
                sparseIntArray.append(72, 13);
                sparseIntArray.append(45, 14);
                sparseIntArray.append(44, 15);
                sparseIntArray.append(42, 16);
                sparseIntArray.append(46, 2);
                sparseIntArray.append(48, 3);
                sparseIntArray.append(47, 4);
                sparseIntArray.append(81, 49);
                sparseIntArray.append(82, 50);
                sparseIntArray.append(52, 5);
                sparseIntArray.append(53, 6);
                sparseIntArray.append(54, 7);
                sparseIntArray.append(0, 1);
                sparseIntArray.append(68, 17);
                sparseIntArray.append(69, 18);
                sparseIntArray.append(51, 19);
                sparseIntArray.append(50, 20);
                sparseIntArray.append(85, 21);
                sparseIntArray.append(88, 22);
                sparseIntArray.append(86, 23);
                sparseIntArray.append(83, 24);
                sparseIntArray.append(87, 25);
                sparseIntArray.append(84, 26);
                sparseIntArray.append(59, 29);
                sparseIntArray.append(74, 30);
                sparseIntArray.append(49, 44);
                sparseIntArray.append(61, 45);
                sparseIntArray.append(76, 46);
                sparseIntArray.append(60, 47);
                sparseIntArray.append(75, 48);
                sparseIntArray.append(40, 27);
                sparseIntArray.append(39, 28);
                sparseIntArray.append(77, 31);
                sparseIntArray.append(55, 32);
                sparseIntArray.append(79, 33);
                sparseIntArray.append(78, 34);
                sparseIntArray.append(80, 35);
                sparseIntArray.append(57, 36);
                sparseIntArray.append(56, 37);
                sparseIntArray.append(58, 38);
                sparseIntArray.append(62, 39);
                sparseIntArray.append(71, 40);
                sparseIntArray.append(65, 41);
                sparseIntArray.append(43, 42);
                sparseIntArray.append(41, 43);
                sparseIntArray.append(70, 51);
            }
        }

        public a(int i, int i2) {
            super(i, i2);
            this.f180a = -1;
            this.f181b = -1;
            this.f182c = -1.0f;
            this.f183d = -1;
            this.f184e = -1;
            this.f185f = -1;
            this.g = -1;
            this.h = -1;
            this.i = -1;
            this.j = -1;
            this.k = -1;
            this.l = -1;
            this.m = -1;
            this.n = 0;
            this.o = 0.0f;
            this.p = -1;
            this.q = -1;
            this.r = -1;
            this.s = -1;
            this.t = -1;
            this.u = -1;
            this.v = -1;
            this.w = -1;
            this.x = -1;
            this.y = -1;
            this.z = 0.5f;
            this.A = 0.5f;
            this.B = null;
            this.C = 1;
            this.D = -1.0f;
            this.E = -1.0f;
            this.F = 0;
            this.G = 0;
            this.H = 0;
            this.I = 0;
            this.J = 0;
            this.K = 0;
            this.L = 0;
            this.M = 0;
            this.N = 1.0f;
            this.O = 1.0f;
            this.P = -1;
            this.Q = -1;
            this.R = -1;
            this.S = false;
            this.T = false;
            this.U = null;
            this.V = true;
            this.W = true;
            this.X = false;
            this.Y = false;
            this.Z = false;
            this.a0 = false;
            this.b0 = -1;
            this.c0 = -1;
            this.d0 = -1;
            this.e0 = -1;
            this.f0 = -1;
            this.g0 = -1;
            this.h0 = 0.5f;
            this.l0 = new b.f.b.j.d();
        }

        public a(Context context, AttributeSet attributeSet) {
            int i;
            super(context, attributeSet);
            this.f180a = -1;
            this.f181b = -1;
            this.f182c = -1.0f;
            this.f183d = -1;
            this.f184e = -1;
            this.f185f = -1;
            this.g = -1;
            this.h = -1;
            this.i = -1;
            this.j = -1;
            this.k = -1;
            this.l = -1;
            this.m = -1;
            this.n = 0;
            this.o = 0.0f;
            this.p = -1;
            this.q = -1;
            this.r = -1;
            this.s = -1;
            this.t = -1;
            this.u = -1;
            this.v = -1;
            this.w = -1;
            this.x = -1;
            this.y = -1;
            this.z = 0.5f;
            this.A = 0.5f;
            this.B = null;
            this.C = 1;
            this.D = -1.0f;
            this.E = -1.0f;
            this.F = 0;
            this.G = 0;
            this.H = 0;
            this.I = 0;
            this.J = 0;
            this.K = 0;
            this.L = 0;
            this.M = 0;
            this.N = 1.0f;
            this.O = 1.0f;
            this.P = -1;
            this.Q = -1;
            this.R = -1;
            this.S = false;
            this.T = false;
            this.U = null;
            this.V = true;
            this.W = true;
            this.X = false;
            this.Y = false;
            this.Z = false;
            this.a0 = false;
            this.b0 = -1;
            this.c0 = -1;
            this.d0 = -1;
            this.e0 = -1;
            this.f0 = -1;
            this.g0 = -1;
            this.h0 = 0.5f;
            this.l0 = new b.f.b.j.d();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, i.f1434b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                int i3 = C0003a.f186a.get(index);
                switch (i3) {
                    case 1:
                        this.R = typedArrayObtainStyledAttributes.getInt(index, this.R);
                        break;
                    case 2:
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.m);
                        this.m = resourceId;
                        if (resourceId == -1) {
                            this.m = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 3:
                        this.n = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.n);
                        break;
                    case 4:
                        float f2 = typedArrayObtainStyledAttributes.getFloat(index, this.o) % 360.0f;
                        this.o = f2;
                        if (f2 < 0.0f) {
                            this.o = (360.0f - f2) % 360.0f;
                        }
                        break;
                    case 5:
                        this.f180a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f180a);
                        break;
                    case 6:
                        this.f181b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f181b);
                        break;
                    case 7:
                        this.f182c = typedArrayObtainStyledAttributes.getFloat(index, this.f182c);
                        break;
                    case 8:
                        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, this.f183d);
                        this.f183d = resourceId2;
                        if (resourceId2 == -1) {
                            this.f183d = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 9:
                        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, this.f184e);
                        this.f184e = resourceId3;
                        if (resourceId3 == -1) {
                            this.f184e = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 10:
                        int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, this.f185f);
                        this.f185f = resourceId4;
                        if (resourceId4 == -1) {
                            this.f185f = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 11:
                        int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, this.g);
                        this.g = resourceId5;
                        if (resourceId5 == -1) {
                            this.g = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 12:
                        int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, this.h);
                        this.h = resourceId6;
                        if (resourceId6 == -1) {
                            this.h = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 13:
                        int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, this.i);
                        this.i = resourceId7;
                        if (resourceId7 == -1) {
                            this.i = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 14:
                        int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, this.j);
                        this.j = resourceId8;
                        if (resourceId8 == -1) {
                            this.j = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case s1.CB_ID_DIR_LIB /* 15 */:
                        int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, this.k);
                        this.k = resourceId9;
                        if (resourceId9 == -1) {
                            this.k = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 16:
                        int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, this.l);
                        this.l = resourceId10;
                        if (resourceId10 == -1) {
                            this.l = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 17:
                        int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, this.p);
                        this.p = resourceId11;
                        if (resourceId11 == -1) {
                            this.p = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 18:
                        int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, this.q);
                        this.q = resourceId12;
                        if (resourceId12 == -1) {
                            this.q = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 19:
                        int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, this.r);
                        this.r = resourceId13;
                        if (resourceId13 == -1) {
                            this.r = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 20:
                        int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, this.s);
                        this.s = resourceId14;
                        if (resourceId14 == -1) {
                            this.s = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 21:
                        this.t = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.t);
                        break;
                    case 22:
                        this.u = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.u);
                        break;
                    case 23:
                        this.v = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.v);
                        break;
                    case 24:
                        this.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.w);
                        break;
                    case 25:
                        this.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.x);
                        break;
                    case 26:
                        this.y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.y);
                        break;
                    case 27:
                        this.S = typedArrayObtainStyledAttributes.getBoolean(index, this.S);
                        break;
                    case 28:
                        this.T = typedArrayObtainStyledAttributes.getBoolean(index, this.T);
                        break;
                    case 29:
                        this.z = typedArrayObtainStyledAttributes.getFloat(index, this.z);
                        break;
                    case 30:
                        this.A = typedArrayObtainStyledAttributes.getFloat(index, this.A);
                        break;
                    case 31:
                        int i4 = typedArrayObtainStyledAttributes.getInt(index, 0);
                        this.H = i4;
                        if (i4 == 1) {
                            Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                        }
                        break;
                    case ProgressEvent.RESET_EVENT_CODE /* 32 */:
                        int i5 = typedArrayObtainStyledAttributes.getInt(index, 0);
                        this.I = i5;
                        if (i5 == 1) {
                            Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                        }
                        break;
                    case 33:
                        try {
                            this.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.J);
                        } catch (Exception unused) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.J) == -2) {
                                this.J = -2;
                            }
                        }
                        break;
                    case 34:
                        try {
                            this.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.L);
                        } catch (Exception unused2) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.L) == -2) {
                                this.L = -2;
                            }
                        }
                        break;
                    case 35:
                        this.N = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.N));
                        this.H = 2;
                        break;
                    case 36:
                        try {
                            this.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.K);
                        } catch (Exception unused3) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.K) == -2) {
                                this.K = -2;
                            }
                        }
                        break;
                    case 37:
                        try {
                            this.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.M);
                        } catch (Exception unused4) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.M) == -2) {
                                this.M = -2;
                            }
                        }
                        break;
                    case 38:
                        this.O = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.O));
                        this.I = 2;
                        break;
                    default:
                        switch (i3) {
                            case 44:
                                String string = typedArrayObtainStyledAttributes.getString(index);
                                this.B = string;
                                this.C = -1;
                                if (string != null) {
                                    int length = string.length();
                                    int iIndexOf = this.B.indexOf(44);
                                    if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                                        i = 0;
                                    } else {
                                        String strSubstring = this.B.substring(0, iIndexOf);
                                        if (strSubstring.equalsIgnoreCase("W")) {
                                            this.C = 0;
                                        } else if (strSubstring.equalsIgnoreCase("H")) {
                                            this.C = 1;
                                        }
                                        i = iIndexOf + 1;
                                    }
                                    int iIndexOf2 = this.B.indexOf(58);
                                    if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                                        String strSubstring2 = this.B.substring(i);
                                        if (strSubstring2.length() > 0) {
                                            Float.parseFloat(strSubstring2);
                                        }
                                    } else {
                                        String strSubstring3 = this.B.substring(i, iIndexOf2);
                                        String strSubstring4 = this.B.substring(iIndexOf2 + 1);
                                        if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                                            try {
                                                float f3 = Float.parseFloat(strSubstring3);
                                                float f4 = Float.parseFloat(strSubstring4);
                                                if (f3 > 0.0f && f4 > 0.0f) {
                                                    if (this.C == 1) {
                                                        Math.abs(f4 / f3);
                                                    } else {
                                                        Math.abs(f3 / f4);
                                                    }
                                                }
                                            } catch (NumberFormatException unused5) {
                                            }
                                        }
                                    }
                                }
                                break;
                            case 45:
                                this.D = typedArrayObtainStyledAttributes.getFloat(index, this.D);
                                break;
                            case 46:
                                this.E = typedArrayObtainStyledAttributes.getFloat(index, this.E);
                                break;
                            case 47:
                                this.F = typedArrayObtainStyledAttributes.getInt(index, 0);
                                break;
                            case 48:
                                this.G = typedArrayObtainStyledAttributes.getInt(index, 0);
                                break;
                            case 49:
                                this.P = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.P);
                                break;
                            case 50:
                                this.Q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.Q);
                                break;
                            case 51:
                                this.U = typedArrayObtainStyledAttributes.getString(index);
                                break;
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            a();
        }

        public a(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f180a = -1;
            this.f181b = -1;
            this.f182c = -1.0f;
            this.f183d = -1;
            this.f184e = -1;
            this.f185f = -1;
            this.g = -1;
            this.h = -1;
            this.i = -1;
            this.j = -1;
            this.k = -1;
            this.l = -1;
            this.m = -1;
            this.n = 0;
            this.o = 0.0f;
            this.p = -1;
            this.q = -1;
            this.r = -1;
            this.s = -1;
            this.t = -1;
            this.u = -1;
            this.v = -1;
            this.w = -1;
            this.x = -1;
            this.y = -1;
            this.z = 0.5f;
            this.A = 0.5f;
            this.B = null;
            this.C = 1;
            this.D = -1.0f;
            this.E = -1.0f;
            this.F = 0;
            this.G = 0;
            this.H = 0;
            this.I = 0;
            this.J = 0;
            this.K = 0;
            this.L = 0;
            this.M = 0;
            this.N = 1.0f;
            this.O = 1.0f;
            this.P = -1;
            this.Q = -1;
            this.R = -1;
            this.S = false;
            this.T = false;
            this.U = null;
            this.V = true;
            this.W = true;
            this.X = false;
            this.Y = false;
            this.Z = false;
            this.a0 = false;
            this.b0 = -1;
            this.c0 = -1;
            this.d0 = -1;
            this.e0 = -1;
            this.f0 = -1;
            this.g0 = -1;
            this.h0 = 0.5f;
            this.l0 = new b.f.b.j.d();
        }

        public void a() {
            this.Y = false;
            this.V = true;
            this.W = true;
            int i = ((ViewGroup.MarginLayoutParams) this).width;
            if (i == -2 && this.S) {
                this.V = false;
                if (this.H == 0) {
                    this.H = 1;
                }
            }
            int i2 = ((ViewGroup.MarginLayoutParams) this).height;
            if (i2 == -2 && this.T) {
                this.W = false;
                if (this.I == 0) {
                    this.I = 1;
                }
            }
            if (i == 0 || i == -1) {
                this.V = false;
                if (i == 0 && this.H == 1) {
                    ((ViewGroup.MarginLayoutParams) this).width = -2;
                    this.S = true;
                }
            }
            if (i2 == 0 || i2 == -1) {
                this.W = false;
                if (i2 == 0 && this.I == 1) {
                    ((ViewGroup.MarginLayoutParams) this).height = -2;
                    this.T = true;
                }
            }
            if (this.f182c == -1.0f && this.f180a == -1 && this.f181b == -1) {
                return;
            }
            this.Y = true;
            this.V = true;
            this.W = true;
            if (!(this.l0 instanceof f)) {
                this.l0 = new f();
            }
            ((f) this.l0).E(this.R);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x004c  */
        /* JADX WARN: Code duplicated, block: B:20:0x0053  */
        /* JADX WARN: Code duplicated, block: B:23:0x005a  */
        /* JADX WARN: Code duplicated, block: B:26:0x0060  */
        /* JADX WARN: Code duplicated, block: B:29:0x0066  */
        /* JADX WARN: Code duplicated, block: B:36:0x0078  */
        /* JADX WARN: Code duplicated, block: B:37:0x0080 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:38:0x0082  */
        /* JADX WARN: Code duplicated, block: B:39:0x0089 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:40:0x008b  */
        @Override // android.view.ViewGroup.MarginLayoutParams, android.view.ViewGroup.LayoutParams
        @TargetApi(17)
        public void resolveLayoutDirection(int i) {
            int i2;
            int i3;
            int i4;
            int i5;
            int i6 = ((ViewGroup.MarginLayoutParams) this).leftMargin;
            int i7 = ((ViewGroup.MarginLayoutParams) this).rightMargin;
            super.resolveLayoutDirection(i);
            boolean z = false;
            boolean z2 = 1 == getLayoutDirection();
            this.d0 = -1;
            this.e0 = -1;
            this.b0 = -1;
            this.c0 = -1;
            this.f0 = -1;
            this.g0 = -1;
            this.f0 = this.t;
            this.g0 = this.v;
            float f2 = this.z;
            this.h0 = f2;
            int i8 = this.f180a;
            this.i0 = i8;
            int i9 = this.f181b;
            this.j0 = i9;
            float f3 = this.f182c;
            this.k0 = f3;
            if (z2) {
                int i10 = this.p;
                if (i10 != -1) {
                    this.d0 = i10;
                } else {
                    int i11 = this.q;
                    if (i11 != -1) {
                        this.e0 = i11;
                    } else {
                        i2 = this.r;
                        if (i2 != -1) {
                            this.c0 = i2;
                            z = true;
                        }
                        i3 = this.s;
                        if (i3 != -1) {
                            this.b0 = i3;
                            z = true;
                        }
                        i4 = this.x;
                        if (i4 != -1) {
                            this.g0 = i4;
                        }
                        i5 = this.y;
                        if (i5 != -1) {
                            this.f0 = i5;
                        }
                        if (z) {
                            this.h0 = 1.0f - f2;
                        }
                        if (this.Y && this.R == 1) {
                            if (f3 != -1.0f) {
                                this.k0 = 1.0f - f3;
                                this.i0 = -1;
                                this.j0 = -1;
                            } else if (i8 != -1) {
                                this.j0 = i8;
                                this.i0 = -1;
                                this.k0 = -1.0f;
                            } else if (i9 != -1) {
                                this.i0 = i9;
                                this.j0 = -1;
                                this.k0 = -1.0f;
                            }
                        }
                    }
                }
                z = true;
                i2 = this.r;
                if (i2 != -1) {
                    this.c0 = i2;
                    z = true;
                }
                i3 = this.s;
                if (i3 != -1) {
                    this.b0 = i3;
                    z = true;
                }
                i4 = this.x;
                if (i4 != -1) {
                    this.g0 = i4;
                }
                i5 = this.y;
                if (i5 != -1) {
                    this.f0 = i5;
                }
                if (z) {
                    this.h0 = 1.0f - f2;
                }
                if (this.Y) {
                    if (f3 != -1.0f) {
                        this.k0 = 1.0f - f3;
                        this.i0 = -1;
                        this.j0 = -1;
                    } else if (i8 != -1) {
                        this.j0 = i8;
                        this.i0 = -1;
                        this.k0 = -1.0f;
                    } else if (i9 != -1) {
                        this.i0 = i9;
                        this.j0 = -1;
                        this.k0 = -1.0f;
                    }
                }
            } else {
                int i12 = this.p;
                if (i12 != -1) {
                    this.c0 = i12;
                }
                int i13 = this.q;
                if (i13 != -1) {
                    this.b0 = i13;
                }
                int i14 = this.r;
                if (i14 != -1) {
                    this.d0 = i14;
                }
                int i15 = this.s;
                if (i15 != -1) {
                    this.e0 = i15;
                }
                int i16 = this.x;
                if (i16 != -1) {
                    this.f0 = i16;
                }
                int i17 = this.y;
                if (i17 != -1) {
                    this.g0 = i17;
                }
            }
            if (this.r == -1 && this.s == -1 && this.q == -1 && this.p == -1) {
                int i18 = this.f185f;
                if (i18 != -1) {
                    this.d0 = i18;
                    if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                        ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                    }
                } else {
                    int i19 = this.g;
                    if (i19 != -1) {
                        this.e0 = i19;
                        if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                            ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                        }
                    }
                }
                int i20 = this.f183d;
                if (i20 != -1) {
                    this.b0 = i20;
                    if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                        return;
                    }
                    ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
                    return;
                }
                int i21 = this.f184e;
                if (i21 != -1) {
                    this.c0 = i21;
                    if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                        return;
                    }
                    ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
                }
            }
        }
    }

    public class b implements b.f.b.j.l.b.InterfaceC0027b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ConstraintLayout f187a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f188b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f189c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f190d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f191e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f192f;
        public int g;

        public b(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
            this.f187a = constraintLayout2;
        }

        /* JADX WARN: Code duplicated, block: B:100:0x0159 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:103:0x015e  */
        /* JADX WARN: Code duplicated, block: B:106:0x0162  */
        /* JADX WARN: Code duplicated, block: B:109:0x016a  */
        /* JADX WARN: Code duplicated, block: B:111:0x016d  */
        /* JADX WARN: Code duplicated, block: B:114:0x0175  */
        /* JADX WARN: Code duplicated, block: B:117:0x0180 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:125:0x0195  */
        /* JADX WARN: Code duplicated, block: B:127:0x0199  */
        /* JADX WARN: Code duplicated, block: B:130:0x01a4  */
        /* JADX WARN: Code duplicated, block: B:133:0x01b5  */
        /* JADX WARN: Code duplicated, block: B:134:0x01c0  */
        /* JADX WARN: Code duplicated, block: B:136:0x01cc  */
        /* JADX WARN: Code duplicated, block: B:137:0x01d6  */
        /* JADX WARN: Code duplicated, block: B:140:0x01e3  */
        /* JADX WARN: Code duplicated, block: B:141:0x01e8  */
        /* JADX WARN: Code duplicated, block: B:144:0x01ed  */
        /* JADX WARN: Code duplicated, block: B:147:0x01f5  */
        /* JADX WARN: Code duplicated, block: B:148:0x01fa  */
        /* JADX WARN: Code duplicated, block: B:151:0x01ff  */
        /* JADX WARN: Code duplicated, block: B:154:0x0207 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:156:0x0211 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:157:0x0213 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:160:0x021d A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:161:0x021f  */
        /* JADX WARN: Code duplicated, block: B:163:0x0223  */
        /* JADX WARN: Code duplicated, block: B:165:0x0229  */
        /* JADX WARN: Code duplicated, block: B:169:0x023f  */
        /* JADX WARN: Code duplicated, block: B:170:0x0241  */
        /* JADX WARN: Code duplicated, block: B:173:0x0246  */
        /* JADX WARN: Code duplicated, block: B:177:0x024d  */
        /* JADX WARN: Code duplicated, block: B:180:0x0254  */
        /* JADX WARN: Code duplicated, block: B:182:0x0257  */
        /* JADX WARN: Code duplicated, block: B:50:0x00bc A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:51:0x00be A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
        /* JADX WARN: Code duplicated, block: B:54:0x00c3  */
        /* JADX WARN: Code duplicated, block: B:56:0x00c7  */
        /* JADX WARN: Code duplicated, block: B:58:0x00cd  */
        /* JADX WARN: Code duplicated, block: B:59:0x00d3  */
        /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
        /* JADX WARN: Code duplicated, block: B:64:0x00e8  */
        /* JADX WARN: Code duplicated, block: B:66:0x00f4  */
        /* JADX WARN: Code duplicated, block: B:67:0x00f6  */
        /* JADX WARN: Code duplicated, block: B:70:0x00ff  */
        /* JADX WARN: Code duplicated, block: B:83:0x0127  */
        /* JADX WARN: Code duplicated, block: B:85:0x0137  */
        /* JADX WARN: Code duplicated, block: B:88:0x0146  */
        /* JADX WARN: Code duplicated, block: B:89:0x0148  */
        /* JADX WARN: Code duplicated, block: B:91:0x014b  */
        /* JADX WARN: Code duplicated, block: B:92:0x014d  */
        /* JADX WARN: Code duplicated, block: B:95:0x0151 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:98:0x0156  */
        @SuppressLint({"WrongCall"})
        public final void a(b.f.b.j.d dVar, b.f.b.j.l.b.a aVar) {
            int iMakeMeasureSpec;
            boolean z;
            int iB;
            int i;
            int iMakeMeasureSpec2;
            boolean z2;
            boolean z3;
            boolean z4;
            boolean z5;
            boolean z6;
            boolean z7;
            boolean z8;
            a aVar2;
            int measuredWidth;
            int measuredHeight;
            int baseline;
            int i2;
            int i3;
            int measuredWidth2;
            int i4;
            int i5;
            int measuredHeight2;
            int i6;
            int i7;
            boolean z9;
            boolean z10;
            boolean z11;
            int[] iArr;
            int i8;
            if (dVar == null) {
                return;
            }
            if (dVar.X == 8 && !dVar.x) {
                aVar.f1344e = 0;
                aVar.f1345f = 0;
                aVar.g = 0;
                return;
            }
            int i9 = aVar.f1340a;
            int i10 = aVar.f1341b;
            int i11 = aVar.f1342c;
            int i12 = aVar.f1343d;
            int i13 = this.f188b + this.f189c;
            int i14 = this.f190d;
            View view = (View) dVar.W;
            int iB2 = g.b(i9);
            if (iB2 != 0) {
                if (iB2 == 1) {
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f192f, i14, -2);
                    dVar.g[2] = -2;
                } else if (iB2 == 2) {
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f192f, i14, -2);
                    boolean z12 = dVar.j == 1;
                    int[] iArr2 = dVar.g;
                    iArr2[2] = 0;
                    if (aVar.j) {
                        boolean z13 = !(!z12 || iArr2[3] == 0 || iArr2[0] == dVar.o()) || (view instanceof b.f.c.g);
                        if (!z12 || z13) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(dVar.o(), 1073741824);
                        }
                    }
                } else if (iB2 != 3) {
                    iMakeMeasureSpec = 0;
                } else {
                    int i15 = this.f192f;
                    b.f.b.j.c cVar = dVar.y;
                    int i16 = cVar != null ? cVar.f1323e + 0 : 0;
                    b.f.b.j.c cVar2 = dVar.A;
                    if (cVar2 != null) {
                        i16 += cVar2.f1323e;
                    }
                    iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i15, i14 + i16, -1);
                    dVar.g[2] = -1;
                }
                z = true;
                iB = g.b(i10);
                if (iB != 0) {
                    if (iB != 1) {
                        if (iB != 2) {
                            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i13, -2);
                            if (dVar.k == 1) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            iArr = dVar.g;
                            iArr[3] = 0;
                            if (aVar.j) {
                                boolean z14 = !(z11 || iArr[2] == 0 || iArr[1] == dVar.i()) || (view instanceof b.f.c.g);
                                if (z11 || z14) {
                                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(dVar.i(), 1073741824);
                                }
                            }
                            i = 3;
                        } else if (iB != 3) {
                            iMakeMeasureSpec2 = 0;
                        } else {
                            int i17 = this.g;
                            if (dVar.y != null) {
                                i8 = dVar.z.f1323e + 0;
                            } else {
                                i8 = 0;
                            }
                            if (dVar.A != null) {
                                i8 += dVar.B.f1323e;
                            }
                            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i17, i13 + i8, -1);
                            dVar.g[3] = -1;
                        }
                        i = 3;
                    } else {
                        iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i13, -2);
                        i = 3;
                        dVar.g[3] = -2;
                    }
                    z2 = true;
                    if (i9 == i) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (i10 == i) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (i10 != 4 || i10 == 1) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (i9 != 4 || i9 == 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (z3 || dVar.N <= 0.0f) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (z4 || dVar.N <= 0.0f) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    aVar2 = (a) view.getLayoutParams();
                    if (aVar.j && z3 && dVar.j == 0 && z4 && dVar.k == 0) {
                        i7 = -1;
                        measuredWidth2 = 0;
                        measuredHeight2 = 0;
                        baseline = 0;
                    } else {
                        if ((view instanceof j) || !(dVar instanceof b.f.b.j.j)) {
                            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        }
                        measuredWidth = view.getMeasuredWidth();
                        measuredHeight = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                        if (z) {
                            int[] iArr3 = dVar.g;
                            i2 = 0;
                            iArr3[0] = measuredWidth;
                            iArr3[2] = measuredHeight;
                        } else {
                            i2 = 0;
                            int[] iArr4 = dVar.g;
                            iArr4[0] = 0;
                            iArr4[2] = 0;
                        }
                        if (z2) {
                            int[] iArr5 = dVar.g;
                            iArr5[1] = measuredHeight;
                            iArr5[3] = measuredWidth;
                        } else {
                            int[] iArr6 = dVar.g;
                            iArr6[1] = i2;
                            iArr6[3] = i2;
                        }
                        i3 = dVar.m;
                        if (i3 > 0) {
                            measuredWidth2 = Math.max(i3, measuredWidth);
                        } else {
                            measuredWidth2 = measuredWidth;
                        }
                        i4 = dVar.n;
                        if (i4 > 0) {
                            measuredWidth2 = Math.min(i4, measuredWidth2);
                        }
                        i5 = dVar.p;
                        if (i5 > 0) {
                            measuredHeight2 = Math.max(i5, measuredHeight);
                        } else {
                            measuredHeight2 = measuredHeight;
                        }
                        i6 = dVar.q;
                        if (i6 > 0) {
                            measuredHeight2 = Math.min(i6, measuredHeight2);
                        }
                        if (!z7 && z5) {
                            measuredWidth2 = (int) ((measuredHeight2 * dVar.N) + 0.5f);
                        } else if (z8 && z6) {
                            measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                        }
                        if (measuredWidth == measuredWidth2 || measuredHeight != measuredHeight2) {
                            if (measuredWidth != measuredWidth2) {
                                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                            }
                            if (measuredHeight != measuredHeight2) {
                                iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                            }
                            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                            measuredWidth2 = view.getMeasuredWidth();
                            measuredHeight2 = view.getMeasuredHeight();
                            baseline = view.getBaseline();
                        }
                        i7 = -1;
                    }
                    if (baseline != i7) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (measuredWidth2 == aVar.f1342c || measuredHeight2 != aVar.f1343d) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    aVar.i = z10;
                    if (aVar2.X) {
                        z9 = true;
                    }
                    if (z9 && baseline != -1 && dVar.R != baseline) {
                        aVar.i = true;
                    }
                    aVar.f1344e = measuredWidth2;
                    aVar.f1345f = measuredHeight2;
                    aVar.h = z9;
                    aVar.g = baseline;
                }
                i = 3;
                int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i12, 1073741824);
                dVar.g[3] = i12;
                iMakeMeasureSpec2 = iMakeMeasureSpec3;
                z2 = false;
                if (i9 == i) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (i10 == i) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (i10 != 4) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (i9 != 4) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (z3) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z4) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                aVar2 = (a) view.getLayoutParams();
                if (aVar.j) {
                    if (view instanceof j) {
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    } else {
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    }
                    measuredWidth = view.getMeasuredWidth();
                    measuredHeight = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                    if (z) {
                        int[] iArr7 = dVar.g;
                        i2 = 0;
                        iArr7[0] = measuredWidth;
                        iArr7[2] = measuredHeight;
                    } else {
                        i2 = 0;
                        int[] iArr8 = dVar.g;
                        iArr8[0] = 0;
                        iArr8[2] = 0;
                    }
                    if (z2) {
                        int[] iArr9 = dVar.g;
                        iArr9[1] = measuredHeight;
                        iArr9[3] = measuredWidth;
                    } else {
                        int[] iArr10 = dVar.g;
                        iArr10[1] = i2;
                        iArr10[3] = i2;
                    }
                    i3 = dVar.m;
                    if (i3 > 0) {
                        measuredWidth2 = Math.max(i3, measuredWidth);
                    } else {
                        measuredWidth2 = measuredWidth;
                    }
                    i4 = dVar.n;
                    if (i4 > 0) {
                        measuredWidth2 = Math.min(i4, measuredWidth2);
                    }
                    i5 = dVar.p;
                    if (i5 > 0) {
                        measuredHeight2 = Math.max(i5, measuredHeight);
                    } else {
                        measuredHeight2 = measuredHeight;
                    }
                    i6 = dVar.q;
                    if (i6 > 0) {
                        measuredHeight2 = Math.min(i6, measuredHeight2);
                    }
                    if (!z7) {
                        if (z8) {
                            measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                        }
                    } else if (z8) {
                        measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                    }
                    if (measuredWidth == measuredWidth2) {
                        if (measuredWidth != measuredWidth2) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                        }
                        if (measuredHeight != measuredHeight2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                        }
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 = view.getMeasuredWidth();
                        measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                    } else {
                        if (measuredWidth != measuredWidth2) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                        }
                        if (measuredHeight != measuredHeight2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                        }
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 = view.getMeasuredWidth();
                        measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                    }
                    i7 = -1;
                } else {
                    if (view instanceof j) {
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    } else {
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    }
                    measuredWidth = view.getMeasuredWidth();
                    measuredHeight = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                    if (z) {
                        int[] iArr11 = dVar.g;
                        i2 = 0;
                        iArr11[0] = measuredWidth;
                        iArr11[2] = measuredHeight;
                    } else {
                        i2 = 0;
                        int[] iArr12 = dVar.g;
                        iArr12[0] = 0;
                        iArr12[2] = 0;
                    }
                    if (z2) {
                        int[] iArr13 = dVar.g;
                        iArr13[1] = measuredHeight;
                        iArr13[3] = measuredWidth;
                    } else {
                        int[] iArr14 = dVar.g;
                        iArr14[1] = i2;
                        iArr14[3] = i2;
                    }
                    i3 = dVar.m;
                    if (i3 > 0) {
                        measuredWidth2 = Math.max(i3, measuredWidth);
                    } else {
                        measuredWidth2 = measuredWidth;
                    }
                    i4 = dVar.n;
                    if (i4 > 0) {
                        measuredWidth2 = Math.min(i4, measuredWidth2);
                    }
                    i5 = dVar.p;
                    if (i5 > 0) {
                        measuredHeight2 = Math.max(i5, measuredHeight);
                    } else {
                        measuredHeight2 = measuredHeight;
                    }
                    i6 = dVar.q;
                    if (i6 > 0) {
                        measuredHeight2 = Math.min(i6, measuredHeight2);
                    }
                    if (!z7) {
                        if (z8) {
                            measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                        }
                    } else if (z8) {
                        measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                    }
                    if (measuredWidth == measuredWidth2) {
                        if (measuredWidth != measuredWidth2) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                        }
                        if (measuredHeight != measuredHeight2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                        }
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 = view.getMeasuredWidth();
                        measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                    } else {
                        if (measuredWidth != measuredWidth2) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                        }
                        if (measuredHeight != measuredHeight2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                        }
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 = view.getMeasuredWidth();
                        measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                    }
                    i7 = -1;
                }
                if (baseline != i7) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (measuredWidth2 == aVar.f1342c) {
                    z10 = true;
                } else {
                    z10 = true;
                }
                aVar.i = z10;
                if (aVar2.X) {
                    z9 = true;
                }
                if (z9) {
                    aVar.i = true;
                }
                aVar.f1344e = measuredWidth2;
                aVar.f1345f = measuredHeight2;
                aVar.h = z9;
                aVar.g = baseline;
            }
            int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(i11, 1073741824);
            dVar.g[2] = i11;
            iMakeMeasureSpec = iMakeMeasureSpec4;
            z = false;
            iB = g.b(i10);
            if (iB != 0) {
                if (iB != 1) {
                    if (iB != 2) {
                        iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i13, -2);
                        if (dVar.k == 1) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        iArr = dVar.g;
                        iArr[3] = 0;
                        if (aVar.j) {
                            if (z11) {
                            }
                            if (z11) {
                            }
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(dVar.i(), 1073741824);
                        }
                        i = 3;
                    } else if (iB != 3) {
                        iMakeMeasureSpec2 = 0;
                    } else {
                        int i18 = this.g;
                        if (dVar.y != null) {
                            i8 = dVar.z.f1323e + 0;
                        } else {
                            i8 = 0;
                        }
                        if (dVar.A != null) {
                            i8 += dVar.B.f1323e;
                        }
                        iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i18, i13 + i8, -1);
                        dVar.g[3] = -1;
                    }
                    i = 3;
                } else {
                    iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.g, i13, -2);
                    i = 3;
                    dVar.g[3] = -2;
                }
                z2 = true;
                if (i9 == i) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (i10 == i) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (i10 != 4) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (i9 != 4) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (z3) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z4) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                aVar2 = (a) view.getLayoutParams();
                if (aVar.j) {
                    if (view instanceof j) {
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    } else {
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    }
                    measuredWidth = view.getMeasuredWidth();
                    measuredHeight = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                    if (z) {
                        int[] iArr15 = dVar.g;
                        i2 = 0;
                        iArr15[0] = measuredWidth;
                        iArr15[2] = measuredHeight;
                    } else {
                        i2 = 0;
                        int[] iArr16 = dVar.g;
                        iArr16[0] = 0;
                        iArr16[2] = 0;
                    }
                    if (z2) {
                        int[] iArr17 = dVar.g;
                        iArr17[1] = measuredHeight;
                        iArr17[3] = measuredWidth;
                    } else {
                        int[] iArr18 = dVar.g;
                        iArr18[1] = i2;
                        iArr18[3] = i2;
                    }
                    i3 = dVar.m;
                    if (i3 > 0) {
                        measuredWidth2 = Math.max(i3, measuredWidth);
                    } else {
                        measuredWidth2 = measuredWidth;
                    }
                    i4 = dVar.n;
                    if (i4 > 0) {
                        measuredWidth2 = Math.min(i4, measuredWidth2);
                    }
                    i5 = dVar.p;
                    if (i5 > 0) {
                        measuredHeight2 = Math.max(i5, measuredHeight);
                    } else {
                        measuredHeight2 = measuredHeight;
                    }
                    i6 = dVar.q;
                    if (i6 > 0) {
                        measuredHeight2 = Math.min(i6, measuredHeight2);
                    }
                    if (!z7) {
                        if (z8) {
                            measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                        }
                    } else if (z8) {
                        measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                    }
                    if (measuredWidth == measuredWidth2) {
                        if (measuredWidth != measuredWidth2) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                        }
                        if (measuredHeight != measuredHeight2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                        }
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 = view.getMeasuredWidth();
                        measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                    } else {
                        if (measuredWidth != measuredWidth2) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                        }
                        if (measuredHeight != measuredHeight2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                        }
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 = view.getMeasuredWidth();
                        measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                    }
                    i7 = -1;
                } else {
                    if (view instanceof j) {
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    } else {
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    }
                    measuredWidth = view.getMeasuredWidth();
                    measuredHeight = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                    if (z) {
                        int[] iArr19 = dVar.g;
                        i2 = 0;
                        iArr19[0] = measuredWidth;
                        iArr19[2] = measuredHeight;
                    } else {
                        i2 = 0;
                        int[] iArr110 = dVar.g;
                        iArr110[0] = 0;
                        iArr110[2] = 0;
                    }
                    if (z2) {
                        int[] iArr111 = dVar.g;
                        iArr111[1] = measuredHeight;
                        iArr111[3] = measuredWidth;
                    } else {
                        int[] iArr112 = dVar.g;
                        iArr112[1] = i2;
                        iArr112[3] = i2;
                    }
                    i3 = dVar.m;
                    if (i3 > 0) {
                        measuredWidth2 = Math.max(i3, measuredWidth);
                    } else {
                        measuredWidth2 = measuredWidth;
                    }
                    i4 = dVar.n;
                    if (i4 > 0) {
                        measuredWidth2 = Math.min(i4, measuredWidth2);
                    }
                    i5 = dVar.p;
                    if (i5 > 0) {
                        measuredHeight2 = Math.max(i5, measuredHeight);
                    } else {
                        measuredHeight2 = measuredHeight;
                    }
                    i6 = dVar.q;
                    if (i6 > 0) {
                        measuredHeight2 = Math.min(i6, measuredHeight2);
                    }
                    if (!z7) {
                        if (z8) {
                            measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                        }
                    } else if (z8) {
                        measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                    }
                    if (measuredWidth == measuredWidth2) {
                        if (measuredWidth != measuredWidth2) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                        }
                        if (measuredHeight != measuredHeight2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                        }
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 = view.getMeasuredWidth();
                        measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                    } else {
                        if (measuredWidth != measuredWidth2) {
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                        }
                        if (measuredHeight != measuredHeight2) {
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                        }
                        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                        measuredWidth2 = view.getMeasuredWidth();
                        measuredHeight2 = view.getMeasuredHeight();
                        baseline = view.getBaseline();
                    }
                    i7 = -1;
                }
                if (baseline != i7) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (measuredWidth2 == aVar.f1342c) {
                    z10 = true;
                } else {
                    z10 = true;
                }
                aVar.i = z10;
                if (aVar2.X) {
                    z9 = true;
                }
                if (z9) {
                    aVar.i = true;
                }
                aVar.f1344e = measuredWidth2;
                aVar.f1345f = measuredHeight2;
                aVar.h = z9;
                aVar.g = baseline;
            }
            i = 3;
            int iMakeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(i12, 1073741824);
            dVar.g[3] = i12;
            iMakeMeasureSpec2 = iMakeMeasureSpec5;
            z2 = false;
            if (i9 == i) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (i10 == i) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (i10 != 4) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (i9 != 4) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (z3) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z4) {
                z8 = false;
            } else {
                z8 = false;
            }
            aVar2 = (a) view.getLayoutParams();
            if (aVar.j) {
                if (view instanceof j) {
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                } else {
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                }
                measuredWidth = view.getMeasuredWidth();
                measuredHeight = view.getMeasuredHeight();
                baseline = view.getBaseline();
                if (z) {
                    int[] iArr113 = dVar.g;
                    i2 = 0;
                    iArr113[0] = measuredWidth;
                    iArr113[2] = measuredHeight;
                } else {
                    i2 = 0;
                    int[] iArr114 = dVar.g;
                    iArr114[0] = 0;
                    iArr114[2] = 0;
                }
                if (z2) {
                    int[] iArr115 = dVar.g;
                    iArr115[1] = measuredHeight;
                    iArr115[3] = measuredWidth;
                } else {
                    int[] iArr116 = dVar.g;
                    iArr116[1] = i2;
                    iArr116[3] = i2;
                }
                i3 = dVar.m;
                if (i3 > 0) {
                    measuredWidth2 = Math.max(i3, measuredWidth);
                } else {
                    measuredWidth2 = measuredWidth;
                }
                i4 = dVar.n;
                if (i4 > 0) {
                    measuredWidth2 = Math.min(i4, measuredWidth2);
                }
                i5 = dVar.p;
                if (i5 > 0) {
                    measuredHeight2 = Math.max(i5, measuredHeight);
                } else {
                    measuredHeight2 = measuredHeight;
                }
                i6 = dVar.q;
                if (i6 > 0) {
                    measuredHeight2 = Math.min(i6, measuredHeight2);
                }
                if (!z7) {
                    if (z8) {
                        measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                    }
                } else if (z8) {
                    measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                }
                if (measuredWidth == measuredWidth2) {
                    if (measuredWidth != measuredWidth2) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                    }
                    if (measuredHeight != measuredHeight2) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                    }
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    measuredWidth2 = view.getMeasuredWidth();
                    measuredHeight2 = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                } else {
                    if (measuredWidth != measuredWidth2) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                    }
                    if (measuredHeight != measuredHeight2) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                    }
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    measuredWidth2 = view.getMeasuredWidth();
                    measuredHeight2 = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                }
                i7 = -1;
            } else {
                if (view instanceof j) {
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                } else {
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                }
                measuredWidth = view.getMeasuredWidth();
                measuredHeight = view.getMeasuredHeight();
                baseline = view.getBaseline();
                if (z) {
                    int[] iArr117 = dVar.g;
                    i2 = 0;
                    iArr117[0] = measuredWidth;
                    iArr117[2] = measuredHeight;
                } else {
                    i2 = 0;
                    int[] iArr118 = dVar.g;
                    iArr118[0] = 0;
                    iArr118[2] = 0;
                }
                if (z2) {
                    int[] iArr119 = dVar.g;
                    iArr119[1] = measuredHeight;
                    iArr119[3] = measuredWidth;
                } else {
                    int[] iArr1110 = dVar.g;
                    iArr1110[1] = i2;
                    iArr1110[3] = i2;
                }
                i3 = dVar.m;
                if (i3 > 0) {
                    measuredWidth2 = Math.max(i3, measuredWidth);
                } else {
                    measuredWidth2 = measuredWidth;
                }
                i4 = dVar.n;
                if (i4 > 0) {
                    measuredWidth2 = Math.min(i4, measuredWidth2);
                }
                i5 = dVar.p;
                if (i5 > 0) {
                    measuredHeight2 = Math.max(i5, measuredHeight);
                } else {
                    measuredHeight2 = measuredHeight;
                }
                i6 = dVar.q;
                if (i6 > 0) {
                    measuredHeight2 = Math.min(i6, measuredHeight2);
                }
                if (!z7) {
                    if (z8) {
                        measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                    }
                } else if (z8) {
                    measuredHeight2 = (int) ((measuredWidth2 / dVar.N) + 0.5f);
                }
                if (measuredWidth == measuredWidth2) {
                    if (measuredWidth != measuredWidth2) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                    }
                    if (measuredHeight != measuredHeight2) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                    }
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    measuredWidth2 = view.getMeasuredWidth();
                    measuredHeight2 = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                } else {
                    if (measuredWidth != measuredWidth2) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth2, 1073741824);
                    }
                    if (measuredHeight != measuredHeight2) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824);
                    }
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    measuredWidth2 = view.getMeasuredWidth();
                    measuredHeight2 = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                }
                i7 = -1;
            }
            if (baseline != i7) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (measuredWidth2 == aVar.f1342c) {
                z10 = true;
            } else {
                z10 = true;
            }
            aVar.i = z10;
            if (aVar2.X) {
                z9 = true;
            }
            if (z9) {
                aVar.i = true;
            }
            aVar.f1344e = measuredWidth2;
            aVar.f1345f = measuredHeight2;
            aVar.h = z9;
            aVar.g = baseline;
        }
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f175b = new SparseArray<>();
        this.f176c = new ArrayList<>(4);
        this.f177d = new e();
        this.f178e = 0;
        this.f179f = 0;
        this.g = Integer.MAX_VALUE;
        this.h = Integer.MAX_VALUE;
        this.i = true;
        this.j = 263;
        this.k = null;
        this.l = null;
        this.m = -1;
        this.n = new HashMap<>();
        this.o = -1;
        this.p = -1;
        this.q = new SparseArray<>();
        this.r = new b(this, this);
        f(attributeSet, 0, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f175b = new SparseArray<>();
        this.f176c = new ArrayList<>(4);
        this.f177d = new e();
        this.f178e = 0;
        this.f179f = 0;
        this.g = Integer.MAX_VALUE;
        this.h = Integer.MAX_VALUE;
        this.i = true;
        this.j = 263;
        this.k = null;
        this.l = null;
        this.m = -1;
        this.n = new HashMap<>();
        this.o = -1;
        this.p = -1;
        this.q = new SparseArray<>();
        this.r = new b(this, this);
        f(attributeSet, i, 0);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public a generateDefaultLayoutParams() {
        return new a(-2, -2);
    }

    public Object c(int i, Object obj) {
        if (i != 0 || !(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        HashMap<String, Integer> map = this.n;
        if (map == null || !map.containsKey(str)) {
            return null;
        }
        return this.n.get(str);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof a;
    }

    public View d(int i) {
        return this.f175b.get(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList<b.f.c.b> arrayList = this.f176c;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                this.f176c.get(i).i();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            int childCount = getChildCount();
            float width = getWidth();
            float height = getHeight();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f2 = i6;
                        float f3 = i7;
                        float f4 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f2, f3, f4, f3, paint);
                        float f5 = i7 + i8;
                        canvas.drawLine(f4, f3, f4, f5, paint);
                        canvas.drawLine(f4, f5, f2, f5, paint);
                        canvas.drawLine(f2, f5, f2, f3, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f2, f3, f4, f5, paint);
                        canvas.drawLine(f2, f5, f4, f3, paint);
                    }
                }
            }
        }
    }

    public final b.f.b.j.d e(View view) {
        if (view == this) {
            return this.f177d;
        }
        if (view == null) {
            return null;
        }
        return ((a) view.getLayoutParams()).l0;
    }

    public final void f(AttributeSet attributeSet, int i, int i2) {
        e eVar = this.f177d;
        eVar.W = this;
        b bVar = this.r;
        eVar.h0 = bVar;
        eVar.g0.f1351f = bVar;
        this.f175b.put(getId(), this);
        this.k = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, i.f1434b, i, i2);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i3 = 0; i3 < indexCount; i3++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i3);
                if (index == 9) {
                    this.f178e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f178e);
                } else if (index == 10) {
                    this.f179f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f179f);
                } else if (index == 7) {
                    this.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.g);
                } else if (index == 8) {
                    this.h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.h);
                } else if (index == 89) {
                    this.j = typedArrayObtainStyledAttributes.getInt(index, this.j);
                } else if (index == 38) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            this.l = new c(getContext(), this, resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.l = null;
                        }
                    }
                } else if (index == 18) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        d dVar = new d();
                        this.k = dVar;
                        dVar.e(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.k = null;
                    }
                    this.m = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f177d.J(this.j);
    }

    @Override // android.view.View
    public void forceLayout() {
        this.i = true;
        this.o = -1;
        this.p = -1;
        super.forceLayout();
    }

    public boolean g() {
        return ((getContext().getApplicationInfo().flags & 4194304) != 0) && 1 == getLayoutDirection();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new a(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new a(layoutParams);
    }

    public int getMaxHeight() {
        return this.h;
    }

    public int getMaxWidth() {
        return this.g;
    }

    public int getMinHeight() {
        return this.f179f;
    }

    public int getMinWidth() {
        return this.f178e;
    }

    public int getOptimizationLevel() {
        return this.f177d.q0;
    }

    public void h(int i, Object obj, Object obj2) {
        if (i == 0 && (obj instanceof String) && (obj2 instanceof Integer)) {
            if (this.n == null) {
                this.n = new HashMap<>();
            }
            String strSubstring = (String) obj;
            int iIndexOf = strSubstring.indexOf("/");
            if (iIndexOf != -1) {
                strSubstring = strSubstring.substring(iIndexOf + 1);
            }
            this.n.put(strSubstring, Integer.valueOf(((Integer) obj2).intValue()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:152:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:159:0x031a  */
    /* JADX WARN: Code duplicated, block: B:161:0x0322  */
    /* JADX WARN: Code duplicated, block: B:162:0x0333  */
    /* JADX WARN: Code duplicated, block: B:169:0x0355  */
    /* JADX WARN: Code duplicated, block: B:171:0x035d  */
    /* JADX WARN: Code duplicated, block: B:172:0x036e  */
    /* JADX WARN: Code duplicated, block: B:179:0x0390  */
    /* JADX WARN: Code duplicated, block: B:187:0x03df  */
    /* JADX WARN: Code duplicated, block: B:190:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:262:0x051c  */
    public final boolean i() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        int i3;
        b.f.b.j.d dVar;
        int i4;
        int i5;
        b.f.b.j.d dVar2;
        int i6;
        int i7;
        b.f.b.j.d dVar3;
        int i8;
        float f2;
        View view;
        b.f.b.j.d dVar4;
        b.f.b.j.d dVar5;
        b.f.b.j.d dVar6;
        b.f.b.j.d dVar7;
        int i9;
        int i10;
        float fAbs;
        int i11;
        String str;
        int iD;
        b.f.b.j.d dVar8;
        int childCount = getChildCount();
        int i12 = 0;
        int i13 = 0;
        while (true) {
            z = true;
            if (i13 >= childCount) {
                z2 = false;
                break;
            }
            if (getChildAt(i13).isLayoutRequested()) {
                z2 = true;
                break;
            }
            i13++;
        }
        if (z2) {
            boolean zIsInEditMode = isInEditMode();
            int childCount2 = getChildCount();
            for (int i14 = 0; i14 < childCount2; i14++) {
                b.f.b.j.d dVarE = e(getChildAt(i14));
                if (dVarE != null) {
                    dVarE.u();
                }
            }
            Object obj = null;
            int i15 = -1;
            if (zIsInEditMode) {
                for (int i16 = 0; i16 < childCount2; i16++) {
                    View childAt = getChildAt(i16);
                    try {
                        String resourceName = getResources().getResourceName(childAt.getId());
                        h(0, resourceName, Integer.valueOf(childAt.getId()));
                        int iIndexOf = resourceName.indexOf(47);
                        if (iIndexOf != -1) {
                            resourceName = resourceName.substring(iIndexOf + 1);
                        }
                        int id = childAt.getId();
                        if (id == 0) {
                            dVar8 = this.f177d;
                        } else {
                            View viewFindViewById = this.f175b.get(id);
                            if (viewFindViewById == null && (viewFindViewById = findViewById(id)) != null && viewFindViewById != this && viewFindViewById.getParent() == this) {
                                onViewAdded(viewFindViewById);
                            }
                            dVar8 = viewFindViewById == this ? this.f177d : viewFindViewById == null ? null : ((a) viewFindViewById.getLayoutParams()).l0;
                        }
                        dVar8.Y = resourceName;
                    } catch (Resources.NotFoundException unused) {
                    }
                }
            }
            if (this.m != -1) {
                for (int i17 = 0; i17 < childCount2; i17++) {
                    View childAt2 = getChildAt(i17);
                    if (childAt2.getId() == this.m && (childAt2 instanceof b.f.c.e)) {
                        this.k = ((b.f.c.e) childAt2).getConstraintSet();
                    }
                }
            }
            d dVar9 = this.k;
            if (dVar9 != null) {
                dVar9.a(this, true);
            }
            this.f177d.e0.clear();
            int size = this.f176c.size();
            if (size > 0) {
                int i18 = 0;
                while (i18 < size) {
                    b.f.c.b bVar = this.f176c.get(i18);
                    if (bVar.isInEditMode()) {
                        bVar.setIds(bVar.f1382f);
                    }
                    b.f.b.j.g gVar = bVar.f1381e;
                    if (gVar != null) {
                        h hVar = (h) gVar;
                        hVar.f0 = i12;
                        Arrays.fill(hVar.e0, obj);
                        for (int i19 = 0; i19 < bVar.f1379c; i19++) {
                            int i20 = bVar.f1378b[i19];
                            View viewD = d(i20);
                            if (viewD == null && (iD = bVar.d(this, (str = bVar.g.get(Integer.valueOf(i20))))) != 0) {
                                bVar.f1378b[i19] = iD;
                                bVar.g.put(Integer.valueOf(iD), str);
                                viewD = d(iD);
                            }
                            if (viewD != null) {
                                b.f.b.j.g gVar2 = bVar.f1381e;
                                b.f.b.j.d dVarE2 = e(viewD);
                                h hVar2 = (h) gVar2;
                                hVar2.getClass();
                                if (dVarE2 != hVar2 && dVarE2 != null) {
                                    int i21 = hVar2.f0 + 1;
                                    b.f.b.j.d[] dVarArr = hVar2.e0;
                                    if (i21 > dVarArr.length) {
                                        hVar2.e0 = (b.f.b.j.d[]) Arrays.copyOf(dVarArr, dVarArr.length * 2);
                                    }
                                    b.f.b.j.d[] dVarArr2 = hVar2.e0;
                                    int i22 = hVar2.f0;
                                    dVarArr2[i22] = dVarE2;
                                    hVar2.f0 = i22 + 1;
                                }
                            }
                        }
                        bVar.f1381e.a(this.f177d);
                    }
                    i18++;
                    i12 = 0;
                    obj = null;
                }
            }
            for (int i23 = 0; i23 < childCount2; i23++) {
                View childAt3 = getChildAt(i23);
                if (childAt3 instanceof b.f.c.g) {
                    b.f.c.g gVar3 = (b.f.c.g) childAt3;
                    if (gVar3.f1430b == -1 && !gVar3.isInEditMode()) {
                        gVar3.setVisibility(gVar3.f1432d);
                    }
                    View viewFindViewById2 = findViewById(gVar3.f1430b);
                    gVar3.f1431c = viewFindViewById2;
                    if (viewFindViewById2 != null) {
                        ((a) viewFindViewById2.getLayoutParams()).a0 = true;
                        gVar3.f1431c.setVisibility(0);
                        gVar3.setVisibility(0);
                    }
                }
            }
            this.q.clear();
            this.q.put(0, this.f177d);
            this.q.put(getId(), this.f177d);
            for (int i24 = 0; i24 < childCount2; i24++) {
                View childAt4 = getChildAt(i24);
                this.q.put(childAt4.getId(), e(childAt4));
            }
            int i25 = 0;
            while (i25 < childCount2) {
                View childAt5 = getChildAt(i25);
                b.f.b.j.d dVarE3 = e(childAt5);
                if (dVarE3 == null) {
                    z3 = z2;
                    z4 = zIsInEditMode;
                    i = childCount2;
                    i2 = i25;
                } else {
                    a aVar = (a) childAt5.getLayoutParams();
                    e eVar = this.f177d;
                    eVar.e0.add(dVarE3);
                    b.f.b.j.d dVar10 = dVarE3.K;
                    if (dVar10 != null) {
                        ((k) dVar10).e0.remove(dVarE3);
                        dVarE3.K = null;
                    }
                    dVarE3.K = eVar;
                    SparseArray<b.f.b.j.d> sparseArray = this.q;
                    b.f.b.j.c.a aVar2 = b.f.b.j.c.a.RIGHT;
                    b.f.b.j.c.a aVar3 = b.f.b.j.c.a.LEFT;
                    b.f.b.j.c.a aVar4 = b.f.b.j.c.a.BOTTOM;
                    b.f.b.j.c.a aVar5 = b.f.b.j.c.a.TOP;
                    aVar.a();
                    dVarE3.X = childAt5.getVisibility();
                    if (aVar.a0) {
                        dVarE3.x = z;
                        dVarE3.X = 8;
                    }
                    dVarE3.W = childAt5;
                    if (childAt5 instanceof b.f.c.b) {
                        ((b.f.c.b) childAt5).f(dVarE3, this.f177d.i0);
                    }
                    if (aVar.Y) {
                        f fVar = (f) dVarE3;
                        int i26 = aVar.i0;
                        int i27 = aVar.j0;
                        float f3 = aVar.k0;
                        if (f3 != -1.0f) {
                            if (f3 > -1.0f) {
                                fVar.e0 = f3;
                                fVar.f0 = i15;
                                fVar.g0 = i15;
                            }
                        } else if (i26 != i15) {
                            if (i26 > i15) {
                                fVar.e0 = -1.0f;
                                fVar.f0 = i26;
                                fVar.g0 = i15;
                            }
                        } else if (i27 != i15 && i27 > i15) {
                            fVar.e0 = -1.0f;
                            fVar.f0 = i15;
                            fVar.g0 = i27;
                        }
                        z3 = z2;
                        z4 = zIsInEditMode;
                        i = childCount2;
                        i2 = i25;
                    } else {
                        int i28 = aVar.b0;
                        int i29 = aVar.c0;
                        int i30 = aVar.d0;
                        int i31 = aVar.e0;
                        i = childCount2;
                        int i32 = aVar.f0;
                        z3 = z2;
                        int i33 = aVar.g0;
                        i2 = i25;
                        float f4 = aVar.h0;
                        z4 = zIsInEditMode;
                        int i34 = aVar.m;
                        if (i34 != -1) {
                            b.f.b.j.d dVar11 = sparseArray.get(i34);
                            if (dVar11 != null) {
                                float f5 = aVar.o;
                                int i35 = aVar.n;
                                b.f.b.j.c.a aVar6 = b.f.b.j.c.a.CENTER;
                                dVarE3.f(aVar6).a(dVar11.f(aVar6), i35, 0, true);
                                dVarE3.v = f5;
                            }
                        } else {
                            if (i28 != -1) {
                                b.f.b.j.d dVar12 = sparseArray.get(i28);
                                if (dVar12 != null) {
                                    dVarE3.f(aVar3).a(dVar12.f(aVar3), ((ViewGroup.MarginLayoutParams) aVar).leftMargin, i32, true);
                                }
                            } else {
                                i3 = -1;
                                if (i29 == -1) {
                                    if (i30 != i3) {
                                        dVar7 = sparseArray.get(i30);
                                        if (dVar7 != null) {
                                            dVarE3.f(aVar2).a(dVar7.f(aVar3), ((ViewGroup.MarginLayoutParams) aVar).rightMargin, i33, true);
                                        }
                                    } else if (i31 != i3 && (dVar = sparseArray.get(i31)) != null) {
                                        dVarE3.f(aVar2).a(dVar.f(aVar2), ((ViewGroup.MarginLayoutParams) aVar).rightMargin, i33, true);
                                    }
                                    i4 = aVar.h;
                                    if (i4 != -1) {
                                        dVar6 = sparseArray.get(i4);
                                        if (dVar6 != null) {
                                            dVarE3.f(aVar5).a(dVar6.f(aVar5), ((ViewGroup.MarginLayoutParams) aVar).topMargin, aVar.u, true);
                                        }
                                    } else {
                                        i5 = aVar.i;
                                        if (i5 != -1 && (dVar2 = sparseArray.get(i5)) != null) {
                                            dVarE3.f(aVar5).a(dVar2.f(aVar4), ((ViewGroup.MarginLayoutParams) aVar).topMargin, aVar.u, true);
                                        }
                                    }
                                    i6 = aVar.j;
                                    if (i6 != -1) {
                                        dVar5 = sparseArray.get(i6);
                                        if (dVar5 != null) {
                                            dVarE3.f(aVar4).a(dVar5.f(aVar5), ((ViewGroup.MarginLayoutParams) aVar).bottomMargin, aVar.w, true);
                                        }
                                    } else {
                                        i7 = aVar.k;
                                        if (i7 != -1 && (dVar3 = sparseArray.get(i7)) != null) {
                                            dVarE3.f(aVar4).a(dVar3.f(aVar4), ((ViewGroup.MarginLayoutParams) aVar).bottomMargin, aVar.w, true);
                                        }
                                    }
                                    i8 = aVar.l;
                                    if (i8 != -1) {
                                        view = this.f175b.get(i8);
                                        dVar4 = sparseArray.get(aVar.l);
                                        if (dVar4 != null && view != null && (view.getLayoutParams() instanceof a)) {
                                            a aVar7 = (a) view.getLayoutParams();
                                            aVar.X = true;
                                            aVar7.X = true;
                                            b.f.b.j.c.a aVar8 = b.f.b.j.c.a.BASELINE;
                                            dVarE3.f(aVar8).a(dVar4.f(aVar8), 0, -1, true);
                                            dVarE3.w = true;
                                            aVar7.l0.w = true;
                                            dVarE3.f(aVar5).e();
                                            dVarE3.f(aVar4).e();
                                        }
                                    }
                                    if (f4 >= 0.0f) {
                                        dVarE3.U = f4;
                                    }
                                    f2 = aVar.A;
                                    if (f2 >= 0.0f) {
                                        dVarE3.V = f2;
                                    }
                                } else {
                                    b.f.b.j.d dVar13 = sparseArray.get(i29);
                                    if (dVar13 != null) {
                                        dVarE3.f(aVar3).a(dVar13.f(aVar2), ((ViewGroup.MarginLayoutParams) aVar).leftMargin, i32, true);
                                    }
                                }
                            }
                            i3 = -1;
                            if (i30 != i3) {
                                dVar7 = sparseArray.get(i30);
                                if (dVar7 != null) {
                                    dVarE3.f(aVar2).a(dVar7.f(aVar3), ((ViewGroup.MarginLayoutParams) aVar).rightMargin, i33, true);
                                }
                            } else if (i31 != i3) {
                                dVarE3.f(aVar2).a(dVar.f(aVar2), ((ViewGroup.MarginLayoutParams) aVar).rightMargin, i33, true);
                            }
                            i4 = aVar.h;
                            if (i4 != -1) {
                                dVar6 = sparseArray.get(i4);
                                if (dVar6 != null) {
                                    dVarE3.f(aVar5).a(dVar6.f(aVar5), ((ViewGroup.MarginLayoutParams) aVar).topMargin, aVar.u, true);
                                }
                            } else {
                                i5 = aVar.i;
                                if (i5 != -1) {
                                    dVarE3.f(aVar5).a(dVar2.f(aVar4), ((ViewGroup.MarginLayoutParams) aVar).topMargin, aVar.u, true);
                                }
                            }
                            i6 = aVar.j;
                            if (i6 != -1) {
                                dVar5 = sparseArray.get(i6);
                                if (dVar5 != null) {
                                    dVarE3.f(aVar4).a(dVar5.f(aVar5), ((ViewGroup.MarginLayoutParams) aVar).bottomMargin, aVar.w, true);
                                }
                            } else {
                                i7 = aVar.k;
                                if (i7 != -1) {
                                    dVarE3.f(aVar4).a(dVar3.f(aVar4), ((ViewGroup.MarginLayoutParams) aVar).bottomMargin, aVar.w, true);
                                }
                            }
                            i8 = aVar.l;
                            if (i8 != -1) {
                                view = this.f175b.get(i8);
                                dVar4 = sparseArray.get(aVar.l);
                                if (dVar4 != null) {
                                    a aVar9 = (a) view.getLayoutParams();
                                    aVar.X = true;
                                    aVar9.X = true;
                                    b.f.b.j.c.a aVar10 = b.f.b.j.c.a.BASELINE;
                                    dVarE3.f(aVar10).a(dVar4.f(aVar10), 0, -1, true);
                                    dVarE3.w = true;
                                    aVar9.l0.w = true;
                                    dVarE3.f(aVar5).e();
                                    dVarE3.f(aVar4).e();
                                }
                            }
                            if (f4 >= 0.0f) {
                                dVarE3.U = f4;
                            }
                            f2 = aVar.A;
                            if (f2 >= 0.0f) {
                                dVarE3.V = f2;
                            }
                        }
                        if (z4 && ((i11 = aVar.P) != -1 || aVar.Q != -1)) {
                            int i36 = aVar.Q;
                            dVarE3.P = i11;
                            dVarE3.Q = i36;
                        }
                        if (aVar.V) {
                            dVarE3.J[0] = 1;
                            dVarE3.B(((ViewGroup.MarginLayoutParams) aVar).width);
                            if (((ViewGroup.MarginLayoutParams) aVar).width == -2) {
                                dVarE3.J[0] = 2;
                            }
                        } else if (((ViewGroup.MarginLayoutParams) aVar).width == -1) {
                            if (aVar.S) {
                                dVarE3.J[0] = 3;
                            } else {
                                dVarE3.J[0] = 4;
                            }
                            dVarE3.f(aVar3).f1323e = ((ViewGroup.MarginLayoutParams) aVar).leftMargin;
                            dVarE3.f(aVar2).f1323e = ((ViewGroup.MarginLayoutParams) aVar).rightMargin;
                        } else {
                            dVarE3.J[0] = 3;
                            dVarE3.B(0);
                        }
                        if (aVar.W) {
                            dVarE3.J[1] = 1;
                            dVarE3.w(((ViewGroup.MarginLayoutParams) aVar).height);
                            if (((ViewGroup.MarginLayoutParams) aVar).height == -2) {
                                dVarE3.J[1] = 2;
                            }
                        } else if (((ViewGroup.MarginLayoutParams) aVar).height == -1) {
                            if (aVar.T) {
                                dVarE3.J[1] = 3;
                            } else {
                                dVarE3.J[1] = 4;
                            }
                            dVarE3.f(aVar5).f1323e = ((ViewGroup.MarginLayoutParams) aVar).topMargin;
                            dVarE3.f(aVar4).f1323e = ((ViewGroup.MarginLayoutParams) aVar).bottomMargin;
                        } else {
                            dVarE3.J[1] = 3;
                            dVarE3.w(0);
                        }
                        String str2 = aVar.B;
                        if (str2 == null || str2.length() == 0) {
                            dVarE3.N = 0.0f;
                        } else {
                            int length = str2.length();
                            int iIndexOf2 = str2.indexOf(44);
                            if (iIndexOf2 <= 0 || iIndexOf2 >= length - 1) {
                                i9 = 0;
                                i10 = -1;
                            } else {
                                String strSubstring = str2.substring(0, iIndexOf2);
                                i10 = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                                i9 = iIndexOf2 + 1;
                            }
                            int iIndexOf3 = str2.indexOf(58);
                            if (iIndexOf3 < 0 || iIndexOf3 >= length - 1) {
                                String strSubstring2 = str2.substring(i9);
                                if (strSubstring2.length() > 0) {
                                    fAbs = Float.parseFloat(strSubstring2);
                                } else {
                                    fAbs = 0.0f;
                                }
                            } else {
                                String strSubstring3 = str2.substring(i9, iIndexOf3);
                                String strSubstring4 = str2.substring(iIndexOf3 + 1);
                                if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                                    fAbs = 0.0f;
                                } else {
                                    try {
                                        float f6 = Float.parseFloat(strSubstring3);
                                        float f7 = Float.parseFloat(strSubstring4);
                                        if (f6 <= 0.0f || f7 <= 0.0f) {
                                            fAbs = 0.0f;
                                        } else {
                                            fAbs = i10 == 1 ? Math.abs(f7 / f6) : Math.abs(f6 / f7);
                                        }
                                    } catch (NumberFormatException unused2) {
                                    }
                                }
                            }
                            if (fAbs > 0.0f) {
                                dVarE3.N = fAbs;
                                dVarE3.O = i10;
                            }
                        }
                        float f8 = aVar.D;
                        float[] fArr = dVarE3.b0;
                        fArr[0] = f8;
                        z = true;
                        fArr[1] = aVar.E;
                        dVarE3.Z = aVar.F;
                        dVarE3.a0 = aVar.G;
                        int i37 = aVar.H;
                        int i38 = aVar.J;
                        int i39 = aVar.L;
                        float f9 = aVar.N;
                        dVarE3.j = i37;
                        dVarE3.m = i38;
                        if (i39 == Integer.MAX_VALUE) {
                            i39 = 0;
                        }
                        dVarE3.n = i39;
                        dVarE3.o = f9;
                        if (f9 > 0.0f && f9 < 1.0f && i37 == 0) {
                            dVarE3.j = 2;
                        }
                        int i40 = aVar.I;
                        int i41 = aVar.K;
                        int i42 = aVar.M;
                        float f10 = aVar.O;
                        dVarE3.k = i40;
                        dVarE3.p = i41;
                        if (i42 == Integer.MAX_VALUE) {
                            i42 = 0;
                        }
                        dVarE3.q = i42;
                        dVarE3.r = f10;
                        if (f10 > 0.0f && f10 < 1.0f && i40 == 0) {
                            dVarE3.k = 2;
                        }
                    }
                }
                i25 = i2 + 1;
                childCount2 = i;
                z2 = z3;
                zIsInEditMode = z4;
                i15 = -1;
            }
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View content;
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            a aVar = (a) childAt.getLayoutParams();
            b.f.b.j.d dVar = aVar.l0;
            if ((childAt.getVisibility() != 8 || aVar.Y || aVar.Z || zIsInEditMode) && !aVar.a0) {
                int iP = dVar.p();
                int iQ = dVar.q();
                int iO = dVar.o() + iP;
                int i6 = dVar.i() + iQ;
                childAt.layout(iP, iQ, iO, i6);
                if ((childAt instanceof b.f.c.g) && (content = ((b.f.c.g) childAt).getContent()) != null) {
                    content.setVisibility(0);
                    content.layout(iP, iQ, iO, i6);
                }
            }
        }
        int size = this.f176c.size();
        if (size > 0) {
            for (int i7 = 0; i7 < size; i7++) {
                this.f176c.get(i7).g();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0203 A[PHI: r7
      0x0203: PHI (r7v3 boolean) = (r7v2 boolean), (r7v43 boolean) binds: [B:71:0x01a3, B:391:0x0203] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:108:0x0209 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x020b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x0214  */
    /* JADX WARN: Code duplicated, block: B:116:0x022e  */
    /* JADX WARN: Code duplicated, block: B:120:0x023c  */
    /* JADX WARN: Code duplicated, block: B:124:0x024a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:206:0x0408  */
    /* JADX WARN: Code duplicated, block: B:208:0x0416  */
    /* JADX WARN: Code duplicated, block: B:211:0x0424 A[LOOP:12: B:209:0x041e->B:211:0x0424, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:213:0x0465  */
    /* JADX WARN: Code duplicated, block: B:216:0x0485  */
    /* JADX WARN: Code duplicated, block: B:217:0x0490  */
    /* JADX WARN: Code duplicated, block: B:219:0x0495  */
    /* JADX WARN: Code duplicated, block: B:220:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:222:0x04a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:223:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:224:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:226:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:227:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:229:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:231:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:235:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:237:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:239:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:241:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:242:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:249:0x0504  */
    /* JADX WARN: Code duplicated, block: B:255:0x0510  */
    /* JADX WARN: Code duplicated, block: B:258:0x0514  */
    /* JADX WARN: Code duplicated, block: B:262:0x0526  */
    /* JADX WARN: Code duplicated, block: B:264:0x0530  */
    /* JADX WARN: Code duplicated, block: B:267:0x0537  */
    /* JADX WARN: Code duplicated, block: B:269:0x0553  */
    /* JADX WARN: Code duplicated, block: B:272:0x0566  */
    /* JADX WARN: Code duplicated, block: B:277:0x0582  */
    /* JADX WARN: Code duplicated, block: B:279:0x0585 A[LOOP:6: B:278:0x0583->B:279:0x0585, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:282:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:284:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:286:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:287:0x05af  */
    /* JADX WARN: Code duplicated, block: B:290:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:291:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:294:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:296:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:297:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:299:0x060c  */
    /* JADX WARN: Code duplicated, block: B:301:0x0611  */
    /* JADX WARN: Code duplicated, block: B:304:0x062c  */
    /* JADX WARN: Code duplicated, block: B:306:0x0631  */
    /* JADX WARN: Code duplicated, block: B:308:0x0635  */
    /* JADX WARN: Code duplicated, block: B:310:0x063a  */
    /* JADX WARN: Code duplicated, block: B:313:0x0655  */
    /* JADX WARN: Code duplicated, block: B:315:0x065a  */
    /* JADX WARN: Code duplicated, block: B:320:0x067b  */
    /* JADX WARN: Code duplicated, block: B:322:0x0681  */
    /* JADX WARN: Code duplicated, block: B:324:0x068f  */
    /* JADX WARN: Code duplicated, block: B:326:0x0693  */
    /* JADX WARN: Code duplicated, block: B:332:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:339:0x06ba A[PHI: r20
      0x06ba: PHI (r20v8 int) = (r20v6 int), (r20v6 int), (r20v6 int), (r20v9 int) binds: [B:330:0x06a2, B:338:0x06b8, B:335:0x06b3, B:328:0x0697] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:342:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:344:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:349:0x0701  */
    /* JADX WARN: Code duplicated, block: B:351:0x0706  */
    /* JADX WARN: Code duplicated, block: B:357:0x0723  */
    /* JADX WARN: Code duplicated, block: B:363:0x0743  */
    /* JADX WARN: Code duplicated, block: B:364:0x074c  */
    /* JADX WARN: Code duplicated, block: B:368:0x0763  */
    /* JADX WARN: Code duplicated, block: B:370:0x076c  */
    /* JADX WARN: Code duplicated, block: B:371:0x0771  */
    /* JADX WARN: Code duplicated, block: B:374:0x0778  */
    /* JADX WARN: Code duplicated, block: B:375:0x077d  */
    /* JADX WARN: Code duplicated, block: B:377:0x0780  */
    /* JADX WARN: Code duplicated, block: B:379:0x0786  */
    /* JADX WARN: Code duplicated, block: B:383:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:385:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:391:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x0518 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x0575 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:0x0575 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:434:0x0728 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Code duplicated, block: B:49:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x010d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0116  */
    /* JADX WARN: Code duplicated, block: B:52:0x0118  */
    /* JADX WARN: Code duplicated, block: B:54:0x011b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0122  */
    /* JADX WARN: Code duplicated, block: B:59:0x012a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0136  */
    /* JADX WARN: Code duplicated, block: B:66:0x0197  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x01dc  */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int iMax;
        int i3;
        int i4;
        int iMax2;
        int i5;
        int i6;
        b.f.b.j.l.b bVar;
        b.f.b.j.c.a aVar;
        b.f.b.j.c.a aVar2;
        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b;
        int size;
        int iO;
        int i7;
        boolean zA;
        boolean z;
        boolean z2;
        int i8;
        b.f.b.j.c.a aVar3;
        int i9;
        boolean z3;
        int i10;
        int i11;
        int size2;
        int i12;
        e eVar;
        int i13;
        boolean z4;
        boolean z5;
        int iMax3;
        int iMax4;
        int i14;
        boolean z6;
        b.f.b.j.c.a aVar4;
        b.f.b.j.c.a aVar5;
        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b2;
        int i15;
        int i16;
        int i17;
        boolean z7;
        boolean z8;
        int iMax5;
        int iMax6;
        boolean zA2;
        int i18;
        e eVar2;
        int i19;
        e eVar3;
        int i20;
        b.f.b.j.d dVar;
        int i21;
        int iO2;
        int i22;
        e eVar4;
        int i23;
        int iO3;
        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b3;
        int i24;
        b.f.b.j.d dVar2;
        int iO4;
        int i25;
        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b4;
        int iO5;
        boolean z9;
        int i26;
        b.f.b.j.c.a aVar6;
        b.f.b.j.c.a aVar7;
        int size3;
        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b5;
        int i27;
        b bVar2;
        int childCount;
        int i28;
        int size4;
        int i29;
        View childAt;
        b.f.c.g gVar;
        a aVar8;
        a aVar9;
        b.f.b.j.d dVar3;
        int iH;
        boolean z10;
        boolean z11;
        boolean z12;
        int iMin;
        int iMin2;
        int iMin3;
        int iMin4;
        b.f.b.j.l.e eVar5;
        int i30;
        int i31;
        int i32;
        int i33;
        boolean zH;
        boolean z13;
        boolean z14;
        int i34;
        boolean z15;
        int i35;
        b.f.b.j.d dVar4;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        this.f177d.i0 = g();
        if (this.i) {
            this.i = false;
            if (i()) {
                e eVar6 = this.f177d;
                b.f.b.j.l.b bVar3 = eVar6.f0;
                bVar3.f1337a.clear();
                int size5 = eVar6.e0.size();
                for (int i36 = 0; i36 < size5; i36++) {
                    b.f.b.j.d dVar5 = eVar6.e0.get(i36);
                    if (dVar5.j() == 3 || dVar5.j() == 4 || dVar5.n() == 3 || dVar5.n() == 4) {
                        bVar3.f1337a.add(dVar5);
                    }
                }
                eVar6.I();
            }
        }
        e eVar7 = this.f177d;
        int i37 = this.j;
        int mode = View.MeasureSpec.getMode(i);
        int size6 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size7 = View.MeasureSpec.getSize(i2);
        int iMax7 = Math.max(0, getPaddingTop());
        int iMax8 = Math.max(0, getPaddingBottom());
        int i38 = iMax7 + iMax8;
        int paddingWidth = getPaddingWidth();
        b bVar4 = this.r;
        bVar4.f188b = iMax7;
        bVar4.f189c = iMax8;
        bVar4.f190d = paddingWidth;
        bVar4.f191e = i38;
        bVar4.f192f = i;
        bVar4.g = i2;
        int iMax9 = Math.max(0, getPaddingStart());
        int iMax10 = Math.max(0, getPaddingEnd());
        if (iMax9 <= 0 && iMax10 <= 0) {
            iMax9 = Math.max(0, getPaddingLeft());
        } else if (g()) {
            iMax9 = iMax10;
        }
        int i39 = size6 - paddingWidth;
        int i40 = size7 - i38;
        b bVar5 = this.r;
        int i41 = bVar5.f191e;
        int i42 = bVar5.f190d;
        int childCount2 = getChildCount();
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                iMax = childCount2 == 0 ? Math.max(0, this.f178e) : 0;
            } else if (mode != 1073741824) {
                iMax = 0;
                i3 = 1;
                i4 = Integer.MIN_VALUE;
            } else {
                iMax = Math.min(this.g - i42, i39);
                i4 = Integer.MIN_VALUE;
                i3 = 1;
            }
            if (mode2 != i4) {
                if (mode2 != 0) {
                    if (mode2 != 1073741824) {
                        i5 = 1;
                        iMax2 = 0;
                    } else {
                        iMax2 = Math.min(this.h - i41, i40);
                        i5 = 1;
                    }
                } else if (childCount2 == 0) {
                    iMax2 = Math.max(0, this.f179f);
                } else {
                    iMax2 = 0;
                }
                if (iMax == eVar7.o() || iMax2 != eVar7.i()) {
                    eVar7.g0.f1348c = true;
                    i6 = 0;
                } else {
                    i6 = 0;
                }
                eVar7.P = i6;
                eVar7.Q = i6;
                int i43 = this.g - i42;
                int[] iArr = eVar7.u;
                iArr[i6] = i43;
                iArr[1] = this.h - i41;
                eVar7.z(i6);
                eVar7.y(i6);
                eVar7.J[i6] = i3;
                eVar7.B(iMax);
                eVar7.J[1] = i5;
                eVar7.w(iMax2);
                eVar7.z(this.f178e - i42);
                eVar7.y(this.f179f - i41);
                eVar7.k0 = iMax9;
                eVar7.l0 = iMax7;
                bVar = eVar7.f0;
                bVar.getClass();
                aVar = b.f.b.j.c.a.BOTTOM;
                aVar2 = b.f.b.j.c.a.RIGHT;
                interfaceC0027b = eVar7.h0;
                size = eVar7.e0.size();
                iO = eVar7.o();
                i7 = eVar7.i();
                zA = b.f.b.j.i.a(i37, 128);
                if (!zA || b.f.b.j.i.a(i37, 64)) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    i35 = 0;
                    while (true) {
                        if (i35 < size) {
                            dVar4 = eVar7.e0.get(i35);
                            z16 = z;
                            if (dVar4.j() == 3) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (dVar4.n() == 3) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            if (z17 || !z18 || dVar4.N <= 0.0f) {
                                z19 = false;
                            } else {
                                z19 = true;
                            }
                            if ((dVar4.s() || !z19) && !((dVar4.t() && z19) || (dVar4 instanceof b.f.b.j.j) || dVar4.s() || dVar4.t())) {
                                i35++;
                                z = z16;
                            } else {
                                i8 = 1073741824;
                                z2 = false;
                            }
                        } else {
                            z2 = z;
                            i8 = 1073741824;
                        }
                    }
                } else {
                    z2 = z;
                    i8 = 1073741824;
                }
                if (z2 && ((mode != i8 && mode2 == i8) || zA)) {
                    iMin3 = Math.min(eVar7.u[0], i39);
                    iMin4 = Math.min(eVar7.u[1], i40);
                    if (mode == 1073741824 && eVar7.o() != iMin3) {
                        eVar7.B(iMin3);
                        eVar7.I();
                    }
                    if (mode2 == 1073741824 && eVar7.i() != iMin4) {
                        eVar7.w(iMin4);
                        eVar7.I();
                    }
                    if (mode == 1073741824 || mode2 != 1073741824) {
                        aVar3 = aVar;
                        aVar2 = aVar2;
                        interfaceC0027b = interfaceC0027b;
                        i9 = iO;
                        eVar5 = eVar7.g0;
                        if (eVar5.f1347b) {
                            for (b.f.b.j.d dVar6 : eVar5.f1346a.e0) {
                                dVar6.f1330a = false;
                                b.f.b.j.l.j jVar = dVar6.f1333d;
                                jVar.f1370e.j = false;
                                jVar.g = false;
                                jVar.n();
                                l lVar = dVar6.f1334e;
                                lVar.f1370e.j = false;
                                lVar.g = false;
                                lVar.m();
                            }
                            i30 = 0;
                            e eVar8 = eVar5.f1346a;
                            eVar8.f1330a = false;
                            b.f.b.j.l.j jVar2 = eVar8.f1333d;
                            jVar2.f1370e.j = false;
                            jVar2.g = false;
                            jVar2.n();
                            l lVar2 = eVar5.f1346a.f1334e;
                            lVar2.f1370e.j = false;
                            lVar2.g = false;
                            lVar2.m();
                            eVar5.c();
                        } else {
                            i30 = 0;
                        }
                        eVar5.b(eVar5.f1349d);
                        e eVar9 = eVar5.f1346a;
                        eVar9.P = i30;
                        eVar9.Q = i30;
                        eVar9.f1333d.h.c(i30);
                        eVar5.f1346a.f1334e.h.c(i30);
                        i31 = 1073741824;
                        if (mode == 1073741824) {
                            i32 = 1;
                            zH = eVar7.H(zA, i30) & true;
                            i33 = 1;
                        } else {
                            i32 = 1;
                            i33 = 0;
                            zH = true;
                        }
                        if (mode2 == 1073741824) {
                            boolean zH2 = zH & eVar7.H(zA, i32);
                            i10 = i33 + 1;
                            z3 = zH2;
                        } else {
                            i10 = i33;
                            z3 = zH;
                        }
                    } else {
                        b.f.b.j.l.e eVar10 = eVar7.g0;
                        boolean z20 = zA & true;
                        if (eVar10.f1347b || eVar10.f1348c) {
                            for (b.f.b.j.d dVar7 : eVar10.f1346a.e0) {
                                dVar7.f1330a = false;
                                dVar7.f1333d.n();
                                dVar7.f1334e.m();
                            }
                            i34 = 0;
                            e eVar11 = eVar10.f1346a;
                            eVar11.f1330a = false;
                            eVar11.f1333d.n();
                            eVar10.f1346a.f1334e.m();
                            eVar10.f1348c = false;
                        } else {
                            i34 = 0;
                        }
                        eVar10.b(eVar10.f1349d);
                        e eVar12 = eVar10.f1346a;
                        eVar12.P = i34;
                        eVar12.Q = i34;
                        int iH2 = eVar12.h(i34);
                        int iH3 = eVar10.f1346a.h(1);
                        if (eVar10.f1347b) {
                            eVar10.c();
                        }
                        int iP = eVar10.f1346a.p();
                        int iQ = eVar10.f1346a.q();
                        aVar3 = aVar;
                        eVar10.f1346a.f1333d.h.c(iP);
                        eVar10.f1346a.f1334e.h.c(iQ);
                        eVar10.g();
                        if (iH2 == 2 || iH3 == 2) {
                            if (z20) {
                                Iterator<m> it = eVar10.f1350e.iterator();
                                while (it.hasNext()) {
                                    if (!it.next().k()) {
                                        z20 = false;
                                        break;
                                    }
                                }
                            }
                            if (z20 && iH2 == 2) {
                                e eVar13 = eVar10.f1346a;
                                eVar13.J[0] = 1;
                                eVar13.B(eVar10.d(eVar13, 0));
                                e eVar14 = eVar10.f1346a;
                                eVar14.f1333d.f1370e.c(eVar14.o());
                            }
                            if (z20 && iH3 == 2) {
                                e eVar15 = eVar10.f1346a;
                                eVar15.J[1] = 1;
                                eVar15.w(eVar10.d(eVar15, 1));
                                e eVar16 = eVar10.f1346a;
                                eVar16.f1334e.f1370e.c(eVar16.i());
                            }
                        } else {
                            aVar2 = aVar2;
                            interfaceC0027b = interfaceC0027b;
                        }
                        e eVar17 = eVar10.f1346a;
                        int[] iArr2 = eVar17.J;
                        i9 = iO;
                        if (iArr2[0] == 1 || iArr2[0] == 4) {
                            int iO6 = eVar17.o() + iP;
                            eVar10.f1346a.f1333d.i.c(iO6);
                            eVar10.f1346a.f1333d.f1370e.c(iO6 - iP);
                            eVar10.g();
                            e eVar18 = eVar10.f1346a;
                            int[] iArr3 = eVar18.J;
                            if (iArr3[1] == 1 || iArr3[1] == 4) {
                                int i44 = eVar18.i() + iQ;
                                eVar10.f1346a.f1334e.i.c(i44);
                                eVar10.f1346a.f1334e.f1370e.c(i44 - iQ);
                            }
                            eVar10.g();
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        for (m mVar : eVar10.f1350e) {
                            if (mVar.f1367b != eVar10.f1346a || mVar.g) {
                                mVar.e();
                            }
                        }
                        Iterator<m> it2 = eVar10.f1350e.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z3 = true;
                                break;
                            }
                            m next = it2.next();
                            if (z15 || next.f1367b != eVar10.f1346a) {
                                if (!next.h.j || ((!next.i.j && !(next instanceof b.f.b.j.l.h)) || (!next.f1370e.j && !(next instanceof b.f.b.j.l.c) && !(next instanceof b.f.b.j.l.h)))) {
                                    z3 = false;
                                    break;
                                }
                            }
                        }
                        eVar10.f1346a.x(iH2);
                        eVar10.f1346a.A(iH3);
                        i31 = 1073741824;
                        i10 = 2;
                    }
                    if (z3) {
                        if (mode == i31) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        if (mode2 == i31) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        eVar7.C(z13, z14);
                    }
                } else {
                    aVar3 = aVar;
                    aVar2 = aVar2;
                    interfaceC0027b = interfaceC0027b;
                    i9 = iO;
                    z3 = false;
                    i10 = 0;
                }
                if (z3 || i10 != 2) {
                    if (size > 0) {
                        size3 = eVar7.e0.size();
                        interfaceC0027b5 = eVar7.h0;
                        for (i27 = 0; i27 < size3; i27++) {
                            dVar3 = eVar7.e0.get(i27);
                            if ((dVar3 instanceof f) && (!dVar3.f1333d.f1370e.j || !dVar3.f1334e.f1370e.j)) {
                                iH = dVar3.h(0);
                                int iH4 = dVar3.h(1);
                                if (iH == 3 || dVar3.j == 1 || iH4 != 3 || dVar3.k == 1) {
                                    z10 = false;
                                } else {
                                    z10 = true;
                                }
                                if (!z10) {
                                    bVar.a(interfaceC0027b5, dVar3, false);
                                }
                            }
                        }
                        bVar2 = (b) interfaceC0027b5;
                        childCount = bVar2.f187a.getChildCount();
                        for (i28 = 0; i28 < childCount; i28++) {
                            childAt = bVar2.f187a.getChildAt(i28);
                            if (childAt instanceof b.f.c.g) {
                                gVar = (b.f.c.g) childAt;
                                if (gVar.f1431c != null) {
                                    aVar8 = (a) gVar.getLayoutParams();
                                    aVar9 = (a) gVar.f1431c.getLayoutParams();
                                    aVar9.l0.X = 0;
                                    if (aVar8.l0.j() != 1) {
                                        aVar8.l0.B(aVar9.l0.o());
                                    }
                                    if (aVar8.l0.n() != 1) {
                                        aVar8.l0.w(aVar9.l0.i());
                                    }
                                    aVar9.l0.X = 8;
                                }
                            }
                        }
                        size4 = bVar2.f187a.f176c.size();
                        if (size4 > 0) {
                            for (i29 = 0; i29 < size4; i29++) {
                                bVar2.f187a.f176c.get(i29).h();
                            }
                        }
                    }
                    i11 = eVar7.q0;
                    size2 = bVar.f1337a.size();
                    i12 = i9;
                    if (size > 0) {
                        bVar.b(eVar7, i12, i7);
                    }
                    if (size2 > 0) {
                        if (eVar7.j() == 2) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (eVar7.n() == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        iMax3 = Math.max(eVar7.o(), bVar.f1339c.S);
                        iMax4 = Math.max(eVar7.i(), bVar.f1339c.T);
                        i14 = 0;
                        z6 = false;
                        while (i14 < size2) {
                            dVar2 = bVar.f1337a.get(i14);
                            if (dVar2 instanceof b.f.b.j.j) {
                                iO4 = dVar2.o();
                                i25 = dVar2.i();
                                interfaceC0027b4 = interfaceC0027b;
                                boolean zA3 = z6 | bVar.a(interfaceC0027b4, dVar2, true);
                                iO5 = dVar2.o();
                                z9 = zA3;
                                i26 = dVar2.i();
                                if (iO5 != iO4) {
                                    dVar2.B(iO5);
                                    if (z4 || dVar2.m() <= iMax3) {
                                        aVar6 = aVar2;
                                    } else {
                                        aVar6 = aVar2;
                                        iMax3 = Math.max(iMax3, dVar2.f(aVar6).b() + dVar2.m());
                                    }
                                    z9 = true;
                                } else {
                                    aVar6 = aVar2;
                                }
                                if (i26 != i25) {
                                    dVar2.w(i26);
                                    if (z5 || dVar2.g() <= iMax4) {
                                        aVar7 = aVar3;
                                    } else {
                                        aVar7 = aVar3;
                                        iMax4 = Math.max(iMax4, dVar2.f(aVar7).b() + dVar2.g());
                                    }
                                    z9 = true;
                                } else {
                                    aVar7 = aVar3;
                                }
                                z6 = z9 | false;
                            } else {
                                aVar7 = aVar3;
                                aVar6 = aVar2;
                                interfaceC0027b4 = interfaceC0027b;
                            }
                            i14++;
                            interfaceC0027b = interfaceC0027b4;
                            aVar2 = aVar6;
                            aVar3 = aVar7;
                            i11 = i11;
                        }
                        int i45 = i11;
                        aVar4 = aVar3;
                        aVar5 = aVar2;
                        interfaceC0027b2 = interfaceC0027b;
                        i15 = 0;
                        i16 = 2;
                        while (i15 < i16) {
                            iMax5 = iMax4;
                            iMax6 = iMax3;
                            zA2 = z6;
                            i18 = 0;
                            while (i18 < size2) {
                                dVar = bVar.f1337a.get(i18);
                                int i46 = size2;
                                if (((dVar instanceof b.f.b.j.g) || (dVar instanceof b.f.b.j.j)) && !(dVar instanceof f)) {
                                    i21 = i15;
                                    if (dVar.X == 8 && ((!dVar.f1333d.f1370e.j || !dVar.f1334e.f1370e.j) && !(dVar instanceof b.f.b.j.j))) {
                                        iO2 = dVar.o();
                                        i22 = dVar.i();
                                        eVar4 = eVar7;
                                        int i47 = dVar.R;
                                        i23 = i12;
                                        zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                        iO3 = dVar.o();
                                        interfaceC0027b3 = interfaceC0027b2;
                                        i24 = dVar.i();
                                        if (iO3 != iO2) {
                                            dVar.B(iO3);
                                            if (z4 && dVar.m() > iMax6) {
                                                iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                            }
                                            zA2 = true;
                                        }
                                        if (i24 != i22) {
                                            dVar.w(i24);
                                            if (z5 && dVar.g() > iMax5) {
                                                iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                            }
                                            zA2 = true;
                                        }
                                        if (!dVar.w && i47 != dVar.R) {
                                            zA2 = true;
                                        }
                                    }
                                    i18++;
                                    size2 = i46;
                                    i15 = i21;
                                    eVar7 = eVar4;
                                    interfaceC0027b2 = interfaceC0027b3;
                                    i12 = i23;
                                } else {
                                    i21 = i15;
                                }
                                interfaceC0027b3 = interfaceC0027b2;
                                eVar4 = eVar7;
                                i23 = i12;
                                i18++;
                                size2 = i46;
                                i15 = i21;
                                eVar7 = eVar4;
                                interfaceC0027b2 = interfaceC0027b3;
                                i12 = i23;
                            }
                            b.f.b.j.l.b.InterfaceC0027b interfaceC0027b6 = interfaceC0027b2;
                            int i48 = i15;
                            eVar2 = eVar7;
                            int i49 = size2;
                            i19 = i12;
                            if (zA2) {
                                eVar3 = eVar2;
                                i20 = i19;
                                bVar.b(eVar3, i20, i7);
                                z6 = false;
                            } else {
                                eVar3 = eVar2;
                                i20 = i19;
                                z6 = zA2;
                            }
                            i12 = i20;
                            i15 = i48 + 1;
                            iMax3 = iMax6;
                            iMax4 = iMax5;
                            size2 = i49;
                            i16 = 2;
                            eVar7 = eVar3;
                            interfaceC0027b2 = interfaceC0027b6;
                        }
                        eVar = eVar7;
                        i17 = i12;
                        if (z6) {
                            bVar.b(eVar, i17, i7);
                            if (eVar.o() < iMax3) {
                                eVar.B(iMax3);
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (eVar.i() < iMax4) {
                                eVar.w(iMax4);
                                z8 = true;
                            } else {
                                z8 = z7;
                            }
                            if (z8) {
                                bVar.b(eVar, i17, i7);
                            }
                        }
                        i13 = i45;
                    } else {
                        eVar = eVar7;
                        i13 = i11;
                    }
                    eVar.J(i13);
                }
                int iO7 = this.f177d.o();
                int i50 = this.f177d.i();
                e eVar19 = this.f177d;
                z11 = eVar19.r0;
                z12 = eVar19.s0;
                b bVar6 = this.r;
                int i51 = bVar6.f191e;
                int iResolveSizeAndState = ViewGroup.resolveSizeAndState(iO7 + bVar6.f190d, i, 0);
                int iResolveSizeAndState2 = ViewGroup.resolveSizeAndState(i50 + i51, i2, 0) & 16777215;
                iMin = Math.min(this.g, iResolveSizeAndState & 16777215);
                iMin2 = Math.min(this.h, iResolveSizeAndState2);
                if (z11) {
                    iMin |= 16777216;
                }
                if (z12) {
                    iMin2 |= 16777216;
                }
                setMeasuredDimension(iMin, iMin2);
                this.o = iMin;
                this.p = iMin2;
            }
            if (childCount2 == 0) {
                iMax2 = Math.max(0, this.f179f);
            } else {
                iMax2 = i40;
            }
            i5 = 2;
            if (iMax == eVar7.o()) {
                eVar7.g0.f1348c = true;
                i6 = 0;
            } else {
                eVar7.g0.f1348c = true;
                i6 = 0;
            }
            eVar7.P = i6;
            eVar7.Q = i6;
            int i410 = this.g - i42;
            int[] iArr4 = eVar7.u;
            iArr4[i6] = i410;
            iArr4[1] = this.h - i41;
            eVar7.z(i6);
            eVar7.y(i6);
            eVar7.J[i6] = i3;
            eVar7.B(iMax);
            eVar7.J[1] = i5;
            eVar7.w(iMax2);
            eVar7.z(this.f178e - i42);
            eVar7.y(this.f179f - i41);
            eVar7.k0 = iMax9;
            eVar7.l0 = iMax7;
            bVar = eVar7.f0;
            bVar.getClass();
            aVar = b.f.b.j.c.a.BOTTOM;
            aVar2 = b.f.b.j.c.a.RIGHT;
            interfaceC0027b = eVar7.h0;
            size = eVar7.e0.size();
            iO = eVar7.o();
            i7 = eVar7.i();
            zA = b.f.b.j.i.a(i37, 128);
            if (zA) {
                z = true;
            } else {
                z = true;
            }
            if (z) {
                i35 = 0;
                while (true) {
                    if (i35 < size) {
                        dVar4 = eVar7.e0.get(i35);
                        z16 = z;
                        if (dVar4.j() == 3) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (dVar4.n() == 3) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        if (z17) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (dVar4.s()) {
                            i35++;
                            z = z16;
                        } else {
                            i35++;
                            z = z16;
                        }
                        i8 = 1073741824;
                        z2 = false;
                    } else {
                        z2 = z;
                        i8 = 1073741824;
                    }
                }
            } else {
                z2 = z;
                i8 = 1073741824;
            }
            if (z2 && ((mode != i8 && mode2 == i8) || zA)) {
                iMin3 = Math.min(eVar7.u[0], i39);
                iMin4 = Math.min(eVar7.u[1], i40);
                if (mode == 1073741824) {
                    eVar7.B(iMin3);
                    eVar7.I();
                }
                if (mode2 == 1073741824) {
                    eVar7.w(iMin4);
                    eVar7.I();
                }
                if (mode == 1073741824) {
                    aVar3 = aVar;
                    aVar2 = aVar2;
                    interfaceC0027b = interfaceC0027b;
                    i9 = iO;
                    eVar5 = eVar7.g0;
                    if (eVar5.f1347b) {
                        while (r2.hasNext()) {
                            dVar6.f1330a = false;
                            b.f.b.j.l.j jVar3 = dVar6.f1333d;
                            jVar3.f1370e.j = false;
                            jVar3.g = false;
                            jVar3.n();
                            l lVar3 = dVar6.f1334e;
                            lVar3.f1370e.j = false;
                            lVar3.g = false;
                            lVar3.m();
                        }
                        i30 = 0;
                        e eVar20 = eVar5.f1346a;
                        eVar20.f1330a = false;
                        b.f.b.j.l.j jVar4 = eVar20.f1333d;
                        jVar4.f1370e.j = false;
                        jVar4.g = false;
                        jVar4.n();
                        l lVar4 = eVar5.f1346a.f1334e;
                        lVar4.f1370e.j = false;
                        lVar4.g = false;
                        lVar4.m();
                        eVar5.c();
                    } else {
                        i30 = 0;
                    }
                    eVar5.b(eVar5.f1349d);
                    e eVar21 = eVar5.f1346a;
                    eVar21.P = i30;
                    eVar21.Q = i30;
                    eVar21.f1333d.h.c(i30);
                    eVar5.f1346a.f1334e.h.c(i30);
                    i31 = 1073741824;
                    if (mode == 1073741824) {
                        i32 = 1;
                        zH = eVar7.H(zA, i30) & true;
                        i33 = 1;
                    } else {
                        i32 = 1;
                        i33 = 0;
                        zH = true;
                    }
                    if (mode2 == 1073741824) {
                        boolean zH3 = zH & eVar7.H(zA, i32);
                        i10 = i33 + 1;
                        z3 = zH3;
                    } else {
                        i10 = i33;
                        z3 = zH;
                    }
                } else {
                    aVar3 = aVar;
                    aVar2 = aVar2;
                    interfaceC0027b = interfaceC0027b;
                    i9 = iO;
                    eVar5 = eVar7.g0;
                    if (eVar5.f1347b) {
                        while (r2.hasNext()) {
                            dVar6.f1330a = false;
                            b.f.b.j.l.j jVar5 = dVar6.f1333d;
                            jVar5.f1370e.j = false;
                            jVar5.g = false;
                            jVar5.n();
                            l lVar5 = dVar6.f1334e;
                            lVar5.f1370e.j = false;
                            lVar5.g = false;
                            lVar5.m();
                        }
                        i30 = 0;
                        e eVar22 = eVar5.f1346a;
                        eVar22.f1330a = false;
                        b.f.b.j.l.j jVar6 = eVar22.f1333d;
                        jVar6.f1370e.j = false;
                        jVar6.g = false;
                        jVar6.n();
                        l lVar6 = eVar5.f1346a.f1334e;
                        lVar6.f1370e.j = false;
                        lVar6.g = false;
                        lVar6.m();
                        eVar5.c();
                    } else {
                        i30 = 0;
                    }
                    eVar5.b(eVar5.f1349d);
                    e eVar23 = eVar5.f1346a;
                    eVar23.P = i30;
                    eVar23.Q = i30;
                    eVar23.f1333d.h.c(i30);
                    eVar5.f1346a.f1334e.h.c(i30);
                    i31 = 1073741824;
                    if (mode == 1073741824) {
                        i32 = 1;
                        zH = eVar7.H(zA, i30) & true;
                        i33 = 1;
                    } else {
                        i32 = 1;
                        i33 = 0;
                        zH = true;
                    }
                    if (mode2 == 1073741824) {
                        boolean zH4 = zH & eVar7.H(zA, i32);
                        i10 = i33 + 1;
                        z3 = zH4;
                    } else {
                        i10 = i33;
                        z3 = zH;
                    }
                }
                if (z3) {
                    if (mode == i31) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    if (mode2 == i31) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    eVar7.C(z13, z14);
                }
            } else {
                aVar3 = aVar;
                aVar2 = aVar2;
                interfaceC0027b = interfaceC0027b;
                i9 = iO;
                z3 = false;
                i10 = 0;
            }
            if (z3) {
                if (size > 0) {
                    size3 = eVar7.e0.size();
                    interfaceC0027b5 = eVar7.h0;
                    while (i27 < size3) {
                        dVar3 = eVar7.e0.get(i27);
                        if (dVar3 instanceof f) {
                            iH = dVar3.h(0);
                            int iH5 = dVar3.h(1);
                            if (iH == 3) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            if (!z10) {
                                bVar.a(interfaceC0027b5, dVar3, false);
                            }
                        }
                    }
                    bVar2 = (b) interfaceC0027b5;
                    childCount = bVar2.f187a.getChildCount();
                    while (i28 < childCount) {
                        childAt = bVar2.f187a.getChildAt(i28);
                        if (childAt instanceof b.f.c.g) {
                            gVar = (b.f.c.g) childAt;
                            if (gVar.f1431c != null) {
                                aVar8 = (a) gVar.getLayoutParams();
                                aVar9 = (a) gVar.f1431c.getLayoutParams();
                                aVar9.l0.X = 0;
                                if (aVar8.l0.j() != 1) {
                                    aVar8.l0.B(aVar9.l0.o());
                                }
                                if (aVar8.l0.n() != 1) {
                                    aVar8.l0.w(aVar9.l0.i());
                                }
                                aVar9.l0.X = 8;
                            }
                        }
                    }
                    size4 = bVar2.f187a.f176c.size();
                    if (size4 > 0) {
                        while (i29 < size4) {
                            bVar2.f187a.f176c.get(i29).h();
                        }
                    }
                }
                i11 = eVar7.q0;
                size2 = bVar.f1337a.size();
                i12 = i9;
                if (size > 0) {
                    bVar.b(eVar7, i12, i7);
                }
                if (size2 > 0) {
                    if (eVar7.j() == 2) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (eVar7.n() == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    iMax3 = Math.max(eVar7.o(), bVar.f1339c.S);
                    iMax4 = Math.max(eVar7.i(), bVar.f1339c.T);
                    i14 = 0;
                    z6 = false;
                    while (i14 < size2) {
                        dVar2 = bVar.f1337a.get(i14);
                        if (dVar2 instanceof b.f.b.j.j) {
                            aVar7 = aVar3;
                            aVar6 = aVar2;
                            interfaceC0027b4 = interfaceC0027b;
                        } else {
                            iO4 = dVar2.o();
                            i25 = dVar2.i();
                            interfaceC0027b4 = interfaceC0027b;
                            boolean zA4 = z6 | bVar.a(interfaceC0027b4, dVar2, true);
                            iO5 = dVar2.o();
                            z9 = zA4;
                            i26 = dVar2.i();
                            if (iO5 != iO4) {
                                dVar2.B(iO5);
                                if (z4) {
                                    aVar6 = aVar2;
                                } else {
                                    aVar6 = aVar2;
                                }
                                z9 = true;
                            } else {
                                aVar6 = aVar2;
                            }
                            if (i26 != i25) {
                                dVar2.w(i26);
                                if (z5) {
                                    aVar7 = aVar3;
                                } else {
                                    aVar7 = aVar3;
                                }
                                z9 = true;
                            } else {
                                aVar7 = aVar3;
                            }
                            z6 = z9 | false;
                        }
                        i14++;
                        interfaceC0027b = interfaceC0027b4;
                        aVar2 = aVar6;
                        aVar3 = aVar7;
                        i11 = i11;
                    }
                    int i411 = i11;
                    aVar4 = aVar3;
                    aVar5 = aVar2;
                    interfaceC0027b2 = interfaceC0027b;
                    i15 = 0;
                    i16 = 2;
                    while (i15 < i16) {
                        iMax5 = iMax4;
                        iMax6 = iMax3;
                        zA2 = z6;
                        i18 = 0;
                        while (i18 < size2) {
                            dVar = bVar.f1337a.get(i18);
                            int i412 = size2;
                            if (dVar instanceof b.f.b.j.g) {
                                i21 = i15;
                                if (dVar.X == 8) {
                                    interfaceC0027b3 = interfaceC0027b2;
                                    eVar4 = eVar7;
                                    i23 = i12;
                                } else {
                                    iO2 = dVar.o();
                                    i22 = dVar.i();
                                    eVar4 = eVar7;
                                    int i413 = dVar.R;
                                    i23 = i12;
                                    zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                    iO3 = dVar.o();
                                    interfaceC0027b3 = interfaceC0027b2;
                                    i24 = dVar.i();
                                    if (iO3 != iO2) {
                                        dVar.B(iO3);
                                        if (z4) {
                                            iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                        }
                                        zA2 = true;
                                    }
                                    if (i24 != i22) {
                                        dVar.w(i24);
                                        if (z5) {
                                            iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                        }
                                        zA2 = true;
                                    }
                                    if (!dVar.w) {
                                    }
                                }
                            } else {
                                i21 = i15;
                                if (dVar.X == 8) {
                                    interfaceC0027b3 = interfaceC0027b2;
                                    eVar4 = eVar7;
                                    i23 = i12;
                                } else {
                                    iO2 = dVar.o();
                                    i22 = dVar.i();
                                    eVar4 = eVar7;
                                    int i414 = dVar.R;
                                    i23 = i12;
                                    zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                    iO3 = dVar.o();
                                    interfaceC0027b3 = interfaceC0027b2;
                                    i24 = dVar.i();
                                    if (iO3 != iO2) {
                                        dVar.B(iO3);
                                        if (z4) {
                                            iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                        }
                                        zA2 = true;
                                    }
                                    if (i24 != i22) {
                                        dVar.w(i24);
                                        if (z5) {
                                            iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                        }
                                        zA2 = true;
                                    }
                                    if (!dVar.w) {
                                    }
                                }
                            }
                            i18++;
                            size2 = i412;
                            i15 = i21;
                            eVar7 = eVar4;
                            interfaceC0027b2 = interfaceC0027b3;
                            i12 = i23;
                        }
                        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b7 = interfaceC0027b2;
                        int i415 = i15;
                        eVar2 = eVar7;
                        int i416 = size2;
                        i19 = i12;
                        if (zA2) {
                            eVar3 = eVar2;
                            i20 = i19;
                            bVar.b(eVar3, i20, i7);
                            z6 = false;
                        } else {
                            eVar3 = eVar2;
                            i20 = i19;
                            z6 = zA2;
                        }
                        i12 = i20;
                        i15 = i415 + 1;
                        iMax3 = iMax6;
                        iMax4 = iMax5;
                        size2 = i416;
                        i16 = 2;
                        eVar7 = eVar3;
                        interfaceC0027b2 = interfaceC0027b7;
                    }
                    eVar = eVar7;
                    i17 = i12;
                    if (z6) {
                        bVar.b(eVar, i17, i7);
                        if (eVar.o() < iMax3) {
                            eVar.B(iMax3);
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (eVar.i() < iMax4) {
                            eVar.w(iMax4);
                            z8 = true;
                        } else {
                            z8 = z7;
                        }
                        if (z8) {
                            bVar.b(eVar, i17, i7);
                        }
                    }
                    i13 = i411;
                } else {
                    eVar = eVar7;
                    i13 = i11;
                }
                eVar.J(i13);
            } else {
                if (size > 0) {
                    size3 = eVar7.e0.size();
                    interfaceC0027b5 = eVar7.h0;
                    while (i27 < size3) {
                        dVar3 = eVar7.e0.get(i27);
                        if (dVar3 instanceof f) {
                            iH = dVar3.h(0);
                            int iH6 = dVar3.h(1);
                            if (iH == 3) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            if (!z10) {
                                bVar.a(interfaceC0027b5, dVar3, false);
                            }
                        }
                    }
                    bVar2 = (b) interfaceC0027b5;
                    childCount = bVar2.f187a.getChildCount();
                    while (i28 < childCount) {
                        childAt = bVar2.f187a.getChildAt(i28);
                        if (childAt instanceof b.f.c.g) {
                            gVar = (b.f.c.g) childAt;
                            if (gVar.f1431c != null) {
                                aVar8 = (a) gVar.getLayoutParams();
                                aVar9 = (a) gVar.f1431c.getLayoutParams();
                                aVar9.l0.X = 0;
                                if (aVar8.l0.j() != 1) {
                                    aVar8.l0.B(aVar9.l0.o());
                                }
                                if (aVar8.l0.n() != 1) {
                                    aVar8.l0.w(aVar9.l0.i());
                                }
                                aVar9.l0.X = 8;
                            }
                        }
                    }
                    size4 = bVar2.f187a.f176c.size();
                    if (size4 > 0) {
                        while (i29 < size4) {
                            bVar2.f187a.f176c.get(i29).h();
                        }
                    }
                }
                i11 = eVar7.q0;
                size2 = bVar.f1337a.size();
                i12 = i9;
                if (size > 0) {
                    bVar.b(eVar7, i12, i7);
                }
                if (size2 > 0) {
                    if (eVar7.j() == 2) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (eVar7.n() == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    iMax3 = Math.max(eVar7.o(), bVar.f1339c.S);
                    iMax4 = Math.max(eVar7.i(), bVar.f1339c.T);
                    i14 = 0;
                    z6 = false;
                    while (i14 < size2) {
                        dVar2 = bVar.f1337a.get(i14);
                        if (dVar2 instanceof b.f.b.j.j) {
                            aVar7 = aVar3;
                            aVar6 = aVar2;
                            interfaceC0027b4 = interfaceC0027b;
                        } else {
                            iO4 = dVar2.o();
                            i25 = dVar2.i();
                            interfaceC0027b4 = interfaceC0027b;
                            boolean zA5 = z6 | bVar.a(interfaceC0027b4, dVar2, true);
                            iO5 = dVar2.o();
                            z9 = zA5;
                            i26 = dVar2.i();
                            if (iO5 != iO4) {
                                dVar2.B(iO5);
                                if (z4) {
                                    aVar6 = aVar2;
                                } else {
                                    aVar6 = aVar2;
                                }
                                z9 = true;
                            } else {
                                aVar6 = aVar2;
                            }
                            if (i26 != i25) {
                                dVar2.w(i26);
                                if (z5) {
                                    aVar7 = aVar3;
                                } else {
                                    aVar7 = aVar3;
                                }
                                z9 = true;
                            } else {
                                aVar7 = aVar3;
                            }
                            z6 = z9 | false;
                        }
                        i14++;
                        interfaceC0027b = interfaceC0027b4;
                        aVar2 = aVar6;
                        aVar3 = aVar7;
                        i11 = i11;
                    }
                    int i417 = i11;
                    aVar4 = aVar3;
                    aVar5 = aVar2;
                    interfaceC0027b2 = interfaceC0027b;
                    i15 = 0;
                    i16 = 2;
                    while (i15 < i16) {
                        iMax5 = iMax4;
                        iMax6 = iMax3;
                        zA2 = z6;
                        i18 = 0;
                        while (i18 < size2) {
                            dVar = bVar.f1337a.get(i18);
                            int i418 = size2;
                            if (dVar instanceof b.f.b.j.g) {
                                i21 = i15;
                                if (dVar.X == 8) {
                                    interfaceC0027b3 = interfaceC0027b2;
                                    eVar4 = eVar7;
                                    i23 = i12;
                                } else {
                                    iO2 = dVar.o();
                                    i22 = dVar.i();
                                    eVar4 = eVar7;
                                    int i419 = dVar.R;
                                    i23 = i12;
                                    zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                    iO3 = dVar.o();
                                    interfaceC0027b3 = interfaceC0027b2;
                                    i24 = dVar.i();
                                    if (iO3 != iO2) {
                                        dVar.B(iO3);
                                        if (z4) {
                                            iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                        }
                                        zA2 = true;
                                    }
                                    if (i24 != i22) {
                                        dVar.w(i24);
                                        if (z5) {
                                            iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                        }
                                        zA2 = true;
                                    }
                                    if (!dVar.w) {
                                    }
                                }
                            } else {
                                i21 = i15;
                                if (dVar.X == 8) {
                                    interfaceC0027b3 = interfaceC0027b2;
                                    eVar4 = eVar7;
                                    i23 = i12;
                                } else {
                                    iO2 = dVar.o();
                                    i22 = dVar.i();
                                    eVar4 = eVar7;
                                    int i4110 = dVar.R;
                                    i23 = i12;
                                    zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                    iO3 = dVar.o();
                                    interfaceC0027b3 = interfaceC0027b2;
                                    i24 = dVar.i();
                                    if (iO3 != iO2) {
                                        dVar.B(iO3);
                                        if (z4) {
                                            iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                        }
                                        zA2 = true;
                                    }
                                    if (i24 != i22) {
                                        dVar.w(i24);
                                        if (z5) {
                                            iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                        }
                                        zA2 = true;
                                    }
                                    if (!dVar.w) {
                                    }
                                }
                            }
                            i18++;
                            size2 = i418;
                            i15 = i21;
                            eVar7 = eVar4;
                            interfaceC0027b2 = interfaceC0027b3;
                            i12 = i23;
                        }
                        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b8 = interfaceC0027b2;
                        int i4111 = i15;
                        eVar2 = eVar7;
                        int i4112 = size2;
                        i19 = i12;
                        if (zA2) {
                            eVar3 = eVar2;
                            i20 = i19;
                            bVar.b(eVar3, i20, i7);
                            z6 = false;
                        } else {
                            eVar3 = eVar2;
                            i20 = i19;
                            z6 = zA2;
                        }
                        i12 = i20;
                        i15 = i4111 + 1;
                        iMax3 = iMax6;
                        iMax4 = iMax5;
                        size2 = i4112;
                        i16 = 2;
                        eVar7 = eVar3;
                        interfaceC0027b2 = interfaceC0027b8;
                    }
                    eVar = eVar7;
                    i17 = i12;
                    if (z6) {
                        bVar.b(eVar, i17, i7);
                        if (eVar.o() < iMax3) {
                            eVar.B(iMax3);
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (eVar.i() < iMax4) {
                            eVar.w(iMax4);
                            z8 = true;
                        } else {
                            z8 = z7;
                        }
                        if (z8) {
                            bVar.b(eVar, i17, i7);
                        }
                    }
                    i13 = i417;
                } else {
                    eVar = eVar7;
                    i13 = i11;
                }
                eVar.J(i13);
            }
            int iO8 = this.f177d.o();
            int i52 = this.f177d.i();
            e eVar110 = this.f177d;
            z11 = eVar110.r0;
            z12 = eVar110.s0;
            b bVar7 = this.r;
            int i53 = bVar7.f191e;
            int iResolveSizeAndState3 = ViewGroup.resolveSizeAndState(iO8 + bVar7.f190d, i, 0);
            int iResolveSizeAndState4 = ViewGroup.resolveSizeAndState(i52 + i53, i2, 0) & 16777215;
            iMin = Math.min(this.g, iResolveSizeAndState3 & 16777215);
            iMin2 = Math.min(this.h, iResolveSizeAndState4);
            if (z11) {
                iMin |= 16777216;
            }
            if (z12) {
                iMin2 |= 16777216;
            }
            setMeasuredDimension(iMin, iMin2);
            this.o = iMin;
            this.p = iMin2;
        }
        iMax = childCount2 == 0 ? Math.max(0, this.f178e) : i39;
        i3 = 2;
        i4 = Integer.MIN_VALUE;
        if (mode2 != i4) {
            if (mode2 != 0) {
                if (mode2 != 1073741824) {
                    i5 = 1;
                    iMax2 = 0;
                } else {
                    iMax2 = Math.min(this.h - i41, i40);
                    i5 = 1;
                }
            } else if (childCount2 == 0) {
                iMax2 = Math.max(0, this.f179f);
            } else {
                iMax2 = 0;
            }
            if (iMax == eVar7.o()) {
                eVar7.g0.f1348c = true;
                i6 = 0;
            } else {
                eVar7.g0.f1348c = true;
                i6 = 0;
            }
            eVar7.P = i6;
            eVar7.Q = i6;
            int i4113 = this.g - i42;
            int[] iArr5 = eVar7.u;
            iArr5[i6] = i4113;
            iArr5[1] = this.h - i41;
            eVar7.z(i6);
            eVar7.y(i6);
            eVar7.J[i6] = i3;
            eVar7.B(iMax);
            eVar7.J[1] = i5;
            eVar7.w(iMax2);
            eVar7.z(this.f178e - i42);
            eVar7.y(this.f179f - i41);
            eVar7.k0 = iMax9;
            eVar7.l0 = iMax7;
            bVar = eVar7.f0;
            bVar.getClass();
            aVar = b.f.b.j.c.a.BOTTOM;
            aVar2 = b.f.b.j.c.a.RIGHT;
            interfaceC0027b = eVar7.h0;
            size = eVar7.e0.size();
            iO = eVar7.o();
            i7 = eVar7.i();
            zA = b.f.b.j.i.a(i37, 128);
            if (zA) {
                z = true;
            } else {
                z = true;
            }
            if (z) {
                i35 = 0;
                while (true) {
                    if (i35 < size) {
                        dVar4 = eVar7.e0.get(i35);
                        z16 = z;
                        if (dVar4.j() == 3) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        if (dVar4.n() == 3) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        if (z17) {
                            z19 = false;
                        } else {
                            z19 = false;
                        }
                        if (dVar4.s()) {
                            i35++;
                            z = z16;
                        } else {
                            i35++;
                            z = z16;
                        }
                        i8 = 1073741824;
                        z2 = false;
                    } else {
                        z2 = z;
                        i8 = 1073741824;
                    }
                }
            } else {
                z2 = z;
                i8 = 1073741824;
            }
            if (z2 && ((mode != i8 && mode2 == i8) || zA)) {
                iMin3 = Math.min(eVar7.u[0], i39);
                iMin4 = Math.min(eVar7.u[1], i40);
                if (mode == 1073741824) {
                    eVar7.B(iMin3);
                    eVar7.I();
                }
                if (mode2 == 1073741824) {
                    eVar7.w(iMin4);
                    eVar7.I();
                }
                if (mode == 1073741824) {
                    aVar3 = aVar;
                    aVar2 = aVar2;
                    interfaceC0027b = interfaceC0027b;
                    i9 = iO;
                    eVar5 = eVar7.g0;
                    if (eVar5.f1347b) {
                        while (r2.hasNext()) {
                            dVar6.f1330a = false;
                            b.f.b.j.l.j jVar7 = dVar6.f1333d;
                            jVar7.f1370e.j = false;
                            jVar7.g = false;
                            jVar7.n();
                            l lVar7 = dVar6.f1334e;
                            lVar7.f1370e.j = false;
                            lVar7.g = false;
                            lVar7.m();
                        }
                        i30 = 0;
                        e eVar24 = eVar5.f1346a;
                        eVar24.f1330a = false;
                        b.f.b.j.l.j jVar8 = eVar24.f1333d;
                        jVar8.f1370e.j = false;
                        jVar8.g = false;
                        jVar8.n();
                        l lVar8 = eVar5.f1346a.f1334e;
                        lVar8.f1370e.j = false;
                        lVar8.g = false;
                        lVar8.m();
                        eVar5.c();
                    } else {
                        i30 = 0;
                    }
                    eVar5.b(eVar5.f1349d);
                    e eVar25 = eVar5.f1346a;
                    eVar25.P = i30;
                    eVar25.Q = i30;
                    eVar25.f1333d.h.c(i30);
                    eVar5.f1346a.f1334e.h.c(i30);
                    i31 = 1073741824;
                    if (mode == 1073741824) {
                        i32 = 1;
                        zH = eVar7.H(zA, i30) & true;
                        i33 = 1;
                    } else {
                        i32 = 1;
                        i33 = 0;
                        zH = true;
                    }
                    if (mode2 == 1073741824) {
                        boolean zH5 = zH & eVar7.H(zA, i32);
                        i10 = i33 + 1;
                        z3 = zH5;
                    } else {
                        i10 = i33;
                        z3 = zH;
                    }
                } else {
                    aVar3 = aVar;
                    aVar2 = aVar2;
                    interfaceC0027b = interfaceC0027b;
                    i9 = iO;
                    eVar5 = eVar7.g0;
                    if (eVar5.f1347b) {
                        while (r2.hasNext()) {
                            dVar6.f1330a = false;
                            b.f.b.j.l.j jVar9 = dVar6.f1333d;
                            jVar9.f1370e.j = false;
                            jVar9.g = false;
                            jVar9.n();
                            l lVar9 = dVar6.f1334e;
                            lVar9.f1370e.j = false;
                            lVar9.g = false;
                            lVar9.m();
                        }
                        i30 = 0;
                        e eVar26 = eVar5.f1346a;
                        eVar26.f1330a = false;
                        b.f.b.j.l.j jVar10 = eVar26.f1333d;
                        jVar10.f1370e.j = false;
                        jVar10.g = false;
                        jVar10.n();
                        l lVar10 = eVar5.f1346a.f1334e;
                        lVar10.f1370e.j = false;
                        lVar10.g = false;
                        lVar10.m();
                        eVar5.c();
                    } else {
                        i30 = 0;
                    }
                    eVar5.b(eVar5.f1349d);
                    e eVar27 = eVar5.f1346a;
                    eVar27.P = i30;
                    eVar27.Q = i30;
                    eVar27.f1333d.h.c(i30);
                    eVar5.f1346a.f1334e.h.c(i30);
                    i31 = 1073741824;
                    if (mode == 1073741824) {
                        i32 = 1;
                        zH = eVar7.H(zA, i30) & true;
                        i33 = 1;
                    } else {
                        i32 = 1;
                        i33 = 0;
                        zH = true;
                    }
                    if (mode2 == 1073741824) {
                        boolean zH6 = zH & eVar7.H(zA, i32);
                        i10 = i33 + 1;
                        z3 = zH6;
                    } else {
                        i10 = i33;
                        z3 = zH;
                    }
                }
                if (z3) {
                    if (mode == i31) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    if (mode2 == i31) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    eVar7.C(z13, z14);
                }
            } else {
                aVar3 = aVar;
                aVar2 = aVar2;
                interfaceC0027b = interfaceC0027b;
                i9 = iO;
                z3 = false;
                i10 = 0;
            }
            if (z3) {
                if (size > 0) {
                    size3 = eVar7.e0.size();
                    interfaceC0027b5 = eVar7.h0;
                    while (i27 < size3) {
                        dVar3 = eVar7.e0.get(i27);
                        if (dVar3 instanceof f) {
                            iH = dVar3.h(0);
                            int iH7 = dVar3.h(1);
                            if (iH == 3) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            if (!z10) {
                                bVar.a(interfaceC0027b5, dVar3, false);
                            }
                        }
                    }
                    bVar2 = (b) interfaceC0027b5;
                    childCount = bVar2.f187a.getChildCount();
                    while (i28 < childCount) {
                        childAt = bVar2.f187a.getChildAt(i28);
                        if (childAt instanceof b.f.c.g) {
                            gVar = (b.f.c.g) childAt;
                            if (gVar.f1431c != null) {
                                aVar8 = (a) gVar.getLayoutParams();
                                aVar9 = (a) gVar.f1431c.getLayoutParams();
                                aVar9.l0.X = 0;
                                if (aVar8.l0.j() != 1) {
                                    aVar8.l0.B(aVar9.l0.o());
                                }
                                if (aVar8.l0.n() != 1) {
                                    aVar8.l0.w(aVar9.l0.i());
                                }
                                aVar9.l0.X = 8;
                            }
                        }
                    }
                    size4 = bVar2.f187a.f176c.size();
                    if (size4 > 0) {
                        while (i29 < size4) {
                            bVar2.f187a.f176c.get(i29).h();
                        }
                    }
                }
                i11 = eVar7.q0;
                size2 = bVar.f1337a.size();
                i12 = i9;
                if (size > 0) {
                    bVar.b(eVar7, i12, i7);
                }
                if (size2 > 0) {
                    if (eVar7.j() == 2) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (eVar7.n() == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    iMax3 = Math.max(eVar7.o(), bVar.f1339c.S);
                    iMax4 = Math.max(eVar7.i(), bVar.f1339c.T);
                    i14 = 0;
                    z6 = false;
                    while (i14 < size2) {
                        dVar2 = bVar.f1337a.get(i14);
                        if (dVar2 instanceof b.f.b.j.j) {
                            aVar7 = aVar3;
                            aVar6 = aVar2;
                            interfaceC0027b4 = interfaceC0027b;
                        } else {
                            iO4 = dVar2.o();
                            i25 = dVar2.i();
                            interfaceC0027b4 = interfaceC0027b;
                            boolean zA6 = z6 | bVar.a(interfaceC0027b4, dVar2, true);
                            iO5 = dVar2.o();
                            z9 = zA6;
                            i26 = dVar2.i();
                            if (iO5 != iO4) {
                                dVar2.B(iO5);
                                if (z4) {
                                    aVar6 = aVar2;
                                } else {
                                    aVar6 = aVar2;
                                }
                                z9 = true;
                            } else {
                                aVar6 = aVar2;
                            }
                            if (i26 != i25) {
                                dVar2.w(i26);
                                if (z5) {
                                    aVar7 = aVar3;
                                } else {
                                    aVar7 = aVar3;
                                }
                                z9 = true;
                            } else {
                                aVar7 = aVar3;
                            }
                            z6 = z9 | false;
                        }
                        i14++;
                        interfaceC0027b = interfaceC0027b4;
                        aVar2 = aVar6;
                        aVar3 = aVar7;
                        i11 = i11;
                    }
                    int i4114 = i11;
                    aVar4 = aVar3;
                    aVar5 = aVar2;
                    interfaceC0027b2 = interfaceC0027b;
                    i15 = 0;
                    i16 = 2;
                    while (i15 < i16) {
                        iMax5 = iMax4;
                        iMax6 = iMax3;
                        zA2 = z6;
                        i18 = 0;
                        while (i18 < size2) {
                            dVar = bVar.f1337a.get(i18);
                            int i4115 = size2;
                            if (dVar instanceof b.f.b.j.g) {
                                i21 = i15;
                                if (dVar.X == 8) {
                                    interfaceC0027b3 = interfaceC0027b2;
                                    eVar4 = eVar7;
                                    i23 = i12;
                                } else {
                                    iO2 = dVar.o();
                                    i22 = dVar.i();
                                    eVar4 = eVar7;
                                    int i4116 = dVar.R;
                                    i23 = i12;
                                    zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                    iO3 = dVar.o();
                                    interfaceC0027b3 = interfaceC0027b2;
                                    i24 = dVar.i();
                                    if (iO3 != iO2) {
                                        dVar.B(iO3);
                                        if (z4) {
                                            iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                        }
                                        zA2 = true;
                                    }
                                    if (i24 != i22) {
                                        dVar.w(i24);
                                        if (z5) {
                                            iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                        }
                                        zA2 = true;
                                    }
                                    if (!dVar.w) {
                                    }
                                }
                            } else {
                                i21 = i15;
                                if (dVar.X == 8) {
                                    interfaceC0027b3 = interfaceC0027b2;
                                    eVar4 = eVar7;
                                    i23 = i12;
                                } else {
                                    iO2 = dVar.o();
                                    i22 = dVar.i();
                                    eVar4 = eVar7;
                                    int i4117 = dVar.R;
                                    i23 = i12;
                                    zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                    iO3 = dVar.o();
                                    interfaceC0027b3 = interfaceC0027b2;
                                    i24 = dVar.i();
                                    if (iO3 != iO2) {
                                        dVar.B(iO3);
                                        if (z4) {
                                            iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                        }
                                        zA2 = true;
                                    }
                                    if (i24 != i22) {
                                        dVar.w(i24);
                                        if (z5) {
                                            iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                        }
                                        zA2 = true;
                                    }
                                    if (!dVar.w) {
                                    }
                                }
                            }
                            i18++;
                            size2 = i4115;
                            i15 = i21;
                            eVar7 = eVar4;
                            interfaceC0027b2 = interfaceC0027b3;
                            i12 = i23;
                        }
                        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b9 = interfaceC0027b2;
                        int i4118 = i15;
                        eVar2 = eVar7;
                        int i4119 = size2;
                        i19 = i12;
                        if (zA2) {
                            eVar3 = eVar2;
                            i20 = i19;
                            bVar.b(eVar3, i20, i7);
                            z6 = false;
                        } else {
                            eVar3 = eVar2;
                            i20 = i19;
                            z6 = zA2;
                        }
                        i12 = i20;
                        i15 = i4118 + 1;
                        iMax3 = iMax6;
                        iMax4 = iMax5;
                        size2 = i4119;
                        i16 = 2;
                        eVar7 = eVar3;
                        interfaceC0027b2 = interfaceC0027b9;
                    }
                    eVar = eVar7;
                    i17 = i12;
                    if (z6) {
                        bVar.b(eVar, i17, i7);
                        if (eVar.o() < iMax3) {
                            eVar.B(iMax3);
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (eVar.i() < iMax4) {
                            eVar.w(iMax4);
                            z8 = true;
                        } else {
                            z8 = z7;
                        }
                        if (z8) {
                            bVar.b(eVar, i17, i7);
                        }
                    }
                    i13 = i4114;
                } else {
                    eVar = eVar7;
                    i13 = i11;
                }
                eVar.J(i13);
            } else {
                if (size > 0) {
                    size3 = eVar7.e0.size();
                    interfaceC0027b5 = eVar7.h0;
                    while (i27 < size3) {
                        dVar3 = eVar7.e0.get(i27);
                        if (dVar3 instanceof f) {
                            iH = dVar3.h(0);
                            int iH8 = dVar3.h(1);
                            if (iH == 3) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            if (!z10) {
                                bVar.a(interfaceC0027b5, dVar3, false);
                            }
                        }
                    }
                    bVar2 = (b) interfaceC0027b5;
                    childCount = bVar2.f187a.getChildCount();
                    while (i28 < childCount) {
                        childAt = bVar2.f187a.getChildAt(i28);
                        if (childAt instanceof b.f.c.g) {
                            gVar = (b.f.c.g) childAt;
                            if (gVar.f1431c != null) {
                                aVar8 = (a) gVar.getLayoutParams();
                                aVar9 = (a) gVar.f1431c.getLayoutParams();
                                aVar9.l0.X = 0;
                                if (aVar8.l0.j() != 1) {
                                    aVar8.l0.B(aVar9.l0.o());
                                }
                                if (aVar8.l0.n() != 1) {
                                    aVar8.l0.w(aVar9.l0.i());
                                }
                                aVar9.l0.X = 8;
                            }
                        }
                    }
                    size4 = bVar2.f187a.f176c.size();
                    if (size4 > 0) {
                        while (i29 < size4) {
                            bVar2.f187a.f176c.get(i29).h();
                        }
                    }
                }
                i11 = eVar7.q0;
                size2 = bVar.f1337a.size();
                i12 = i9;
                if (size > 0) {
                    bVar.b(eVar7, i12, i7);
                }
                if (size2 > 0) {
                    if (eVar7.j() == 2) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (eVar7.n() == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    iMax3 = Math.max(eVar7.o(), bVar.f1339c.S);
                    iMax4 = Math.max(eVar7.i(), bVar.f1339c.T);
                    i14 = 0;
                    z6 = false;
                    while (i14 < size2) {
                        dVar2 = bVar.f1337a.get(i14);
                        if (dVar2 instanceof b.f.b.j.j) {
                            aVar7 = aVar3;
                            aVar6 = aVar2;
                            interfaceC0027b4 = interfaceC0027b;
                        } else {
                            iO4 = dVar2.o();
                            i25 = dVar2.i();
                            interfaceC0027b4 = interfaceC0027b;
                            boolean zA7 = z6 | bVar.a(interfaceC0027b4, dVar2, true);
                            iO5 = dVar2.o();
                            z9 = zA7;
                            i26 = dVar2.i();
                            if (iO5 != iO4) {
                                dVar2.B(iO5);
                                if (z4) {
                                    aVar6 = aVar2;
                                } else {
                                    aVar6 = aVar2;
                                }
                                z9 = true;
                            } else {
                                aVar6 = aVar2;
                            }
                            if (i26 != i25) {
                                dVar2.w(i26);
                                if (z5) {
                                    aVar7 = aVar3;
                                } else {
                                    aVar7 = aVar3;
                                }
                                z9 = true;
                            } else {
                                aVar7 = aVar3;
                            }
                            z6 = z9 | false;
                        }
                        i14++;
                        interfaceC0027b = interfaceC0027b4;
                        aVar2 = aVar6;
                        aVar3 = aVar7;
                        i11 = i11;
                    }
                    int i41110 = i11;
                    aVar4 = aVar3;
                    aVar5 = aVar2;
                    interfaceC0027b2 = interfaceC0027b;
                    i15 = 0;
                    i16 = 2;
                    while (i15 < i16) {
                        iMax5 = iMax4;
                        iMax6 = iMax3;
                        zA2 = z6;
                        i18 = 0;
                        while (i18 < size2) {
                            dVar = bVar.f1337a.get(i18);
                            int i41111 = size2;
                            if (dVar instanceof b.f.b.j.g) {
                                i21 = i15;
                                if (dVar.X == 8) {
                                    interfaceC0027b3 = interfaceC0027b2;
                                    eVar4 = eVar7;
                                    i23 = i12;
                                } else {
                                    iO2 = dVar.o();
                                    i22 = dVar.i();
                                    eVar4 = eVar7;
                                    int i41112 = dVar.R;
                                    i23 = i12;
                                    zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                    iO3 = dVar.o();
                                    interfaceC0027b3 = interfaceC0027b2;
                                    i24 = dVar.i();
                                    if (iO3 != iO2) {
                                        dVar.B(iO3);
                                        if (z4) {
                                            iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                        }
                                        zA2 = true;
                                    }
                                    if (i24 != i22) {
                                        dVar.w(i24);
                                        if (z5) {
                                            iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                        }
                                        zA2 = true;
                                    }
                                    if (!dVar.w) {
                                    }
                                }
                            } else {
                                i21 = i15;
                                if (dVar.X == 8) {
                                    interfaceC0027b3 = interfaceC0027b2;
                                    eVar4 = eVar7;
                                    i23 = i12;
                                } else {
                                    iO2 = dVar.o();
                                    i22 = dVar.i();
                                    eVar4 = eVar7;
                                    int i41113 = dVar.R;
                                    i23 = i12;
                                    zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                    iO3 = dVar.o();
                                    interfaceC0027b3 = interfaceC0027b2;
                                    i24 = dVar.i();
                                    if (iO3 != iO2) {
                                        dVar.B(iO3);
                                        if (z4) {
                                            iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                        }
                                        zA2 = true;
                                    }
                                    if (i24 != i22) {
                                        dVar.w(i24);
                                        if (z5) {
                                            iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                        }
                                        zA2 = true;
                                    }
                                    if (!dVar.w) {
                                    }
                                }
                            }
                            i18++;
                            size2 = i41111;
                            i15 = i21;
                            eVar7 = eVar4;
                            interfaceC0027b2 = interfaceC0027b3;
                            i12 = i23;
                        }
                        b.f.b.j.l.b.InterfaceC0027b interfaceC0027b10 = interfaceC0027b2;
                        int i41114 = i15;
                        eVar2 = eVar7;
                        int i41115 = size2;
                        i19 = i12;
                        if (zA2) {
                            eVar3 = eVar2;
                            i20 = i19;
                            bVar.b(eVar3, i20, i7);
                            z6 = false;
                        } else {
                            eVar3 = eVar2;
                            i20 = i19;
                            z6 = zA2;
                        }
                        i12 = i20;
                        i15 = i41114 + 1;
                        iMax3 = iMax6;
                        iMax4 = iMax5;
                        size2 = i41115;
                        i16 = 2;
                        eVar7 = eVar3;
                        interfaceC0027b2 = interfaceC0027b10;
                    }
                    eVar = eVar7;
                    i17 = i12;
                    if (z6) {
                        bVar.b(eVar, i17, i7);
                        if (eVar.o() < iMax3) {
                            eVar.B(iMax3);
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (eVar.i() < iMax4) {
                            eVar.w(iMax4);
                            z8 = true;
                        } else {
                            z8 = z7;
                        }
                        if (z8) {
                            bVar.b(eVar, i17, i7);
                        }
                    }
                    i13 = i41110;
                } else {
                    eVar = eVar7;
                    i13 = i11;
                }
                eVar.J(i13);
            }
            int iO9 = this.f177d.o();
            int i54 = this.f177d.i();
            e eVar111 = this.f177d;
            z11 = eVar111.r0;
            z12 = eVar111.s0;
            b bVar8 = this.r;
            int i55 = bVar8.f191e;
            int iResolveSizeAndState5 = ViewGroup.resolveSizeAndState(iO9 + bVar8.f190d, i, 0);
            int iResolveSizeAndState6 = ViewGroup.resolveSizeAndState(i54 + i55, i2, 0) & 16777215;
            iMin = Math.min(this.g, iResolveSizeAndState5 & 16777215);
            iMin2 = Math.min(this.h, iResolveSizeAndState6);
            if (z11) {
                iMin |= 16777216;
            }
            if (z12) {
                iMin2 |= 16777216;
            }
            setMeasuredDimension(iMin, iMin2);
            this.o = iMin;
            this.p = iMin2;
        }
        if (childCount2 == 0) {
            iMax2 = Math.max(0, this.f179f);
        } else {
            iMax2 = i40;
        }
        i5 = 2;
        if (iMax == eVar7.o()) {
            eVar7.g0.f1348c = true;
            i6 = 0;
        } else {
            eVar7.g0.f1348c = true;
            i6 = 0;
        }
        eVar7.P = i6;
        eVar7.Q = i6;
        int i41116 = this.g - i42;
        int[] iArr6 = eVar7.u;
        iArr6[i6] = i41116;
        iArr6[1] = this.h - i41;
        eVar7.z(i6);
        eVar7.y(i6);
        eVar7.J[i6] = i3;
        eVar7.B(iMax);
        eVar7.J[1] = i5;
        eVar7.w(iMax2);
        eVar7.z(this.f178e - i42);
        eVar7.y(this.f179f - i41);
        eVar7.k0 = iMax9;
        eVar7.l0 = iMax7;
        bVar = eVar7.f0;
        bVar.getClass();
        aVar = b.f.b.j.c.a.BOTTOM;
        aVar2 = b.f.b.j.c.a.RIGHT;
        interfaceC0027b = eVar7.h0;
        size = eVar7.e0.size();
        iO = eVar7.o();
        i7 = eVar7.i();
        zA = b.f.b.j.i.a(i37, 128);
        if (zA) {
            z = true;
        } else {
            z = true;
        }
        if (z) {
            i35 = 0;
            while (true) {
                if (i35 < size) {
                    dVar4 = eVar7.e0.get(i35);
                    z16 = z;
                    if (dVar4.j() == 3) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    if (dVar4.n() == 3) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    if (z17) {
                        z19 = false;
                    } else {
                        z19 = false;
                    }
                    if (dVar4.s()) {
                        i35++;
                        z = z16;
                    } else {
                        i35++;
                        z = z16;
                    }
                    i8 = 1073741824;
                    z2 = false;
                } else {
                    z2 = z;
                    i8 = 1073741824;
                }
            }
        } else {
            z2 = z;
            i8 = 1073741824;
        }
        if (z2 && ((mode != i8 && mode2 == i8) || zA)) {
            iMin3 = Math.min(eVar7.u[0], i39);
            iMin4 = Math.min(eVar7.u[1], i40);
            if (mode == 1073741824) {
                eVar7.B(iMin3);
                eVar7.I();
            }
            if (mode2 == 1073741824) {
                eVar7.w(iMin4);
                eVar7.I();
            }
            if (mode == 1073741824) {
                aVar3 = aVar;
                aVar2 = aVar2;
                interfaceC0027b = interfaceC0027b;
                i9 = iO;
                eVar5 = eVar7.g0;
                if (eVar5.f1347b) {
                    while (r2.hasNext()) {
                        dVar6.f1330a = false;
                        b.f.b.j.l.j jVar11 = dVar6.f1333d;
                        jVar11.f1370e.j = false;
                        jVar11.g = false;
                        jVar11.n();
                        l lVar11 = dVar6.f1334e;
                        lVar11.f1370e.j = false;
                        lVar11.g = false;
                        lVar11.m();
                    }
                    i30 = 0;
                    e eVar28 = eVar5.f1346a;
                    eVar28.f1330a = false;
                    b.f.b.j.l.j jVar12 = eVar28.f1333d;
                    jVar12.f1370e.j = false;
                    jVar12.g = false;
                    jVar12.n();
                    l lVar12 = eVar5.f1346a.f1334e;
                    lVar12.f1370e.j = false;
                    lVar12.g = false;
                    lVar12.m();
                    eVar5.c();
                } else {
                    i30 = 0;
                }
                eVar5.b(eVar5.f1349d);
                e eVar29 = eVar5.f1346a;
                eVar29.P = i30;
                eVar29.Q = i30;
                eVar29.f1333d.h.c(i30);
                eVar5.f1346a.f1334e.h.c(i30);
                i31 = 1073741824;
                if (mode == 1073741824) {
                    i32 = 1;
                    zH = eVar7.H(zA, i30) & true;
                    i33 = 1;
                } else {
                    i32 = 1;
                    i33 = 0;
                    zH = true;
                }
                if (mode2 == 1073741824) {
                    boolean zH7 = zH & eVar7.H(zA, i32);
                    i10 = i33 + 1;
                    z3 = zH7;
                } else {
                    i10 = i33;
                    z3 = zH;
                }
            } else {
                aVar3 = aVar;
                aVar2 = aVar2;
                interfaceC0027b = interfaceC0027b;
                i9 = iO;
                eVar5 = eVar7.g0;
                if (eVar5.f1347b) {
                    while (r2.hasNext()) {
                        dVar6.f1330a = false;
                        b.f.b.j.l.j jVar13 = dVar6.f1333d;
                        jVar13.f1370e.j = false;
                        jVar13.g = false;
                        jVar13.n();
                        l lVar13 = dVar6.f1334e;
                        lVar13.f1370e.j = false;
                        lVar13.g = false;
                        lVar13.m();
                    }
                    i30 = 0;
                    e eVar210 = eVar5.f1346a;
                    eVar210.f1330a = false;
                    b.f.b.j.l.j jVar14 = eVar210.f1333d;
                    jVar14.f1370e.j = false;
                    jVar14.g = false;
                    jVar14.n();
                    l lVar14 = eVar5.f1346a.f1334e;
                    lVar14.f1370e.j = false;
                    lVar14.g = false;
                    lVar14.m();
                    eVar5.c();
                } else {
                    i30 = 0;
                }
                eVar5.b(eVar5.f1349d);
                e eVar211 = eVar5.f1346a;
                eVar211.P = i30;
                eVar211.Q = i30;
                eVar211.f1333d.h.c(i30);
                eVar5.f1346a.f1334e.h.c(i30);
                i31 = 1073741824;
                if (mode == 1073741824) {
                    i32 = 1;
                    zH = eVar7.H(zA, i30) & true;
                    i33 = 1;
                } else {
                    i32 = 1;
                    i33 = 0;
                    zH = true;
                }
                if (mode2 == 1073741824) {
                    boolean zH8 = zH & eVar7.H(zA, i32);
                    i10 = i33 + 1;
                    z3 = zH8;
                } else {
                    i10 = i33;
                    z3 = zH;
                }
            }
            if (z3) {
                if (mode == i31) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                if (mode2 == i31) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                eVar7.C(z13, z14);
            }
        } else {
            aVar3 = aVar;
            aVar2 = aVar2;
            interfaceC0027b = interfaceC0027b;
            i9 = iO;
            z3 = false;
            i10 = 0;
        }
        if (z3) {
            if (size > 0) {
                size3 = eVar7.e0.size();
                interfaceC0027b5 = eVar7.h0;
                while (i27 < size3) {
                    dVar3 = eVar7.e0.get(i27);
                    if (dVar3 instanceof f) {
                        iH = dVar3.h(0);
                        int iH9 = dVar3.h(1);
                        if (iH == 3) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (!z10) {
                            bVar.a(interfaceC0027b5, dVar3, false);
                        }
                    }
                }
                bVar2 = (b) interfaceC0027b5;
                childCount = bVar2.f187a.getChildCount();
                while (i28 < childCount) {
                    childAt = bVar2.f187a.getChildAt(i28);
                    if (childAt instanceof b.f.c.g) {
                        gVar = (b.f.c.g) childAt;
                        if (gVar.f1431c != null) {
                            aVar8 = (a) gVar.getLayoutParams();
                            aVar9 = (a) gVar.f1431c.getLayoutParams();
                            aVar9.l0.X = 0;
                            if (aVar8.l0.j() != 1) {
                                aVar8.l0.B(aVar9.l0.o());
                            }
                            if (aVar8.l0.n() != 1) {
                                aVar8.l0.w(aVar9.l0.i());
                            }
                            aVar9.l0.X = 8;
                        }
                    }
                }
                size4 = bVar2.f187a.f176c.size();
                if (size4 > 0) {
                    while (i29 < size4) {
                        bVar2.f187a.f176c.get(i29).h();
                    }
                }
            }
            i11 = eVar7.q0;
            size2 = bVar.f1337a.size();
            i12 = i9;
            if (size > 0) {
                bVar.b(eVar7, i12, i7);
            }
            if (size2 > 0) {
                if (eVar7.j() == 2) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eVar7.n() == 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                iMax3 = Math.max(eVar7.o(), bVar.f1339c.S);
                iMax4 = Math.max(eVar7.i(), bVar.f1339c.T);
                i14 = 0;
                z6 = false;
                while (i14 < size2) {
                    dVar2 = bVar.f1337a.get(i14);
                    if (dVar2 instanceof b.f.b.j.j) {
                        aVar7 = aVar3;
                        aVar6 = aVar2;
                        interfaceC0027b4 = interfaceC0027b;
                    } else {
                        iO4 = dVar2.o();
                        i25 = dVar2.i();
                        interfaceC0027b4 = interfaceC0027b;
                        boolean zA8 = z6 | bVar.a(interfaceC0027b4, dVar2, true);
                        iO5 = dVar2.o();
                        z9 = zA8;
                        i26 = dVar2.i();
                        if (iO5 != iO4) {
                            dVar2.B(iO5);
                            if (z4) {
                                aVar6 = aVar2;
                            } else {
                                aVar6 = aVar2;
                            }
                            z9 = true;
                        } else {
                            aVar6 = aVar2;
                        }
                        if (i26 != i25) {
                            dVar2.w(i26);
                            if (z5) {
                                aVar7 = aVar3;
                            } else {
                                aVar7 = aVar3;
                            }
                            z9 = true;
                        } else {
                            aVar7 = aVar3;
                        }
                        z6 = z9 | false;
                    }
                    i14++;
                    interfaceC0027b = interfaceC0027b4;
                    aVar2 = aVar6;
                    aVar3 = aVar7;
                    i11 = i11;
                }
                int i41117 = i11;
                aVar4 = aVar3;
                aVar5 = aVar2;
                interfaceC0027b2 = interfaceC0027b;
                i15 = 0;
                i16 = 2;
                while (i15 < i16) {
                    iMax5 = iMax4;
                    iMax6 = iMax3;
                    zA2 = z6;
                    i18 = 0;
                    while (i18 < size2) {
                        dVar = bVar.f1337a.get(i18);
                        int i41118 = size2;
                        if (dVar instanceof b.f.b.j.g) {
                            i21 = i15;
                            if (dVar.X == 8) {
                                interfaceC0027b3 = interfaceC0027b2;
                                eVar4 = eVar7;
                                i23 = i12;
                            } else {
                                iO2 = dVar.o();
                                i22 = dVar.i();
                                eVar4 = eVar7;
                                int i41119 = dVar.R;
                                i23 = i12;
                                zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                iO3 = dVar.o();
                                interfaceC0027b3 = interfaceC0027b2;
                                i24 = dVar.i();
                                if (iO3 != iO2) {
                                    dVar.B(iO3);
                                    if (z4) {
                                        iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                    }
                                    zA2 = true;
                                }
                                if (i24 != i22) {
                                    dVar.w(i24);
                                    if (z5) {
                                        iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                    }
                                    zA2 = true;
                                }
                                if (!dVar.w) {
                                }
                            }
                        } else {
                            i21 = i15;
                            if (dVar.X == 8) {
                                interfaceC0027b3 = interfaceC0027b2;
                                eVar4 = eVar7;
                                i23 = i12;
                            } else {
                                iO2 = dVar.o();
                                i22 = dVar.i();
                                eVar4 = eVar7;
                                int i411110 = dVar.R;
                                i23 = i12;
                                zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                iO3 = dVar.o();
                                interfaceC0027b3 = interfaceC0027b2;
                                i24 = dVar.i();
                                if (iO3 != iO2) {
                                    dVar.B(iO3);
                                    if (z4) {
                                        iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                    }
                                    zA2 = true;
                                }
                                if (i24 != i22) {
                                    dVar.w(i24);
                                    if (z5) {
                                        iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                    }
                                    zA2 = true;
                                }
                                if (!dVar.w) {
                                }
                            }
                        }
                        i18++;
                        size2 = i41118;
                        i15 = i21;
                        eVar7 = eVar4;
                        interfaceC0027b2 = interfaceC0027b3;
                        i12 = i23;
                    }
                    b.f.b.j.l.b.InterfaceC0027b interfaceC0027b11 = interfaceC0027b2;
                    int i411111 = i15;
                    eVar2 = eVar7;
                    int i411112 = size2;
                    i19 = i12;
                    if (zA2) {
                        eVar3 = eVar2;
                        i20 = i19;
                        bVar.b(eVar3, i20, i7);
                        z6 = false;
                    } else {
                        eVar3 = eVar2;
                        i20 = i19;
                        z6 = zA2;
                    }
                    i12 = i20;
                    i15 = i411111 + 1;
                    iMax3 = iMax6;
                    iMax4 = iMax5;
                    size2 = i411112;
                    i16 = 2;
                    eVar7 = eVar3;
                    interfaceC0027b2 = interfaceC0027b11;
                }
                eVar = eVar7;
                i17 = i12;
                if (z6) {
                    bVar.b(eVar, i17, i7);
                    if (eVar.o() < iMax3) {
                        eVar.B(iMax3);
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (eVar.i() < iMax4) {
                        eVar.w(iMax4);
                        z8 = true;
                    } else {
                        z8 = z7;
                    }
                    if (z8) {
                        bVar.b(eVar, i17, i7);
                    }
                }
                i13 = i41117;
            } else {
                eVar = eVar7;
                i13 = i11;
            }
            eVar.J(i13);
        } else {
            if (size > 0) {
                size3 = eVar7.e0.size();
                interfaceC0027b5 = eVar7.h0;
                while (i27 < size3) {
                    dVar3 = eVar7.e0.get(i27);
                    if (dVar3 instanceof f) {
                        iH = dVar3.h(0);
                        int iH10 = dVar3.h(1);
                        if (iH == 3) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        if (!z10) {
                            bVar.a(interfaceC0027b5, dVar3, false);
                        }
                    }
                }
                bVar2 = (b) interfaceC0027b5;
                childCount = bVar2.f187a.getChildCount();
                while (i28 < childCount) {
                    childAt = bVar2.f187a.getChildAt(i28);
                    if (childAt instanceof b.f.c.g) {
                        gVar = (b.f.c.g) childAt;
                        if (gVar.f1431c != null) {
                            aVar8 = (a) gVar.getLayoutParams();
                            aVar9 = (a) gVar.f1431c.getLayoutParams();
                            aVar9.l0.X = 0;
                            if (aVar8.l0.j() != 1) {
                                aVar8.l0.B(aVar9.l0.o());
                            }
                            if (aVar8.l0.n() != 1) {
                                aVar8.l0.w(aVar9.l0.i());
                            }
                            aVar9.l0.X = 8;
                        }
                    }
                }
                size4 = bVar2.f187a.f176c.size();
                if (size4 > 0) {
                    while (i29 < size4) {
                        bVar2.f187a.f176c.get(i29).h();
                    }
                }
            }
            i11 = eVar7.q0;
            size2 = bVar.f1337a.size();
            i12 = i9;
            if (size > 0) {
                bVar.b(eVar7, i12, i7);
            }
            if (size2 > 0) {
                if (eVar7.j() == 2) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eVar7.n() == 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                iMax3 = Math.max(eVar7.o(), bVar.f1339c.S);
                iMax4 = Math.max(eVar7.i(), bVar.f1339c.T);
                i14 = 0;
                z6 = false;
                while (i14 < size2) {
                    dVar2 = bVar.f1337a.get(i14);
                    if (dVar2 instanceof b.f.b.j.j) {
                        aVar7 = aVar3;
                        aVar6 = aVar2;
                        interfaceC0027b4 = interfaceC0027b;
                    } else {
                        iO4 = dVar2.o();
                        i25 = dVar2.i();
                        interfaceC0027b4 = interfaceC0027b;
                        boolean zA9 = z6 | bVar.a(interfaceC0027b4, dVar2, true);
                        iO5 = dVar2.o();
                        z9 = zA9;
                        i26 = dVar2.i();
                        if (iO5 != iO4) {
                            dVar2.B(iO5);
                            if (z4) {
                                aVar6 = aVar2;
                            } else {
                                aVar6 = aVar2;
                            }
                            z9 = true;
                        } else {
                            aVar6 = aVar2;
                        }
                        if (i26 != i25) {
                            dVar2.w(i26);
                            if (z5) {
                                aVar7 = aVar3;
                            } else {
                                aVar7 = aVar3;
                            }
                            z9 = true;
                        } else {
                            aVar7 = aVar3;
                        }
                        z6 = z9 | false;
                    }
                    i14++;
                    interfaceC0027b = interfaceC0027b4;
                    aVar2 = aVar6;
                    aVar3 = aVar7;
                    i11 = i11;
                }
                int i411113 = i11;
                aVar4 = aVar3;
                aVar5 = aVar2;
                interfaceC0027b2 = interfaceC0027b;
                i15 = 0;
                i16 = 2;
                while (i15 < i16) {
                    iMax5 = iMax4;
                    iMax6 = iMax3;
                    zA2 = z6;
                    i18 = 0;
                    while (i18 < size2) {
                        dVar = bVar.f1337a.get(i18);
                        int i411114 = size2;
                        if (dVar instanceof b.f.b.j.g) {
                            i21 = i15;
                            if (dVar.X == 8) {
                                interfaceC0027b3 = interfaceC0027b2;
                                eVar4 = eVar7;
                                i23 = i12;
                            } else {
                                iO2 = dVar.o();
                                i22 = dVar.i();
                                eVar4 = eVar7;
                                int i411115 = dVar.R;
                                i23 = i12;
                                zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                iO3 = dVar.o();
                                interfaceC0027b3 = interfaceC0027b2;
                                i24 = dVar.i();
                                if (iO3 != iO2) {
                                    dVar.B(iO3);
                                    if (z4) {
                                        iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                    }
                                    zA2 = true;
                                }
                                if (i24 != i22) {
                                    dVar.w(i24);
                                    if (z5) {
                                        iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                    }
                                    zA2 = true;
                                }
                                if (!dVar.w) {
                                }
                            }
                        } else {
                            i21 = i15;
                            if (dVar.X == 8) {
                                interfaceC0027b3 = interfaceC0027b2;
                                eVar4 = eVar7;
                                i23 = i12;
                            } else {
                                iO2 = dVar.o();
                                i22 = dVar.i();
                                eVar4 = eVar7;
                                int i411116 = dVar.R;
                                i23 = i12;
                                zA2 |= bVar.a(interfaceC0027b2, dVar, true);
                                iO3 = dVar.o();
                                interfaceC0027b3 = interfaceC0027b2;
                                i24 = dVar.i();
                                if (iO3 != iO2) {
                                    dVar.B(iO3);
                                    if (z4) {
                                        iMax6 = Math.max(iMax6, dVar.f(aVar5).b() + dVar.m());
                                    }
                                    zA2 = true;
                                }
                                if (i24 != i22) {
                                    dVar.w(i24);
                                    if (z5) {
                                        iMax5 = Math.max(iMax5, dVar.f(aVar4).b() + dVar.g());
                                    }
                                    zA2 = true;
                                }
                                if (!dVar.w) {
                                }
                            }
                        }
                        i18++;
                        size2 = i411114;
                        i15 = i21;
                        eVar7 = eVar4;
                        interfaceC0027b2 = interfaceC0027b3;
                        i12 = i23;
                    }
                    b.f.b.j.l.b.InterfaceC0027b interfaceC0027b12 = interfaceC0027b2;
                    int i411117 = i15;
                    eVar2 = eVar7;
                    int i411118 = size2;
                    i19 = i12;
                    if (zA2) {
                        eVar3 = eVar2;
                        i20 = i19;
                        bVar.b(eVar3, i20, i7);
                        z6 = false;
                    } else {
                        eVar3 = eVar2;
                        i20 = i19;
                        z6 = zA2;
                    }
                    i12 = i20;
                    i15 = i411117 + 1;
                    iMax3 = iMax6;
                    iMax4 = iMax5;
                    size2 = i411118;
                    i16 = 2;
                    eVar7 = eVar3;
                    interfaceC0027b2 = interfaceC0027b12;
                }
                eVar = eVar7;
                i17 = i12;
                if (z6) {
                    bVar.b(eVar, i17, i7);
                    if (eVar.o() < iMax3) {
                        eVar.B(iMax3);
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (eVar.i() < iMax4) {
                        eVar.w(iMax4);
                        z8 = true;
                    } else {
                        z8 = z7;
                    }
                    if (z8) {
                        bVar.b(eVar, i17, i7);
                    }
                }
                i13 = i411113;
            } else {
                eVar = eVar7;
                i13 = i11;
            }
            eVar.J(i13);
        }
        int iO10 = this.f177d.o();
        int i56 = this.f177d.i();
        e eVar112 = this.f177d;
        z11 = eVar112.r0;
        z12 = eVar112.s0;
        b bVar9 = this.r;
        int i57 = bVar9.f191e;
        int iResolveSizeAndState7 = ViewGroup.resolveSizeAndState(iO10 + bVar9.f190d, i, 0);
        int iResolveSizeAndState8 = ViewGroup.resolveSizeAndState(i56 + i57, i2, 0) & 16777215;
        iMin = Math.min(this.g, iResolveSizeAndState7 & 16777215);
        iMin2 = Math.min(this.h, iResolveSizeAndState8);
        if (z11) {
            iMin |= 16777216;
        }
        if (z12) {
            iMin2 |= 16777216;
        }
        setMeasuredDimension(iMin, iMin2);
        this.o = iMin;
        this.p = iMin2;
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        b.f.b.j.d dVarE = e(view);
        if ((view instanceof Guideline) && !(dVarE instanceof f)) {
            a aVar = (a) view.getLayoutParams();
            f fVar = new f();
            aVar.l0 = fVar;
            aVar.Y = true;
            fVar.E(aVar.R);
        }
        if (view instanceof b.f.c.b) {
            b.f.c.b bVar = (b.f.c.b) view;
            bVar.j();
            ((a) view.getLayoutParams()).Z = true;
            if (!this.f176c.contains(bVar)) {
                this.f176c.add(bVar);
            }
        }
        this.f175b.put(view.getId(), view);
        this.i = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f175b.remove(view.getId());
        b.f.b.j.d dVarE = e(view);
        this.f177d.e0.remove(dVarE);
        dVarE.K = null;
        this.f176c.remove(view);
        this.i = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        super.removeView(view);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.i = true;
        this.o = -1;
        this.p = -1;
        super.requestLayout();
    }

    public void setConstraintSet(d dVar) {
        this.k = dVar;
    }

    @Override // android.view.View
    public void setId(int i) {
        this.f175b.remove(getId());
        super.setId(i);
        this.f175b.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.h) {
            return;
        }
        this.h = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.g) {
            return;
        }
        this.g = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.f179f) {
            return;
        }
        this.f179f = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.f178e) {
            return;
        }
        this.f178e = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(b.f.c.f fVar) {
        c cVar = this.l;
        if (cVar != null) {
            cVar.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.j = i;
        this.f177d.q0 = i;
        b.f.b.d.f1285b = b.f.b.j.i.a(i, 256);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }
}
