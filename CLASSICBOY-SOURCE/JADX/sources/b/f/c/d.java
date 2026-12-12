package b.f.c;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f1395a = {0, 4, 8};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static SparseIntArray f1396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap<String, b.f.c.a> f1397c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1398d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap<Integer, a> f1399e = new HashMap<>();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1400a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final C0028d f1401b = new C0028d();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final c f1402c = new c();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final b f1403d = new b();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final e f1404e = new e();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public HashMap<String, b.f.c.a> f1405f = new HashMap<>();

        public void a(ConstraintLayout.a aVar) {
            b bVar = this.f1403d;
            aVar.f183d = bVar.i;
            aVar.f184e = bVar.j;
            aVar.f185f = bVar.k;
            aVar.g = bVar.l;
            aVar.h = bVar.m;
            aVar.i = bVar.n;
            aVar.j = bVar.o;
            aVar.k = bVar.p;
            aVar.l = bVar.q;
            aVar.p = bVar.r;
            aVar.q = bVar.s;
            aVar.r = bVar.t;
            aVar.s = bVar.u;
            ((ViewGroup.MarginLayoutParams) aVar).leftMargin = bVar.E;
            ((ViewGroup.MarginLayoutParams) aVar).rightMargin = bVar.F;
            ((ViewGroup.MarginLayoutParams) aVar).topMargin = bVar.G;
            ((ViewGroup.MarginLayoutParams) aVar).bottomMargin = bVar.H;
            aVar.x = bVar.P;
            aVar.y = bVar.O;
            aVar.u = bVar.L;
            aVar.w = bVar.N;
            aVar.z = bVar.v;
            aVar.A = bVar.w;
            aVar.m = bVar.y;
            aVar.n = bVar.z;
            b bVar2 = this.f1403d;
            aVar.o = bVar2.A;
            aVar.B = bVar2.x;
            aVar.P = bVar2.B;
            aVar.Q = bVar2.C;
            aVar.E = bVar2.Q;
            aVar.D = bVar2.R;
            aVar.G = bVar2.T;
            aVar.F = bVar2.S;
            aVar.S = bVar2.i0;
            aVar.T = bVar2.j0;
            aVar.H = bVar2.U;
            aVar.I = bVar2.V;
            aVar.L = bVar2.W;
            aVar.M = bVar2.X;
            aVar.J = bVar2.Y;
            aVar.K = bVar2.Z;
            aVar.N = bVar2.a0;
            aVar.O = bVar2.b0;
            aVar.R = bVar2.D;
            aVar.f182c = bVar2.h;
            aVar.f180a = bVar2.f1411f;
            aVar.f181b = bVar2.g;
            ((ViewGroup.MarginLayoutParams) aVar).width = bVar2.f1409d;
            ((ViewGroup.MarginLayoutParams) aVar).height = bVar2.f1410e;
            String str = bVar2.h0;
            if (str != null) {
                aVar.U = str;
            }
            aVar.setMarginStart(this.f1403d.J);
            aVar.setMarginEnd(this.f1403d.I);
            aVar.a();
        }

        public final void b(int i, ConstraintLayout.a aVar) {
            this.f1400a = i;
            b bVar = this.f1403d;
            bVar.i = aVar.f183d;
            bVar.j = aVar.f184e;
            bVar.k = aVar.f185f;
            bVar.l = aVar.g;
            bVar.m = aVar.h;
            bVar.n = aVar.i;
            bVar.o = aVar.j;
            bVar.p = aVar.k;
            bVar.q = aVar.l;
            bVar.r = aVar.p;
            bVar.s = aVar.q;
            bVar.t = aVar.r;
            bVar.u = aVar.s;
            bVar.v = aVar.z;
            bVar.w = aVar.A;
            bVar.x = aVar.B;
            bVar.y = aVar.m;
            bVar.z = aVar.n;
            bVar.A = aVar.o;
            bVar.B = aVar.P;
            bVar.C = aVar.Q;
            bVar.D = aVar.R;
            bVar.h = aVar.f182c;
            bVar.f1411f = aVar.f180a;
            bVar.g = aVar.f181b;
            b bVar2 = this.f1403d;
            bVar2.f1409d = ((ViewGroup.MarginLayoutParams) aVar).width;
            bVar2.f1410e = ((ViewGroup.MarginLayoutParams) aVar).height;
            bVar2.E = ((ViewGroup.MarginLayoutParams) aVar).leftMargin;
            bVar2.F = ((ViewGroup.MarginLayoutParams) aVar).rightMargin;
            bVar2.G = ((ViewGroup.MarginLayoutParams) aVar).topMargin;
            bVar2.H = ((ViewGroup.MarginLayoutParams) aVar).bottomMargin;
            bVar2.Q = aVar.E;
            bVar2.R = aVar.D;
            bVar2.T = aVar.G;
            bVar2.S = aVar.F;
            bVar2.i0 = aVar.S;
            bVar2.j0 = aVar.T;
            bVar2.U = aVar.H;
            bVar2.V = aVar.I;
            bVar2.W = aVar.L;
            bVar2.X = aVar.M;
            bVar2.Y = aVar.J;
            bVar2.Z = aVar.K;
            bVar2.a0 = aVar.N;
            bVar2.b0 = aVar.O;
            bVar2.h0 = aVar.U;
            bVar2.L = aVar.u;
            bVar2.N = aVar.w;
            bVar2.K = aVar.t;
            bVar2.M = aVar.v;
            b bVar3 = this.f1403d;
            bVar3.P = aVar.x;
            bVar3.O = aVar.y;
            bVar3.I = aVar.getMarginEnd();
            this.f1403d.J = aVar.getMarginStart();
        }

        public final void c(int i, b.f.c.e.a aVar) {
            b(i, aVar);
            this.f1401b.f1421d = aVar.m0;
            e eVar = this.f1404e;
            eVar.f1425c = aVar.p0;
            eVar.f1426d = aVar.q0;
            eVar.f1427e = aVar.r0;
            eVar.f1428f = aVar.s0;
            eVar.g = aVar.t0;
            eVar.h = aVar.u0;
            eVar.i = aVar.v0;
            eVar.j = aVar.w0;
            eVar.k = aVar.x0;
            eVar.l = aVar.y0;
            eVar.n = aVar.o0;
            eVar.m = aVar.n0;
        }

        public Object clone() {
            a aVar = new a();
            b bVar = aVar.f1403d;
            b bVar2 = this.f1403d;
            bVar.getClass();
            bVar.f1407b = bVar2.f1407b;
            bVar.f1409d = bVar2.f1409d;
            bVar.f1408c = bVar2.f1408c;
            bVar.f1410e = bVar2.f1410e;
            bVar.f1411f = bVar2.f1411f;
            bVar.g = bVar2.g;
            bVar.h = bVar2.h;
            bVar.i = bVar2.i;
            bVar.j = bVar2.j;
            bVar.k = bVar2.k;
            bVar.l = bVar2.l;
            bVar.m = bVar2.m;
            bVar.n = bVar2.n;
            bVar.o = bVar2.o;
            bVar.p = bVar2.p;
            bVar.q = bVar2.q;
            bVar.r = bVar2.r;
            bVar.s = bVar2.s;
            bVar.t = bVar2.t;
            bVar.u = bVar2.u;
            bVar.v = bVar2.v;
            bVar.w = bVar2.w;
            bVar.x = bVar2.x;
            bVar.y = bVar2.y;
            bVar.z = bVar2.z;
            bVar.A = bVar2.A;
            bVar.B = bVar2.B;
            bVar.C = bVar2.C;
            bVar.D = bVar2.D;
            bVar.E = bVar2.E;
            bVar.F = bVar2.F;
            bVar.G = bVar2.G;
            bVar.H = bVar2.H;
            bVar.I = bVar2.I;
            bVar.J = bVar2.J;
            bVar.K = bVar2.K;
            bVar.L = bVar2.L;
            bVar.M = bVar2.M;
            bVar.N = bVar2.N;
            bVar.O = bVar2.O;
            bVar.P = bVar2.P;
            bVar.Q = bVar2.Q;
            bVar.R = bVar2.R;
            bVar.S = bVar2.S;
            bVar.T = bVar2.T;
            bVar.U = bVar2.U;
            bVar.V = bVar2.V;
            bVar.W = bVar2.W;
            bVar.X = bVar2.X;
            bVar.Y = bVar2.Y;
            bVar.Z = bVar2.Z;
            bVar.a0 = bVar2.a0;
            bVar.b0 = bVar2.b0;
            bVar.c0 = bVar2.c0;
            bVar.d0 = bVar2.d0;
            bVar.e0 = bVar2.e0;
            bVar.h0 = bVar2.h0;
            int[] iArr = bVar2.f0;
            if (iArr != null) {
                bVar.f0 = Arrays.copyOf(iArr, iArr.length);
            } else {
                bVar.f0 = null;
            }
            bVar.g0 = bVar2.g0;
            bVar.i0 = bVar2.i0;
            bVar.j0 = bVar2.j0;
            bVar.k0 = bVar2.k0;
            c cVar = aVar.f1402c;
            c cVar2 = this.f1402c;
            cVar.getClass();
            cVar.f1413b = cVar2.f1413b;
            cVar.f1414c = cVar2.f1414c;
            cVar.f1415d = cVar2.f1415d;
            cVar.f1416e = cVar2.f1416e;
            cVar.f1417f = cVar2.f1417f;
            cVar.h = cVar2.h;
            cVar.g = cVar2.g;
            C0028d c0028d = aVar.f1401b;
            C0028d c0028d2 = this.f1401b;
            c0028d.getClass();
            c0028d.f1418a = c0028d2.f1418a;
            c0028d.f1419b = c0028d2.f1419b;
            c0028d.f1421d = c0028d2.f1421d;
            c0028d.f1422e = c0028d2.f1422e;
            c0028d.f1420c = c0028d2.f1420c;
            e eVar = aVar.f1404e;
            e eVar2 = this.f1404e;
            eVar.getClass();
            eVar.f1424b = eVar2.f1424b;
            eVar.f1425c = eVar2.f1425c;
            eVar.f1426d = eVar2.f1426d;
            eVar.f1427e = eVar2.f1427e;
            eVar.f1428f = eVar2.f1428f;
            eVar.g = eVar2.g;
            eVar.h = eVar2.h;
            eVar.i = eVar2.i;
            eVar.j = eVar2.j;
            eVar.k = eVar2.k;
            eVar.l = eVar2.l;
            eVar.m = eVar2.m;
            eVar.n = eVar2.n;
            aVar.f1400a = this.f1400a;
            return aVar;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static SparseIntArray f1406a;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f1409d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1410e;
        public int[] f0;
        public String g0;
        public String h0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f1407b = false;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f1408c = false;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1411f = -1;
        public int g = -1;
        public float h = -1.0f;
        public int i = -1;
        public int j = -1;
        public int k = -1;
        public int l = -1;
        public int m = -1;
        public int n = -1;
        public int o = -1;
        public int p = -1;
        public int q = -1;
        public int r = -1;
        public int s = -1;
        public int t = -1;
        public int u = -1;
        public float v = 0.5f;
        public float w = 0.5f;
        public String x = null;
        public int y = -1;
        public int z = 0;
        public float A = 0.0f;
        public int B = -1;
        public int C = -1;
        public int D = -1;
        public int E = -1;
        public int F = -1;
        public int G = -1;
        public int H = -1;
        public int I = -1;
        public int J = -1;
        public int K = -1;
        public int L = -1;
        public int M = -1;
        public int N = -1;
        public int O = -1;
        public int P = -1;
        public float Q = -1.0f;
        public float R = -1.0f;
        public int S = 0;
        public int T = 0;
        public int U = 0;
        public int V = 0;
        public int W = -1;
        public int X = -1;
        public int Y = -1;
        public int Z = -1;
        public float a0 = 1.0f;
        public float b0 = 1.0f;
        public int c0 = -1;
        public int d0 = 0;
        public int e0 = -1;
        public boolean i0 = false;
        public boolean j0 = false;
        public boolean k0 = true;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f1406a = sparseIntArray;
            sparseIntArray.append(38, 24);
            f1406a.append(39, 25);
            f1406a.append(41, 28);
            f1406a.append(42, 29);
            f1406a.append(47, 35);
            f1406a.append(46, 34);
            f1406a.append(20, 4);
            f1406a.append(19, 3);
            f1406a.append(17, 1);
            f1406a.append(55, 6);
            f1406a.append(56, 7);
            f1406a.append(27, 17);
            f1406a.append(28, 18);
            f1406a.append(29, 19);
            f1406a.append(0, 26);
            f1406a.append(43, 31);
            f1406a.append(44, 32);
            f1406a.append(26, 10);
            f1406a.append(25, 9);
            f1406a.append(59, 13);
            f1406a.append(62, 16);
            f1406a.append(60, 14);
            f1406a.append(57, 11);
            f1406a.append(61, 15);
            f1406a.append(58, 12);
            f1406a.append(50, 38);
            f1406a.append(36, 37);
            f1406a.append(35, 39);
            f1406a.append(49, 40);
            f1406a.append(34, 20);
            f1406a.append(48, 36);
            f1406a.append(24, 5);
            f1406a.append(37, 76);
            f1406a.append(45, 76);
            f1406a.append(40, 76);
            f1406a.append(18, 76);
            f1406a.append(16, 76);
            f1406a.append(3, 23);
            f1406a.append(5, 27);
            f1406a.append(7, 30);
            f1406a.append(8, 8);
            f1406a.append(4, 33);
            f1406a.append(6, 2);
            f1406a.append(1, 22);
            f1406a.append(2, 21);
            f1406a.append(21, 61);
            f1406a.append(23, 62);
            f1406a.append(22, 63);
            f1406a.append(54, 69);
            f1406a.append(33, 70);
            f1406a.append(12, 71);
            f1406a.append(10, 72);
            f1406a.append(11, 73);
            f1406a.append(13, 74);
            f1406a.append(9, 75);
        }

        public void a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, i.f1437e);
            this.f1408c = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                int i2 = f1406a.get(index);
                if (i2 == 80) {
                    this.i0 = typedArrayObtainStyledAttributes.getBoolean(index, this.i0);
                } else if (i2 != 81) {
                    switch (i2) {
                        case 1:
                            int i3 = this.q;
                            int[] iArr = d.f1395a;
                            int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, i3);
                            if (resourceId == -1) {
                                resourceId = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.q = resourceId;
                            break;
                        case 2:
                            this.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.H);
                            break;
                        case 3:
                            int i4 = this.p;
                            int[] iArr2 = d.f1395a;
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, i4);
                            if (resourceId2 == -1) {
                                resourceId2 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.p = resourceId2;
                            break;
                        case 4:
                            int i5 = this.o;
                            int[] iArr3 = d.f1395a;
                            int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, i5);
                            if (resourceId3 == -1) {
                                resourceId3 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.o = resourceId3;
                            break;
                        case 5:
                            this.x = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 6:
                            this.B = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.B);
                            break;
                        case 7:
                            this.C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.C);
                            break;
                        case 8:
                            this.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.I);
                            break;
                        case 9:
                            int i6 = this.u;
                            int[] iArr4 = d.f1395a;
                            int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, i6);
                            if (resourceId4 == -1) {
                                resourceId4 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.u = resourceId4;
                            break;
                        case 10:
                            int i7 = this.t;
                            int[] iArr5 = d.f1395a;
                            int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, i7);
                            if (resourceId5 == -1) {
                                resourceId5 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.t = resourceId5;
                            break;
                        case 11:
                            this.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.N);
                            break;
                        case 12:
                            this.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.O);
                            break;
                        case 13:
                            this.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.K);
                            break;
                        case 14:
                            this.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.M);
                            break;
                        case s1.CB_ID_DIR_LIB /* 15 */:
                            this.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.P);
                            break;
                        case 16:
                            this.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.L);
                            break;
                        case 17:
                            this.f1411f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1411f);
                            break;
                        case 18:
                            this.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.g);
                            break;
                        case 19:
                            this.h = typedArrayObtainStyledAttributes.getFloat(index, this.h);
                            break;
                        case 20:
                            this.v = typedArrayObtainStyledAttributes.getFloat(index, this.v);
                            break;
                        case 21:
                            this.f1410e = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f1410e);
                            break;
                        case 22:
                            this.f1409d = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f1409d);
                            break;
                        case 23:
                            this.E = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.E);
                            break;
                        case 24:
                            int i8 = this.i;
                            int[] iArr6 = d.f1395a;
                            int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, i8);
                            if (resourceId6 == -1) {
                                resourceId6 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.i = resourceId6;
                            break;
                        case 25:
                            int i9 = this.j;
                            int[] iArr7 = d.f1395a;
                            int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, i9);
                            if (resourceId7 == -1) {
                                resourceId7 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.j = resourceId7;
                            break;
                        case 26:
                            this.D = typedArrayObtainStyledAttributes.getInt(index, this.D);
                            break;
                        case 27:
                            this.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.F);
                            break;
                        case 28:
                            int i10 = this.k;
                            int[] iArr8 = d.f1395a;
                            int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, i10);
                            if (resourceId8 == -1) {
                                resourceId8 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.k = resourceId8;
                            break;
                        case 29:
                            int i11 = this.l;
                            int[] iArr9 = d.f1395a;
                            int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, i11);
                            if (resourceId9 == -1) {
                                resourceId9 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.l = resourceId9;
                            break;
                        case 30:
                            this.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.J);
                            break;
                        case 31:
                            int i12 = this.r;
                            int[] iArr10 = d.f1395a;
                            int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, i12);
                            if (resourceId10 == -1) {
                                resourceId10 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.r = resourceId10;
                            break;
                        case ProgressEvent.RESET_EVENT_CODE /* 32 */:
                            int i13 = this.s;
                            int[] iArr11 = d.f1395a;
                            int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, i13);
                            if (resourceId11 == -1) {
                                resourceId11 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.s = resourceId11;
                            break;
                        case 33:
                            this.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.G);
                            break;
                        case 34:
                            int i14 = this.n;
                            int[] iArr12 = d.f1395a;
                            int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, i14);
                            if (resourceId12 == -1) {
                                resourceId12 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.n = resourceId12;
                            break;
                        case 35:
                            int i15 = this.m;
                            int[] iArr13 = d.f1395a;
                            int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, i15);
                            if (resourceId13 == -1) {
                                resourceId13 = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            this.m = resourceId13;
                            break;
                        case 36:
                            this.w = typedArrayObtainStyledAttributes.getFloat(index, this.w);
                            break;
                        case 37:
                            this.R = typedArrayObtainStyledAttributes.getFloat(index, this.R);
                            break;
                        case 38:
                            this.Q = typedArrayObtainStyledAttributes.getFloat(index, this.Q);
                            break;
                        case 39:
                            this.S = typedArrayObtainStyledAttributes.getInt(index, this.S);
                            break;
                        case 40:
                            this.T = typedArrayObtainStyledAttributes.getInt(index, this.T);
                            break;
                        default:
                            switch (i2) {
                                case 54:
                                    this.U = typedArrayObtainStyledAttributes.getInt(index, this.U);
                                    break;
                                case 55:
                                    this.V = typedArrayObtainStyledAttributes.getInt(index, this.V);
                                    break;
                                case 56:
                                    this.W = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.W);
                                    break;
                                case 57:
                                    this.X = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.X);
                                    break;
                                case 58:
                                    this.Y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.Y);
                                    break;
                                case 59:
                                    this.Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.Z);
                                    break;
                                default:
                                    switch (i2) {
                                        case 61:
                                            int i16 = this.y;
                                            int[] iArr14 = d.f1395a;
                                            int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, i16);
                                            if (resourceId14 == -1) {
                                                resourceId14 = typedArrayObtainStyledAttributes.getInt(index, -1);
                                            }
                                            this.y = resourceId14;
                                            break;
                                        case 62:
                                            this.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.z);
                                            break;
                                        case 63:
                                            this.A = typedArrayObtainStyledAttributes.getFloat(index, this.A);
                                            break;
                                        default:
                                            switch (i2) {
                                                case 69:
                                                    this.a0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                                    break;
                                                case 70:
                                                    this.b0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                                    break;
                                                case 71:
                                                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                                    break;
                                                case 72:
                                                    this.c0 = typedArrayObtainStyledAttributes.getInt(index, this.c0);
                                                    break;
                                                case 73:
                                                    this.d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.d0);
                                                    break;
                                                case 74:
                                                    this.g0 = typedArrayObtainStyledAttributes.getString(index);
                                                    break;
                                                case 75:
                                                    this.k0 = typedArrayObtainStyledAttributes.getBoolean(index, this.k0);
                                                    break;
                                                case 76:
                                                    Integer.toHexString(index);
                                                    f1406a.get(index);
                                                    break;
                                                case 77:
                                                    this.h0 = typedArrayObtainStyledAttributes.getString(index);
                                                    break;
                                                default:
                                                    Integer.toHexString(index);
                                                    f1406a.get(index);
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                } else {
                    this.j0 = typedArrayObtainStyledAttributes.getBoolean(index, this.j0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static SparseIntArray f1412a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f1413b = false;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1414c = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f1415d = null;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1416e = -1;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1417f = 0;
        public float g = Float.NaN;
        public float h = Float.NaN;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f1412a = sparseIntArray;
            sparseIntArray.append(2, 1);
            f1412a.append(4, 2);
            f1412a.append(5, 3);
            f1412a.append(1, 4);
            f1412a.append(0, 5);
            f1412a.append(3, 6);
        }

        public void a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, i.f1438f);
            this.f1413b = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                switch (f1412a.get(index)) {
                    case 1:
                        this.h = typedArrayObtainStyledAttributes.getFloat(index, this.h);
                        break;
                    case 2:
                        this.f1416e = typedArrayObtainStyledAttributes.getInt(index, this.f1416e);
                        break;
                    case 3:
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            this.f1415d = typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            this.f1415d = b.f.a.a.a.f1268a[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        }
                        break;
                    case 4:
                        this.f1417f = typedArrayObtainStyledAttributes.getInt(index, 0);
                        break;
                    case 5:
                        int i2 = this.f1414c;
                        int[] iArr = d.f1395a;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, i2);
                        if (resourceId == -1) {
                            resourceId = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        this.f1414c = resourceId;
                        break;
                    case 6:
                        this.g = typedArrayObtainStyledAttributes.getFloat(index, this.g);
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: b.f.c.d$d, reason: collision with other inner class name */
    public static class C0028d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f1418a = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f1419b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1420c = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f1421d = 1.0f;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f1422e = Float.NaN;

        public void a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, i.g);
            this.f1418a = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 1) {
                    this.f1421d = typedArrayObtainStyledAttributes.getFloat(index, this.f1421d);
                } else if (index == 0) {
                    int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f1419b);
                    this.f1419b = i2;
                    int[] iArr = d.f1395a;
                    this.f1419b = d.f1395a[i2];
                } else if (index == 4) {
                    this.f1420c = typedArrayObtainStyledAttributes.getInt(index, this.f1420c);
                } else if (index == 3) {
                    this.f1422e = typedArrayObtainStyledAttributes.getFloat(index, this.f1422e);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static SparseIntArray f1423a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f1424b = false;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f1425c = 0.0f;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f1426d = 0.0f;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f1427e = 0.0f;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f1428f = 1.0f;
        public float g = 1.0f;
        public float h = Float.NaN;
        public float i = Float.NaN;
        public float j = 0.0f;
        public float k = 0.0f;
        public float l = 0.0f;
        public boolean m = false;
        public float n = 0.0f;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f1423a = sparseIntArray;
            sparseIntArray.append(6, 1);
            f1423a.append(7, 2);
            f1423a.append(8, 3);
            f1423a.append(4, 4);
            f1423a.append(5, 5);
            f1423a.append(0, 6);
            f1423a.append(1, 7);
            f1423a.append(2, 8);
            f1423a.append(3, 9);
            f1423a.append(9, 10);
            f1423a.append(10, 11);
        }

        public void a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, i.i);
            this.f1424b = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                switch (f1423a.get(index)) {
                    case 1:
                        this.f1425c = typedArrayObtainStyledAttributes.getFloat(index, this.f1425c);
                        break;
                    case 2:
                        this.f1426d = typedArrayObtainStyledAttributes.getFloat(index, this.f1426d);
                        break;
                    case 3:
                        this.f1427e = typedArrayObtainStyledAttributes.getFloat(index, this.f1427e);
                        break;
                    case 4:
                        this.f1428f = typedArrayObtainStyledAttributes.getFloat(index, this.f1428f);
                        break;
                    case 5:
                        this.g = typedArrayObtainStyledAttributes.getFloat(index, this.g);
                        break;
                    case 6:
                        this.h = typedArrayObtainStyledAttributes.getDimension(index, this.h);
                        break;
                    case 7:
                        this.i = typedArrayObtainStyledAttributes.getDimension(index, this.i);
                        break;
                    case 8:
                        this.j = typedArrayObtainStyledAttributes.getDimension(index, this.j);
                        break;
                    case 9:
                        this.k = typedArrayObtainStyledAttributes.getDimension(index, this.k);
                        break;
                    case 10:
                        if (Build.VERSION.SDK_INT >= 21) {
                            this.l = typedArrayObtainStyledAttributes.getDimension(index, this.l);
                        }
                        break;
                    case 11:
                        if (Build.VERSION.SDK_INT >= 21) {
                            this.m = true;
                            this.n = typedArrayObtainStyledAttributes.getDimension(index, this.n);
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f1396b = sparseIntArray;
        sparseIntArray.append(76, 25);
        f1396b.append(77, 26);
        f1396b.append(79, 29);
        f1396b.append(80, 30);
        f1396b.append(86, 36);
        f1396b.append(85, 35);
        f1396b.append(58, 4);
        f1396b.append(57, 3);
        f1396b.append(55, 1);
        f1396b.append(94, 6);
        f1396b.append(95, 7);
        f1396b.append(65, 17);
        f1396b.append(66, 18);
        f1396b.append(67, 19);
        f1396b.append(0, 27);
        f1396b.append(81, 32);
        f1396b.append(82, 33);
        f1396b.append(64, 10);
        f1396b.append(63, 9);
        f1396b.append(98, 13);
        f1396b.append(101, 16);
        f1396b.append(99, 14);
        f1396b.append(96, 11);
        f1396b.append(100, 15);
        f1396b.append(97, 12);
        f1396b.append(89, 40);
        f1396b.append(74, 39);
        f1396b.append(73, 41);
        f1396b.append(88, 42);
        f1396b.append(72, 20);
        f1396b.append(87, 37);
        f1396b.append(62, 5);
        f1396b.append(75, 82);
        f1396b.append(84, 82);
        f1396b.append(78, 82);
        f1396b.append(56, 82);
        f1396b.append(54, 82);
        f1396b.append(5, 24);
        f1396b.append(7, 28);
        f1396b.append(23, 31);
        f1396b.append(24, 8);
        f1396b.append(6, 34);
        f1396b.append(8, 2);
        f1396b.append(3, 23);
        f1396b.append(4, 21);
        f1396b.append(2, 22);
        f1396b.append(13, 43);
        f1396b.append(26, 44);
        f1396b.append(21, 45);
        f1396b.append(22, 46);
        f1396b.append(20, 60);
        f1396b.append(18, 47);
        f1396b.append(19, 48);
        f1396b.append(14, 49);
        f1396b.append(15, 50);
        f1396b.append(16, 51);
        f1396b.append(17, 52);
        f1396b.append(25, 53);
        f1396b.append(90, 54);
        f1396b.append(68, 55);
        f1396b.append(91, 56);
        f1396b.append(69, 57);
        f1396b.append(92, 58);
        f1396b.append(70, 59);
        f1396b.append(59, 61);
        f1396b.append(61, 62);
        f1396b.append(60, 63);
        f1396b.append(27, 64);
        f1396b.append(106, 65);
        f1396b.append(33, 66);
        f1396b.append(107, 67);
        f1396b.append(103, 79);
        f1396b.append(1, 38);
        f1396b.append(102, 68);
        f1396b.append(93, 69);
        f1396b.append(71, 70);
        f1396b.append(31, 71);
        f1396b.append(29, 72);
        f1396b.append(30, 73);
        f1396b.append(32, 74);
        f1396b.append(28, 75);
        f1396b.append(104, 76);
        f1396b.append(83, 77);
        f1396b.append(108, 78);
        f1396b.append(53, 80);
        f1396b.append(52, 81);
    }

    public void a(ConstraintLayout constraintLayout, boolean z) {
        int i;
        Iterator<String> it;
        int childCount = constraintLayout.getChildCount();
        HashSet<Integer> hashSet = new HashSet(this.f1399e.keySet());
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = constraintLayout.getChildAt(i2);
            int id = childAt.getId();
            if (!this.f1399e.containsKey(Integer.valueOf(id))) {
                try {
                    childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                }
            } else {
                if (this.f1398d && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1 && this.f1399e.containsKey(Integer.valueOf(id))) {
                    hashSet.remove(Integer.valueOf(id));
                    a aVar = this.f1399e.get(Integer.valueOf(id));
                    if (childAt instanceof Barrier) {
                        aVar.f1403d.e0 = 1;
                    }
                    int i3 = aVar.f1403d.e0;
                    if (i3 != -1 && i3 == 1) {
                        Barrier barrier = (Barrier) childAt;
                        barrier.setId(id);
                        barrier.setType(aVar.f1403d.c0);
                        barrier.setMargin(aVar.f1403d.d0);
                        barrier.setAllowsGoneWidget(aVar.f1403d.k0);
                        b bVar = aVar.f1403d;
                        int[] iArr = bVar.f0;
                        if (iArr != null) {
                            barrier.setReferencedIds(iArr);
                        } else {
                            String str = bVar.g0;
                            if (str != null) {
                                bVar.f0 = c(barrier, str);
                                barrier.setReferencedIds(aVar.f1403d.f0);
                            }
                        }
                    }
                    ConstraintLayout.a aVar2 = (ConstraintLayout.a) childAt.getLayoutParams();
                    aVar2.a();
                    aVar.a(aVar2);
                    if (z) {
                        HashMap<String, b.f.c.a> map = aVar.f1405f;
                        Class<?> cls = childAt.getClass();
                        Iterator<String> it2 = map.keySet().iterator();
                        while (it2.hasNext()) {
                            String next = it2.next();
                            b.f.c.a aVar3 = map.get(next);
                            int i4 = childCount;
                            String strC = c.a.b.a.a.c("set", next);
                            HashMap<String, b.f.c.a> map2 = map;
                            try {
                                switch (b.f.b.g.b(aVar3.f1373b)) {
                                    case 0:
                                        it = it2;
                                        cls.getMethod(strC, Integer.TYPE).invoke(childAt, Integer.valueOf(aVar3.f1374c));
                                        break;
                                    case 1:
                                        it = it2;
                                        cls.getMethod(strC, Float.TYPE).invoke(childAt, Float.valueOf(aVar3.f1375d));
                                        break;
                                    case 2:
                                        it = it2;
                                        cls.getMethod(strC, Integer.TYPE).invoke(childAt, Integer.valueOf(aVar3.g));
                                        break;
                                    case 3:
                                        it = it2;
                                        Method method = cls.getMethod(strC, Drawable.class);
                                        ColorDrawable colorDrawable = new ColorDrawable();
                                        colorDrawable.setColor(aVar3.g);
                                        method.invoke(childAt, colorDrawable);
                                        break;
                                    case 4:
                                        it = it2;
                                        cls.getMethod(strC, CharSequence.class).invoke(childAt, aVar3.f1376e);
                                        break;
                                    case 5:
                                        it = it2;
                                        cls.getMethod(strC, Boolean.TYPE).invoke(childAt, Boolean.valueOf(aVar3.f1377f));
                                        break;
                                    case 6:
                                        it = it2;
                                        try {
                                            cls.getMethod(strC, Float.TYPE).invoke(childAt, Float.valueOf(aVar3.f1375d));
                                        } catch (IllegalAccessException e2) {
                                            e = e2;
                                            StringBuilder sbQ = c.a.b.a.a.q(" Custom Attribute \"", next, "\" not found on ");
                                            sbQ.append(cls.getName());
                                            Log.e("TransitionLayout", sbQ.toString());
                                            e.printStackTrace();
                                        } catch (NoSuchMethodException e3) {
                                            e = e3;
                                            Log.e("TransitionLayout", e.getMessage());
                                            Log.e("TransitionLayout", " Custom Attribute \"" + next + "\" not found on " + cls.getName());
                                            StringBuilder sb = new StringBuilder();
                                            sb.append(cls.getName());
                                            sb.append(" must have a method ");
                                            sb.append(strC);
                                            Log.e("TransitionLayout", sb.toString());
                                        } catch (InvocationTargetException e4) {
                                            e = e4;
                                            StringBuilder sbQ2 = c.a.b.a.a.q(" Custom Attribute \"", next, "\" not found on ");
                                            sbQ2.append(cls.getName());
                                            Log.e("TransitionLayout", sbQ2.toString());
                                            e.printStackTrace();
                                        }
                                        break;
                                    default:
                                        it = it2;
                                        break;
                                }
                            } catch (IllegalAccessException e5) {
                                e = e5;
                                it = it2;
                            } catch (NoSuchMethodException e6) {
                                e = e6;
                                it = it2;
                            } catch (InvocationTargetException e7) {
                                e = e7;
                                it = it2;
                            }
                            childCount = i4;
                            map = map2;
                            it2 = it;
                        }
                    }
                    i = childCount;
                    childAt.setLayoutParams(aVar2);
                    C0028d c0028d = aVar.f1401b;
                    if (c0028d.f1420c == 0) {
                        childAt.setVisibility(c0028d.f1419b);
                    }
                    int i5 = Build.VERSION.SDK_INT;
                    childAt.setAlpha(aVar.f1401b.f1421d);
                    childAt.setRotation(aVar.f1404e.f1425c);
                    childAt.setRotationX(aVar.f1404e.f1426d);
                    childAt.setRotationY(aVar.f1404e.f1427e);
                    childAt.setScaleX(aVar.f1404e.f1428f);
                    childAt.setScaleY(aVar.f1404e.g);
                    if (!Float.isNaN(aVar.f1404e.h)) {
                        childAt.setPivotX(aVar.f1404e.h);
                    }
                    if (!Float.isNaN(aVar.f1404e.i)) {
                        childAt.setPivotY(aVar.f1404e.i);
                    }
                    childAt.setTranslationX(aVar.f1404e.j);
                    childAt.setTranslationY(aVar.f1404e.k);
                    if (i5 >= 21) {
                        childAt.setTranslationZ(aVar.f1404e.l);
                        e eVar = aVar.f1404e;
                        if (eVar.m) {
                            childAt.setElevation(eVar.n);
                        }
                    }
                }
                i2++;
                childCount = i;
            }
            i = childCount;
            i2++;
            childCount = i;
        }
        for (Integer num : hashSet) {
            a aVar4 = this.f1399e.get(num);
            int i6 = aVar4.f1403d.e0;
            if (i6 != -1 && i6 == 1) {
                Barrier barrier2 = new Barrier(constraintLayout.getContext());
                barrier2.setId(num.intValue());
                b bVar2 = aVar4.f1403d;
                int[] iArr2 = bVar2.f0;
                if (iArr2 != null) {
                    barrier2.setReferencedIds(iArr2);
                } else {
                    String str2 = bVar2.g0;
                    if (str2 != null) {
                        bVar2.f0 = c(barrier2, str2);
                        barrier2.setReferencedIds(aVar4.f1403d.f0);
                    }
                }
                barrier2.setType(aVar4.f1403d.c0);
                barrier2.setMargin(aVar4.f1403d.d0);
                ConstraintLayout.a aVarGenerateDefaultLayoutParams = constraintLayout.generateDefaultLayoutParams();
                barrier2.j();
                aVar4.a(aVarGenerateDefaultLayoutParams);
                constraintLayout.addView(barrier2, aVarGenerateDefaultLayoutParams);
            }
            if (aVar4.f1403d.f1407b) {
                View guideline = new Guideline(constraintLayout.getContext());
                guideline.setId(num.intValue());
                ConstraintLayout.a aVarGenerateDefaultLayoutParams2 = constraintLayout.generateDefaultLayoutParams();
                aVar4.a(aVarGenerateDefaultLayoutParams2);
                constraintLayout.addView(guideline, aVarGenerateDefaultLayoutParams2);
            }
        }
    }

    public void b(ConstraintLayout constraintLayout) {
        d dVar = this;
        int childCount = constraintLayout.getChildCount();
        dVar.f1399e.clear();
        int i = 0;
        while (i < childCount) {
            View childAt = constraintLayout.getChildAt(i);
            ConstraintLayout.a aVar = (ConstraintLayout.a) childAt.getLayoutParams();
            int id = childAt.getId();
            if (dVar.f1398d && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!dVar.f1399e.containsKey(Integer.valueOf(id))) {
                dVar.f1399e.put(Integer.valueOf(id), new a());
            }
            a aVar2 = dVar.f1399e.get(Integer.valueOf(id));
            HashMap<String, b.f.c.a> map = dVar.f1397c;
            HashMap<String, b.f.c.a> map2 = new HashMap<>();
            Class<?> cls = childAt.getClass();
            for (String str : map.keySet()) {
                b.f.c.a aVar3 = map.get(str);
                try {
                    if (str.equals("BackgroundColor")) {
                        map2.put(str, new b.f.c.a(aVar3, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                    } else {
                        try {
                            map2.put(str, new b.f.c.a(aVar3, cls.getMethod("getMap" + str, new Class[0]).invoke(childAt, new Object[0])));
                        } catch (IllegalAccessException e2) {
                            e = e2;
                            e.printStackTrace();
                        } catch (NoSuchMethodException e3) {
                            e = e3;
                            e.printStackTrace();
                        } catch (InvocationTargetException e4) {
                            e = e4;
                            e.printStackTrace();
                        }
                    }
                } catch (IllegalAccessException e5) {
                    e = e5;
                } catch (NoSuchMethodException e6) {
                    e = e6;
                } catch (InvocationTargetException e7) {
                    e = e7;
                }
            }
            aVar2.f1405f = map2;
            aVar2.b(id, aVar);
            aVar2.f1401b.f1419b = childAt.getVisibility();
            int i2 = Build.VERSION.SDK_INT;
            aVar2.f1401b.f1421d = childAt.getAlpha();
            aVar2.f1404e.f1425c = childAt.getRotation();
            aVar2.f1404e.f1426d = childAt.getRotationX();
            aVar2.f1404e.f1427e = childAt.getRotationY();
            aVar2.f1404e.f1428f = childAt.getScaleX();
            aVar2.f1404e.g = childAt.getScaleY();
            float pivotX = childAt.getPivotX();
            float pivotY = childAt.getPivotY();
            if (pivotX != 0.0d || pivotY != 0.0d) {
                e eVar = aVar2.f1404e;
                eVar.h = pivotX;
                eVar.i = pivotY;
            }
            aVar2.f1404e.j = childAt.getTranslationX();
            aVar2.f1404e.k = childAt.getTranslationY();
            if (i2 >= 21) {
                aVar2.f1404e.l = childAt.getTranslationZ();
                e eVar2 = aVar2.f1404e;
                if (eVar2.m) {
                    eVar2.n = childAt.getElevation();
                }
            }
            if (childAt instanceof Barrier) {
                Barrier barrier = (Barrier) childAt;
                b bVar = aVar2.f1403d;
                bVar.k0 = barrier.j.h0;
                bVar.f0 = barrier.getReferencedIds();
                aVar2.f1403d.c0 = barrier.getType();
                aVar2.f1403d.d0 = barrier.getMargin();
            }
            i++;
            dVar = this;
        }
    }

    public final int[] c(View view, String str) {
        int iIntValue;
        Object objC;
        String[] strArrSplit = str.split(",");
        Context context = view.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            try {
                iIntValue = h.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && view.isInEditMode() && (view.getParent() instanceof ConstraintLayout) && (objC = ((ConstraintLayout) view.getParent()).c(0, strTrim)) != null && (objC instanceof Integer)) {
                iIntValue = ((Integer) objC).intValue();
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    public final a d(Context context, AttributeSet attributeSet) {
        a aVar = new a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, i.f1433a);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index != 1 && 23 != index && 24 != index) {
                aVar.f1402c.f1413b = true;
                aVar.f1403d.f1408c = true;
                aVar.f1401b.f1418a = true;
                aVar.f1404e.f1424b = true;
            }
            switch (f1396b.get(index)) {
                case 1:
                    b bVar = aVar.f1403d;
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, bVar.q);
                    if (resourceId == -1) {
                        resourceId = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar.q = resourceId;
                    break;
                case 2:
                    b bVar2 = aVar.f1403d;
                    bVar2.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar2.H);
                    break;
                case 3:
                    b bVar3 = aVar.f1403d;
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, bVar3.p);
                    if (resourceId2 == -1) {
                        resourceId2 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar3.p = resourceId2;
                    break;
                case 4:
                    b bVar4 = aVar.f1403d;
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, bVar4.o);
                    if (resourceId3 == -1) {
                        resourceId3 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar4.o = resourceId3;
                    break;
                case 5:
                    aVar.f1403d.x = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 6:
                    b bVar5 = aVar.f1403d;
                    bVar5.B = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar5.B);
                    break;
                case 7:
                    b bVar6 = aVar.f1403d;
                    bVar6.C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar6.C);
                    break;
                case 8:
                    b bVar7 = aVar.f1403d;
                    bVar7.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar7.I);
                    break;
                case 9:
                    b bVar8 = aVar.f1403d;
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, bVar8.u);
                    if (resourceId4 == -1) {
                        resourceId4 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar8.u = resourceId4;
                    break;
                case 10:
                    b bVar9 = aVar.f1403d;
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, bVar9.t);
                    if (resourceId5 == -1) {
                        resourceId5 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar9.t = resourceId5;
                    break;
                case 11:
                    b bVar10 = aVar.f1403d;
                    bVar10.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar10.N);
                    break;
                case 12:
                    b bVar11 = aVar.f1403d;
                    bVar11.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar11.O);
                    break;
                case 13:
                    b bVar12 = aVar.f1403d;
                    bVar12.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar12.K);
                    break;
                case 14:
                    b bVar13 = aVar.f1403d;
                    bVar13.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar13.M);
                    break;
                case s1.CB_ID_DIR_LIB /* 15 */:
                    b bVar14 = aVar.f1403d;
                    bVar14.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar14.P);
                    break;
                case 16:
                    b bVar15 = aVar.f1403d;
                    bVar15.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar15.L);
                    break;
                case 17:
                    b bVar16 = aVar.f1403d;
                    bVar16.f1411f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar16.f1411f);
                    break;
                case 18:
                    b bVar17 = aVar.f1403d;
                    bVar17.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar17.g);
                    break;
                case 19:
                    b bVar18 = aVar.f1403d;
                    bVar18.h = typedArrayObtainStyledAttributes.getFloat(index, bVar18.h);
                    break;
                case 20:
                    b bVar19 = aVar.f1403d;
                    bVar19.v = typedArrayObtainStyledAttributes.getFloat(index, bVar19.v);
                    break;
                case 21:
                    b bVar20 = aVar.f1403d;
                    bVar20.f1410e = typedArrayObtainStyledAttributes.getLayoutDimension(index, bVar20.f1410e);
                    break;
                case 22:
                    C0028d c0028d = aVar.f1401b;
                    c0028d.f1419b = typedArrayObtainStyledAttributes.getInt(index, c0028d.f1419b);
                    C0028d c0028d2 = aVar.f1401b;
                    c0028d2.f1419b = f1395a[c0028d2.f1419b];
                    break;
                case 23:
                    b bVar21 = aVar.f1403d;
                    bVar21.f1409d = typedArrayObtainStyledAttributes.getLayoutDimension(index, bVar21.f1409d);
                    break;
                case 24:
                    b bVar22 = aVar.f1403d;
                    bVar22.E = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar22.E);
                    break;
                case 25:
                    b bVar23 = aVar.f1403d;
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, bVar23.i);
                    if (resourceId6 == -1) {
                        resourceId6 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar23.i = resourceId6;
                    break;
                case 26:
                    b bVar24 = aVar.f1403d;
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, bVar24.j);
                    if (resourceId7 == -1) {
                        resourceId7 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar24.j = resourceId7;
                    break;
                case 27:
                    b bVar25 = aVar.f1403d;
                    bVar25.D = typedArrayObtainStyledAttributes.getInt(index, bVar25.D);
                    break;
                case 28:
                    b bVar26 = aVar.f1403d;
                    bVar26.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar26.F);
                    break;
                case 29:
                    b bVar27 = aVar.f1403d;
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, bVar27.k);
                    if (resourceId8 == -1) {
                        resourceId8 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar27.k = resourceId8;
                    break;
                case 30:
                    b bVar28 = aVar.f1403d;
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, bVar28.l);
                    if (resourceId9 == -1) {
                        resourceId9 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar28.l = resourceId9;
                    break;
                case 31:
                    b bVar29 = aVar.f1403d;
                    bVar29.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar29.J);
                    break;
                case ProgressEvent.RESET_EVENT_CODE /* 32 */:
                    b bVar30 = aVar.f1403d;
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, bVar30.r);
                    if (resourceId10 == -1) {
                        resourceId10 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar30.r = resourceId10;
                    break;
                case 33:
                    b bVar31 = aVar.f1403d;
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, bVar31.s);
                    if (resourceId11 == -1) {
                        resourceId11 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar31.s = resourceId11;
                    break;
                case 34:
                    b bVar32 = aVar.f1403d;
                    bVar32.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar32.G);
                    break;
                case 35:
                    b bVar33 = aVar.f1403d;
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, bVar33.n);
                    if (resourceId12 == -1) {
                        resourceId12 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar33.n = resourceId12;
                    break;
                case 36:
                    b bVar34 = aVar.f1403d;
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, bVar34.m);
                    if (resourceId13 == -1) {
                        resourceId13 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar34.m = resourceId13;
                    break;
                case 37:
                    b bVar35 = aVar.f1403d;
                    bVar35.w = typedArrayObtainStyledAttributes.getFloat(index, bVar35.w);
                    break;
                case 38:
                    aVar.f1400a = typedArrayObtainStyledAttributes.getResourceId(index, aVar.f1400a);
                    break;
                case 39:
                    b bVar36 = aVar.f1403d;
                    bVar36.R = typedArrayObtainStyledAttributes.getFloat(index, bVar36.R);
                    break;
                case 40:
                    b bVar37 = aVar.f1403d;
                    bVar37.Q = typedArrayObtainStyledAttributes.getFloat(index, bVar37.Q);
                    break;
                case 41:
                    b bVar38 = aVar.f1403d;
                    bVar38.S = typedArrayObtainStyledAttributes.getInt(index, bVar38.S);
                    break;
                case 42:
                    b bVar39 = aVar.f1403d;
                    bVar39.T = typedArrayObtainStyledAttributes.getInt(index, bVar39.T);
                    break;
                case 43:
                    C0028d c0028d3 = aVar.f1401b;
                    c0028d3.f1421d = typedArrayObtainStyledAttributes.getFloat(index, c0028d3.f1421d);
                    break;
                case 44:
                    if (Build.VERSION.SDK_INT >= 21) {
                        e eVar = aVar.f1404e;
                        eVar.m = true;
                        eVar.n = typedArrayObtainStyledAttributes.getDimension(index, eVar.n);
                    }
                    break;
                case 45:
                    e eVar2 = aVar.f1404e;
                    eVar2.f1426d = typedArrayObtainStyledAttributes.getFloat(index, eVar2.f1426d);
                    break;
                case 46:
                    e eVar3 = aVar.f1404e;
                    eVar3.f1427e = typedArrayObtainStyledAttributes.getFloat(index, eVar3.f1427e);
                    break;
                case 47:
                    e eVar4 = aVar.f1404e;
                    eVar4.f1428f = typedArrayObtainStyledAttributes.getFloat(index, eVar4.f1428f);
                    break;
                case 48:
                    e eVar5 = aVar.f1404e;
                    eVar5.g = typedArrayObtainStyledAttributes.getFloat(index, eVar5.g);
                    break;
                case 49:
                    e eVar6 = aVar.f1404e;
                    eVar6.h = typedArrayObtainStyledAttributes.getDimension(index, eVar6.h);
                    break;
                case 50:
                    e eVar7 = aVar.f1404e;
                    eVar7.i = typedArrayObtainStyledAttributes.getDimension(index, eVar7.i);
                    break;
                case 51:
                    e eVar8 = aVar.f1404e;
                    eVar8.j = typedArrayObtainStyledAttributes.getDimension(index, eVar8.j);
                    break;
                case 52:
                    e eVar9 = aVar.f1404e;
                    eVar9.k = typedArrayObtainStyledAttributes.getDimension(index, eVar9.k);
                    break;
                case 53:
                    if (Build.VERSION.SDK_INT >= 21) {
                        e eVar10 = aVar.f1404e;
                        eVar10.l = typedArrayObtainStyledAttributes.getDimension(index, eVar10.l);
                    }
                    break;
                case 54:
                    b bVar40 = aVar.f1403d;
                    bVar40.U = typedArrayObtainStyledAttributes.getInt(index, bVar40.U);
                    break;
                case 55:
                    b bVar41 = aVar.f1403d;
                    bVar41.V = typedArrayObtainStyledAttributes.getInt(index, bVar41.V);
                    break;
                case 56:
                    b bVar42 = aVar.f1403d;
                    bVar42.W = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar42.W);
                    break;
                case 57:
                    b bVar43 = aVar.f1403d;
                    bVar43.X = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar43.X);
                    break;
                case 58:
                    b bVar44 = aVar.f1403d;
                    bVar44.Y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar44.Y);
                    break;
                case 59:
                    b bVar45 = aVar.f1403d;
                    bVar45.Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar45.Z);
                    break;
                case 60:
                    e eVar11 = aVar.f1404e;
                    eVar11.f1425c = typedArrayObtainStyledAttributes.getFloat(index, eVar11.f1425c);
                    break;
                case 61:
                    b bVar46 = aVar.f1403d;
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, bVar46.y);
                    if (resourceId14 == -1) {
                        resourceId14 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    bVar46.y = resourceId14;
                    break;
                case 62:
                    b bVar47 = aVar.f1403d;
                    bVar47.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar47.z);
                    break;
                case 63:
                    b bVar48 = aVar.f1403d;
                    bVar48.A = typedArrayObtainStyledAttributes.getFloat(index, bVar48.A);
                    break;
                case 64:
                    c cVar = aVar.f1402c;
                    int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, cVar.f1414c);
                    if (resourceId15 == -1) {
                        resourceId15 = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    cVar.f1414c = resourceId15;
                    break;
                case 65:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        aVar.f1402c.f1415d = typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        aVar.f1402c.f1415d = b.f.a.a.a.f1268a[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 66:
                    aVar.f1402c.f1417f = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 67:
                    c cVar2 = aVar.f1402c;
                    cVar2.h = typedArrayObtainStyledAttributes.getFloat(index, cVar2.h);
                    break;
                case 68:
                    C0028d c0028d4 = aVar.f1401b;
                    c0028d4.f1422e = typedArrayObtainStyledAttributes.getFloat(index, c0028d4.f1422e);
                    break;
                case 69:
                    aVar.f1403d.a0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 70:
                    aVar.f1403d.b0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    break;
                case 72:
                    b bVar49 = aVar.f1403d;
                    bVar49.c0 = typedArrayObtainStyledAttributes.getInt(index, bVar49.c0);
                    break;
                case 73:
                    b bVar50 = aVar.f1403d;
                    bVar50.d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar50.d0);
                    break;
                case 74:
                    aVar.f1403d.g0 = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 75:
                    b bVar51 = aVar.f1403d;
                    bVar51.k0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar51.k0);
                    break;
                case 76:
                    c cVar3 = aVar.f1402c;
                    cVar3.f1416e = typedArrayObtainStyledAttributes.getInt(index, cVar3.f1416e);
                    break;
                case 77:
                    aVar.f1403d.h0 = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 78:
                    C0028d c0028d5 = aVar.f1401b;
                    c0028d5.f1420c = typedArrayObtainStyledAttributes.getInt(index, c0028d5.f1420c);
                    break;
                case 79:
                    c cVar4 = aVar.f1402c;
                    cVar4.g = typedArrayObtainStyledAttributes.getFloat(index, cVar4.g);
                    break;
                case 80:
                    b bVar52 = aVar.f1403d;
                    bVar52.i0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar52.i0);
                    break;
                case 81:
                    b bVar53 = aVar.f1403d;
                    bVar53.j0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar53.j0);
                    break;
                case 82:
                    Integer.toHexString(index);
                    f1396b.get(index);
                    break;
                default:
                    Integer.toHexString(index);
                    f1396b.get(index);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    public void e(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    a aVarD = d(context, Xml.asAttributeSet(xml));
                    if (name.equalsIgnoreCase("Guideline")) {
                        aVarD.f1403d.f1407b = true;
                    }
                    this.f1399e.put(Integer.valueOf(aVarD.f1400a), aVarD);
                }
            }
        } catch (IOException e2) {
            e2.printStackTrace();
        } catch (XmlPullParserException e3) {
            e3.printStackTrace();
        }
    }
}
