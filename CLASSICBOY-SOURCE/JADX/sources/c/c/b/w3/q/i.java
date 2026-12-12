package c.c.b.w3.q;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.util.DisplayMetrics;
import c.c.b.l4.k;
import c.c.b.l4.p;
import c.c.b.y2;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap<String, Integer> f4376a;
    public boolean A;
    public boolean B;
    public boolean E;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4377b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f4378c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f4379d;
    public final Resources j;
    public String m;
    public f u;
    public boolean v;
    public boolean w;
    public float z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4380e = 1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4381f = -1;
    public int g = 0;
    public int h = 1;
    public boolean i = false;
    public float x = 1.0f;
    public float y = 1.0f;
    public final int[] n = new int[35];
    public k[] o = new k[35];
    public boolean[] p = new boolean[35];
    public c.c.b.e4.a k = null;
    public c.c.b.e4.a l = null;
    public ArrayList<c> q = new ArrayList<>();
    public ArrayList<String> F = new ArrayList<>();
    public a r = null;
    public a s = null;
    public d t = null;
    public boolean C = false;
    public boolean D = false;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4382a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public k f4383b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public k f4384c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public k f4385d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public k f4386e;
        public float g;
        public float h;
        public int i;
        public int j;
        public int k;
        public boolean n;
        public boolean o;
        public int p;
        public float l = 1.0f;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ArrayList<k> f4387f = new ArrayList<>();
        public boolean m = true;
        public Point q = new Point();

        public a(String str, float f2, float f3, k kVar, k kVar2, String str2, int i) {
            this.f4382a = str;
            this.g = f2;
            this.h = f3;
            this.f4383b = kVar;
            this.f4384c = kVar2;
            this.p = i;
        }

        public void a() {
            k kVar = this.f4383b;
            if (kVar != null) {
                kVar.d();
            }
            k kVar2 = this.f4384c;
            if (kVar2 != null) {
                kVar2.d();
            }
            k kVar3 = this.f4385d;
            if (kVar3 != null) {
                kVar3.d();
            }
            k kVar4 = this.f4386e;
            if (kVar4 != null) {
                kVar4.d();
            }
            this.f4383b = null;
            this.f4384c = null;
            this.f4385d = null;
            this.f4386e = null;
            ArrayList<k> arrayList = this.f4387f;
            if (arrayList != null) {
                for (k kVar5 : arrayList) {
                    if (kVar5 != null) {
                        kVar5.d();
                    }
                }
                this.f4387f.clear();
            }
            this.f4387f = null;
        }

        public void b(Canvas canvas) {
            k kVar;
            BitmapDrawable bitmapDrawable;
            BitmapDrawable bitmapDrawable2;
            BitmapDrawable bitmapDrawable3;
            boolean z = this.m;
            if (!z || this.n) {
                return;
            }
            k kVar2 = this.f4383b;
            if (kVar2 != null && z && (bitmapDrawable3 = kVar2.f3990b) != null) {
                bitmapDrawable3.draw(canvas);
            }
            k kVar3 = this.f4384c;
            if (kVar3 != null && this.m && (bitmapDrawable2 = kVar3.f3990b) != null) {
                bitmapDrawable2.draw(canvas);
            }
            if (!this.o || (kVar = this.f4386e) == null || (bitmapDrawable = kVar.f3990b) == null) {
                return;
            }
            bitmapDrawable.draw(canvas);
        }

        public Point c(int i, int i2) {
            double d2 = this.j;
            double d3 = this.f4383b.g;
            Double.isNaN(d2);
            boolean z = p.f3999a;
            float f2 = (int) (d2 * d3);
            float fSqrt = ((float) Math.sqrt(0.5d)) * f2;
            float f3 = i < 0 ? -1.0f : 1.0f;
            float f4 = i2 < 0 ? -1.0f : 1.0f;
            Point point = new Point();
            point.x = i;
            point.y = i2;
            float f5 = i;
            float f6 = i2;
            if (f3 * f5 > f4 * f6) {
                p.t(0.0f, 0.0f, f5, f6, f3 * f2, 0.0f, f3 * fSqrt, f4 * fSqrt, point);
            } else {
                p.t(0.0f, 0.0f, f5, f6, 0.0f, f4 * f2, f3 * fSqrt, f4 * fSqrt, point);
            }
            return point;
        }

        public Point d(int i, int i2) {
            k kVar = this.f4383b;
            int i3 = kVar.h;
            double d2 = kVar.f3993e;
            double d3 = kVar.g;
            Double.isNaN(d2);
            int i4 = i - (i3 + ((int) (d2 * d3)));
            int i5 = kVar.i;
            double d4 = kVar.f3994f;
            Double.isNaN(d4);
            return new Point(i4, i2 - (i5 + ((int) (d4 * d3))));
        }

        public float e(float f2) {
            double d2 = f2;
            double d3 = this.f4383b.g;
            Double.isNaN(d2);
            float f3 = (float) (d2 / d3);
            int i = this.i;
            return ((Float) p.d(Float.valueOf((f3 - i) / (this.j - i)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
        }

        public boolean f(float f2) {
            double d2 = f2;
            double d3 = this.f4383b.g;
            Double.isNaN(d2);
            float f3 = (float) (d2 / d3);
            return f3 >= ((float) this.i) && f3 < ((float) (this.j + this.k));
        }

        public void g(int i) {
            this.p = i;
            k kVar = this.f4383b;
            if (kVar != null) {
                kVar.e(i);
            }
            k kVar2 = this.f4384c;
            if (kVar2 != null) {
                kVar2.e(this.p);
            }
            k kVar3 = this.f4386e;
            if (kVar3 != null) {
                kVar3.e(this.p);
            }
        }

        public void h(int i, int i2) {
            Point point = this.q;
            double d2 = i;
            double d3 = this.f4383b.g;
            Double.isNaN(d2);
            int i3 = (int) (d2 / d3);
            double d4 = i2;
            Double.isNaN(d4);
            point.set(i3, (int) (d4 / d3));
        }

        public boolean i(float f2, float f3) {
            k kVar;
            k kVar2 = this.f4383b;
            if (kVar2 == null || (kVar = this.f4384c) == null || !this.m || this.n) {
                return false;
            }
            int i = kVar2.f3993e;
            int i2 = this.j;
            double d2 = (f2 * i2) + i;
            double d3 = kVar2.g;
            Double.isNaN(d2);
            int i3 = (int) (d2 * d3);
            int i4 = kVar2.f3994f;
            double d4 = i4 - (f3 * i2);
            Double.isNaN(d4);
            int i5 = (int) (d4 * d3);
            if (i3 < 0) {
                double d5 = i;
                Double.isNaN(d5);
                i3 = (int) (d5 * d3);
            }
            if (i5 < 0) {
                double d6 = i4;
                Double.isNaN(d6);
                i5 = (int) (d6 * d3);
            }
            int i6 = kVar2.h;
            int i7 = kVar2.i;
            double d7 = kVar2.f3991c;
            Double.isNaN(d7);
            int i8 = (int) (d7 * d3);
            double d8 = kVar2.f3992d;
            Double.isNaN(d8);
            kVar.b(i6 + i3, i7 + i5, i6, i7, i8, (int) (d8 * d3));
            return true;
        }

        public void j(float f2, float f3) {
            if (!this.m || this.n) {
                return;
            }
            this.o = (f2 == 0.0f && f3 == 0.0f) ? false : true;
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f4388a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f4389b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f4390c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f4391d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f4392e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f4393f;
        public float g;
        public float h;
        public boolean i = false;
        public c j;

        public b(i iVar, String str, float f2, float f3, float f4, float f5, c cVar) {
            this.f4388a = str;
            this.f4389b = f2;
            this.f4390c = f3;
            this.f4391d = f4;
            this.f4392e = f5;
            this.j = cVar;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4394a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f4395b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f4396c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f4397d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f4398e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f4399f;
        public ArrayList<f> g = new ArrayList<>();

        public c(String str, float f2, float f3, float f4, float f5, String str2, int i) {
            this.f4394a = str;
            this.f4396c = f2;
            this.f4397d = f3;
            this.f4398e = f4;
            this.f4399f = f5;
            this.f4395b = str2;
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f4400a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f4401b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public k f4402c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public k f4403d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public k f4404e;
        public int g;
        public int i;
        public boolean k;
        public int n;
        public float h = 1.0f;
        public boolean j = true;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ArrayList<k> f4405f = new ArrayList<>();
        public boolean[] l = new boolean[8];
        public boolean[] m = new boolean[8];

        public d(String str, float f2, float f3, k kVar, k kVar2, int i, int i2, int i3, int i4) {
            this.f4400a = f2;
            this.f4401b = f3;
            this.f4402c = kVar;
            this.f4403d = kVar2;
            this.g = i2;
            this.i = i3;
            this.n = i4;
        }

        public void a() {
            k kVar = this.f4402c;
            if (kVar != null) {
                kVar.d();
            }
            k kVar2 = this.f4403d;
            if (kVar2 != null) {
                kVar2.d();
            }
            k kVar3 = this.f4404e;
            if (kVar3 != null) {
                kVar3.d();
            }
            ArrayList<k> arrayList = this.f4405f;
            if (arrayList != null) {
                for (k kVar4 : arrayList) {
                    if (kVar4 != null) {
                        kVar4.d();
                    }
                }
                this.f4405f.clear();
                this.f4405f = null;
            }
            this.f4402c = null;
            this.f4403d = null;
            this.f4404e = null;
        }

        public void b(int i) {
            this.i = i;
            k kVar = this.f4402c;
            if (kVar != null) {
                kVar.e(i);
            }
            k kVar2 = this.f4404e;
            if (kVar2 != null) {
                kVar2.e(this.i);
            }
            ArrayList<k> arrayList = this.f4405f;
            if (arrayList != null) {
                Iterator<k> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().e(this.i);
                }
            }
        }
    }

    public static class e implements Comparator<b> {
        @Override // java.util.Comparator
        public int compare(b bVar, b bVar2) {
            float f2 = bVar.f4390c;
            float f3 = bVar2.f4390c;
            if (f2 > f3) {
                return -1;
            }
            return f2 < f3 ? 1 : 0;
        }
    }

    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4406a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f4407b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f4408c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public k f4409d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public k f4410e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public k f4411f;
        public int g;
        public float h = 1.0f;
        public boolean i = true;
        public boolean j;
        public boolean k;

        public f(String str, float f2, float f3, k kVar, k kVar2, k kVar3, String str2, int i, int i2) {
            this.f4406a = str;
            this.f4407b = f2;
            this.f4408c = f3;
            this.f4409d = kVar;
            this.f4410e = kVar2;
            this.f4411f = kVar3;
            this.g = i2;
        }

        public void a(Canvas canvas) {
            k kVar;
            BitmapDrawable bitmapDrawable;
            k kVar2 = this.f4409d;
            if (kVar2 == null || !this.i || this.j) {
                return;
            }
            BitmapDrawable bitmapDrawable2 = kVar2.f3990b;
            if (bitmapDrawable2 != null) {
                bitmapDrawable2.draw(canvas);
            }
            if (!this.k || (kVar = this.f4411f) == null || (bitmapDrawable = kVar.f3990b) == null) {
                return;
            }
            bitmapDrawable.draw(canvas);
        }

        public boolean b(int i, int i2) {
            k kVar = this.f4409d;
            if (kVar == null || !this.i || this.j) {
                return false;
            }
            return kVar.j.contains(i, i2);
        }

        public void c(int i) {
            BitmapDrawable bitmapDrawable;
            BitmapDrawable bitmapDrawable2;
            k kVar = this.f4409d;
            if (kVar != null && (bitmapDrawable2 = kVar.f3990b) != null) {
                bitmapDrawable2.setAlpha(i);
            }
            k kVar2 = this.f4411f;
            if (kVar2 == null || (bitmapDrawable = kVar2.f3990b) == null) {
                return;
            }
            bitmapDrawable.setAlpha(i);
        }
    }

    static {
        HashMap<String, Integer> map = new HashMap<>();
        f4376a = map;
        map.put("up", 0);
        map.put("down", 1);
        map.put("left", 2);
        map.put("right", 3);
        map.put("start", 4);
        map.put("select", 5);
        map.put("c1", 6);
        map.put("c2", 7);
        map.put("c3", 8);
        map.put("c4", 9);
        map.put("c5", 10);
        map.put("c6", 11);
        map.put("l1", 12);
        map.put("r1", 13);
        map.put("l2", 14);
        map.put("r2", 15);
        map.put("right_up", 16);
        map.put("up_right", 16);
        map.put("right_down", 17);
        map.put("down_right", 17);
        map.put("left_down", 18);
        map.put("down_left", 18);
        map.put("left_up", 19);
        map.put("up_left", 19);
        map.put("F0", 20);
        map.put("F1", 21);
        map.put("F2", 22);
        map.put("F3", 23);
        map.put("F4", 24);
        map.put("F5", 25);
        map.put("F6", 26);
        map.put("F7", 27);
        map.put("F8", 28);
        map.put("F9", 29);
        map.put("F10", 30);
        map.put("F11", 31);
        map.put("F12", 32);
        map.put("F13", 33);
        map.put("FXX", 34);
    }

    public i(Resources resources) {
        this.j = resources;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x04af  */
    /* JADX WARN: Code duplicated, block: B:156:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:165:0x04dc A[DONT_INVERT, LOOP:7: B:165:0x04dc->B:169:0x050f, LOOP_START, PHI: r2 r7 r11 r13
      0x04dc: PHI (r2v42 int) = (r2v10 int), (r2v43 int) binds: [B:164:0x04da, B:169:0x050f] A[DONT_GENERATE, DONT_INLINE]
      0x04dc: PHI (r7v80 int) = (r7v9 int), (r7v91 int) binds: [B:164:0x04da, B:169:0x050f] A[DONT_GENERATE, DONT_INLINE]
      0x04dc: PHI (r11v67 int) = (r11v6 int), (r11v69 int) binds: [B:164:0x04da, B:169:0x050f] A[DONT_GENERATE, DONT_INLINE]
      0x04dc: PHI (r13v64 int) = (r13v8 int), (r13v69 int) binds: [B:164:0x04da, B:169:0x050f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:166:0x04de  */
    /* JADX WARN: Code duplicated, block: B:169:0x050f A[LOOP:7: B:165:0x04dc->B:169:0x050f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x0516 A[EDGE_INSN: B:170:0x0516->B:171:0x0519 BREAK  A[LOOP:7: B:165:0x04dc->B:169:0x050f], PHI: r2 r7 r13
      0x0516: PHI (r2v40 int) = (r2v10 int), (r2v42 int) binds: [B:164:0x04da, B:493:0x0516] A[DONT_GENERATE, DONT_INLINE]
      0x0516: PHI (r7v66 int) = (r7v9 int), (r7v80 int) binds: [B:164:0x04da, B:493:0x0516] A[DONT_GENERATE, DONT_INLINE]
      0x0516: PHI (r13v60 int) = (r13v8 int), (r13v64 int) binds: [B:164:0x04da, B:493:0x0516] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:172:0x051b  */
    /* JADX WARN: Code duplicated, block: B:174:0x0522 A[LOOP:8: B:174:0x0522->B:179:0x0556, LOOP_START, PHI: r1 r7 r9 r28
      0x0522: PHI (r1v58 float) = (r1v57 float), (r1v70 float) binds: [B:173:0x0520, B:179:0x0556] A[DONT_GENERATE, DONT_INLINE]
      0x0522: PHI (r7v71 int) = (r7v68 int), (r7v79 int) binds: [B:173:0x0520, B:179:0x0556] A[DONT_GENERATE, DONT_INLINE]
      0x0522: PHI (r9v46 int) = (r9v43 int), (r9v51 int) binds: [B:173:0x0520, B:179:0x0556] A[DONT_GENERATE, DONT_INLINE]
      0x0522: PHI (r28v18 float) = (r28v6 float), (r28v19 float) binds: [B:173:0x0520, B:179:0x0556] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:176:0x0526  */
    /* JADX WARN: Code duplicated, block: B:179:0x0556 A[LOOP:8: B:174:0x0522->B:179:0x0556, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x0563 A[EDGE_INSN: B:180:0x0563->B:181:0x0564 BREAK  A[LOOP:8: B:174:0x0522->B:179:0x0556], PHI: r7 r9 r28
      0x0563: PHI (r7v69 int) = (r7v68 int), (r7v68 int), (r7v71 int) binds: [B:171:0x0519, B:173:0x0520, B:496:0x0563] A[DONT_GENERATE, DONT_INLINE]
      0x0563: PHI (r9v44 int) = (r9v43 int), (r9v43 int), (r9v46 int) binds: [B:171:0x0519, B:173:0x0520, B:496:0x0563] A[DONT_GENERATE, DONT_INLINE]
      0x0563: PHI (r28v16 float) = (r28v6 float), (r28v6 float), (r28v18 float) binds: [B:171:0x0519, B:173:0x0520, B:496:0x0563] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:184:0x0569 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:185:0x056b  */
    /* JADX WARN: Code duplicated, block: B:186:0x0570  */
    /* JADX WARN: Code duplicated, block: B:193:0x057b  */
    /* JADX WARN: Code duplicated, block: B:194:0x057e  */
    /* JADX WARN: Code duplicated, block: B:200:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:281:0x0703  */
    /* JADX WARN: Code duplicated, block: B:285:0x0720  */
    /* JADX WARN: Code duplicated, block: B:287:0x072e  */
    /* JADX WARN: Code duplicated, block: B:292:0x074f  */
    /* JADX WARN: Code duplicated, block: B:294:0x075d  */
    /* JADX WARN: Code duplicated, block: B:298:0x0777  */
    /* JADX WARN: Code duplicated, block: B:301:0x0787  */
    /* JADX WARN: Code duplicated, block: B:304:0x0797  */
    /* JADX WARN: Code duplicated, block: B:308:0x07af  */
    /* JADX WARN: Code duplicated, block: B:310:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:312:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:313:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:315:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:316:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:319:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:324:0x0812  */
    /* JADX WARN: Code duplicated, block: B:326:0x0834  */
    /* JADX WARN: Code duplicated, block: B:330:0x0849 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:377:0x0956 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:378:0x0958  */
    /* JADX WARN: Code duplicated, block: B:381:0x0962  */
    /* JADX WARN: Code duplicated, block: B:382:0x0973  */
    /* JADX WARN: Code duplicated, block: B:493:0x0516 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:494:0x050a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x0551 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:496:0x0563 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x0730 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x075f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:511:0x07f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:514:0x0839 A[SYNTHETIC] */
    public boolean a(Context context, int i, int i2, RectF rectF, float f2, boolean z, DisplayMetrics displayMetrics, int i3) {
        float f3;
        boolean z2;
        int i4;
        String str;
        String str2;
        String str3;
        int i5;
        int i6;
        int i7;
        b bVar;
        int i8;
        float f4;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z3;
        boolean z4;
        int i14;
        float f5;
        int i15;
        int i16;
        int i17;
        int i18;
        b bVar2;
        int i19;
        int i20;
        String str4;
        float f6;
        int i21;
        float f7;
        float f8;
        b bVar3;
        b bVar4;
        Iterator it;
        b bVar5;
        Iterator it2;
        b bVar6;
        float f9;
        String str5;
        String str6;
        String str7;
        String str8;
        float f10;
        boolean z5;
        float fSqrt;
        float f11;
        float f12;
        b bVar7;
        float f13;
        float f14;
        float f15;
        boolean z6;
        b bVarB;
        String str9;
        Iterator it3;
        float f16;
        float f17;
        int i22;
        boolean z7;
        int i23;
        int i24;
        boolean z8;
        int iMax;
        int i25;
        float f18;
        int i26;
        int i27;
        int i28;
        boolean z9;
        int iMax2;
        String str10;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        float f19;
        float f20;
        int iF = p.f(context, 32);
        int iF2 = p.f(context, 24);
        int iF3 = p.f(context, 12);
        int iF4 = p.f(context, 10);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        if (!this.w) {
            return false;
        }
        if (displayMetrics != null) {
            int i34 = displayMetrics.widthPixels;
            int i35 = displayMetrics.heightPixels;
            if (i34 > i35) {
                float f21 = displayMetrics.densityDpi;
                f20 = i34 / f21;
                f19 = i35 / f21;
            } else {
                float f22 = displayMetrics.densityDpi;
                float f23 = i35 / f22;
                f19 = i34 / f22;
                f20 = f23;
            }
            boolean z10 = ((float) Math.sqrt((double) ((f19 * f19) + (f20 * f20)))) >= 7.0f;
            f3 = displayMetrics.densityDpi / 260.0f;
            z2 = z10;
        } else {
            f3 = 1.0f;
            z2 = false;
        }
        int i36 = (int) ((rectF.right - rectF.left) + 1.0f);
        int i37 = i2 - ((int) ((rectF.bottom - rectF.top) + 1.0f));
        if (i37 < 0) {
            i4 = 0;
        } else {
            if (i37 > 1) {
                i37--;
            }
            i4 = i37;
        }
        int i38 = (i - i36) / 2;
        float f24 = f3 * f2;
        for (c cVar : this.q) {
            if (cVar.f4395b.equals("group")) {
                i30 = i4;
                i32 = iF3;
                arrayList = arrayList6;
                i33 = iF4;
                arrayList2 = arrayList5;
                i31 = iF;
                arrayList3 = arrayList4;
                arrayList3.add(new b(this, cVar.f4394a, cVar.f4396c, cVar.f4397d, cVar.f4398e * f24, cVar.f4399f * f24, cVar));
            } else {
                i30 = i4;
                i31 = iF;
                i32 = iF3;
                i33 = iF4;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                arrayList3 = arrayList4;
                f fVar = cVar.g.get(0);
                float f25 = fVar.h * f24;
                k kVar = fVar.f4409d;
                if (kVar != null) {
                    arrayList3.add(new b(this, fVar.f4406a, cVar.f4396c, cVar.f4397d, kVar.f3991c * f25, kVar.f3992d * f25, cVar));
                }
            }
            arrayList4 = arrayList3;
            arrayList6 = arrayList;
            arrayList5 = arrayList2;
            iF = i31;
            iF3 = i32;
            i4 = i30;
            iF4 = i33;
        }
        int i39 = i4;
        int i40 = iF;
        int i41 = iF3;
        int i42 = iF4;
        ArrayList<b> arrayList7 = arrayList6;
        ArrayList<b> arrayList8 = arrayList5;
        ArrayList<b> arrayList9 = arrayList4;
        d dVar = this.t;
        if (dVar != null) {
            float f26 = dVar.h * f24;
            float f27 = dVar.f4400a;
            float f28 = dVar.f4401b;
            k kVar2 = dVar.f4402c;
            arrayList9.add(new b(this, "DIGITAL", f27, f28, kVar2.f3991c * f26, kVar2.f3992d * f26, null));
        }
        a aVar = this.r;
        if (aVar != null) {
            float f29 = aVar.l * f24;
            float f30 = aVar.g;
            float f31 = aVar.h;
            k kVar3 = aVar.f4383b;
            arrayList9.add(new b(this, "ANALOG", f30, f31, kVar3.f3991c * f29, kVar3.f3992d * f29, null));
        }
        a aVar2 = this.s;
        if (aVar2 != null) {
            float f32 = f24 * aVar2.l;
            float f33 = aVar2.g;
            float f34 = aVar2.h;
            k kVar4 = aVar2.f4383b;
            arrayList9.add(new b(this, "ANALOG_R", f33, f34, kVar4.f3991c * f32, kVar4.f3992d * f32, null));
        }
        Iterator it4 = arrayList9.iterator();
        b bVar8 = null;
        b bVar9 = null;
        b bVar10 = null;
        while (true) {
            str = "ANALOG_R";
            str2 = "ANALOG";
            str3 = "DIGITAL";
            if (!it4.hasNext()) {
                break;
            }
            b bVar11 = (b) it4.next();
            Iterator it5 = it4;
            float f35 = bVar11.f4389b;
            if (f35 == 0.0f) {
                arrayList8.add(bVar11);
            } else if (f35 == 100.0f) {
                arrayList7.add(bVar11);
            } else if (bVar11.f4388a.equals("MENU")) {
                bVar9 = bVar11;
            } else if (bVar11.f4388a.equals("DIGITAL") || bVar11.f4388a.equals("ANALOG")) {
                bVar10 = bVar11;
            } else if (bVar11.f4388a.equals("ANALOG_R")) {
                bVar8 = bVar11;
            } else {
                c.c.b.l4.b.c();
            }
            it4 = it5;
        }
        if (arrayList8.isEmpty() || arrayList7.isEmpty()) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Fatal error: button list is empty!");
            return false;
        }
        Collections.sort(arrayList8, new e());
        Collections.sort(arrayList7, new e());
        Iterator it6 = arrayList8.iterator();
        int i43 = 0;
        b bVar12 = null;
        while (it6.hasNext()) {
            bVar12 = (b) it6.next();
            Iterator it7 = it6;
            float f36 = bVar12.f4392e;
            i43 = (int) (i43 + f36);
            bVar12.h = i43 - (f36 / 2.0f);
            it6 = it7;
            str = str;
        }
        String str11 = str;
        Iterator it8 = arrayList7.iterator();
        b bVar13 = null;
        int i44 = i43;
        int i45 = 0;
        while (it8.hasNext()) {
            bVar13 = (b) it8.next();
            Iterator it9 = it8;
            float f37 = bVar13.f4392e;
            i45 = (int) (i45 + f37);
            bVar13.h = i45 - (f37 / 2.0f);
            it8 = it9;
            str2 = str2;
        }
        String str12 = str2;
        Iterator it10 = arrayList8.iterator();
        while (it10.hasNext()) {
            b bVar14 = (b) it10.next();
            Iterator it11 = it10;
            b bVarB2 = b(bVar14, arrayList7);
            if (bVarB2 != null) {
                i29 = i45;
                float f38 = bVar14.h;
                str10 = str3;
                float f39 = bVarB2.h;
                if (f38 < f39) {
                    i(f39 - f38, bVar14, arrayList8, i2);
                } else if (f38 > f39) {
                    i(f38 - f39, bVarB2, arrayList7, i2);
                }
            } else {
                str10 = str3;
                i29 = i45;
            }
            it10 = it11;
            i45 = i29;
            str3 = str10;
        }
        String str13 = str3;
        int i46 = i45;
        int i47 = bVar12 != null ? (int) ((bVar12.f4392e / 2.0f) + bVar12.h) : i44;
        int i48 = bVar13 != null ? (int) ((bVar13.f4392e / 2.0f) + bVar13.h) : i46;
        if (z && bVar9 != null && i3 == 1) {
            i5 = (int) bVar9.f4391d;
            i6 = 1;
        } else {
            i5 = 0;
            i6 = 0;
        }
        b bVar15 = bVar12;
        float f40 = i5;
        b bVar16 = bVar13;
        float f41 = i6;
        int i49 = i6;
        int iMax3 = Math.max(((arrayList8.size() - 1) * iF2) + i47, ((arrayList7.size() - 1) * iF2) + i48) + ((int) (((this.z * f40) + iF2) * f41));
        int i50 = i2 - i40;
        b bVar17 = bVar8;
        if (iMax3 > i50) {
            c.c.b.l4.b.b("CBLOG_WARNING", "Can not fit button in height, need to fine tune...");
            int i51 = iF2;
            int i52 = i42;
            int i53 = iMax3;
            while (true) {
                if (i51 <= i52) {
                    i7 = i52;
                    bVar = bVar10;
                    i8 = i5;
                    z9 = false;
                    iMax2 = i53;
                    break;
                }
                i8 = i5;
                i7 = i52;
                bVar = bVar10;
                iMax2 = Math.max(((arrayList8.size() - 1) * i51) + i47, ((arrayList7.size() - 1) * i51) + i48) + ((int) (((this.z * f40) + i51) * f41));
                if (iMax2 <= i50) {
                    c.c.b.l4.b.c();
                    z9 = true;
                    break;
                }
                i51--;
                i53 = iMax2;
                i5 = i8;
                i52 = i7;
                bVar10 = bVar;
            }
            if (z9) {
                f4 = 1.0f;
            } else {
                f4 = 1.0f;
                while (f4 > 0.6f) {
                    boolean z11 = z9;
                    iMax2 = Math.max(((arrayList8.size() - 1) * i51) + ((int) (i47 * f4)), ((arrayList7.size() - 1) * i51) + ((int) (i48 * f4))) + ((int) (((this.z * f40 * f4) + i51) * f41));
                    if (iMax2 <= i50) {
                        c.c.b.l4.b.c();
                        z9 = true;
                        break;
                    }
                    f4 -= 0.01f;
                    z9 = z11;
                }
            }
            if (!z9) {
                c.c.b.l4.b.b("CBLOG_WARNING", "The device screen is too small to fit the virtual buttons!");
            }
            int i54 = i51;
            iMax3 = iMax2;
            i9 = i54;
        } else {
            i7 = i42;
            bVar = bVar10;
            i8 = i5;
            f4 = 1.0f;
            i9 = iF2;
        }
        float f42 = i47;
        int size = ((arrayList8.size() - 1) * i41) + ((int) (f42 * 0.9f));
        float f43 = i48;
        int size2 = ((arrayList7.size() - 1) * i41) + ((int) (f43 * 0.9f));
        int i55 = (int) (((this.z * f40 * 0.9f) + i9) * f41);
        int iMax4 = Math.max(size, size2) + i55;
        int iMax5 = Math.max(size, size2);
        if (z) {
            i10 = i41;
            if (i9 > i10 || f4 > 0.9f) {
                i11 = i39;
                if (i11 < iMax4) {
                    i9 = i9;
                    f4 = f4;
                    b bVar18 = (b) arrayList8.get(0);
                    b bVar19 = (b) arrayList7.get(0);
                    i28 = iMax4;
                    if (bVar18.f4390c == 100.0f && bVar19.f4390c == 100.0f) {
                        int iMax6 = (((int) ((Math.max(bVar18.f4391d, bVar19.f4391d) * 0.9f) + i10)) * 2) + i55;
                        i = i;
                        if (iMax6 < i) {
                            if (i11 >= iMax5) {
                                z4 = false;
                                i13 = iMax5;
                            } else {
                                z4 = true;
                                i13 = i28;
                            }
                            z3 = true;
                            i12 = 0;
                        }
                    } else {
                        i = i;
                    }
                    z4 = true;
                    z3 = false;
                    i13 = i28;
                    i12 = i49;
                }
                if (z4) {
                    i14 = i10;
                    f4 = 0.9f;
                } else {
                    i14 = i9;
                }
                f5 = i12;
                i15 = (int) (((this.z * f40 * f4) + i14) * f5);
                if (z && ((i14 > i10 || f4 > 0.9f) && i11 < iMax3 && i11 >= i13)) {
                    if (i14 > i10) {
                        z8 = false;
                        iMax = iMax3;
                        i25 = i15;
                        break;
                    }
                    while (true) {
                        if (i14 > i10) {
                            z8 = false;
                            iMax = iMax3;
                            i25 = i15;
                            break;
                        }
                        int size3 = ((arrayList8.size() - 1) * i14) + ((int) (f42 * f4));
                        int size4 = ((arrayList7.size() - 1) * i14) + ((int) (f43 * f4));
                        i27 = i10;
                        i25 = (int) (((this.z * f40 * f4) + i14) * f5);
                        iMax = Math.max(size3, size4) + i25;
                        if (iMax < i11) {
                            c.c.b.l4.b.c();
                            z8 = true;
                            break;
                        }
                        i14--;
                        i15 = i25;
                        iMax3 = iMax;
                        i10 = i27;
                    }
                    if (!z8) {
                        i15 = i25;
                        break;
                    }
                    f18 = 0.9f;
                    if (f4 > 0.9f) {
                        i15 = i25;
                        break;
                    }
                    while (true) {
                        if (f4 > f18) {
                            i15 = i25;
                            break;
                        }
                        int size5 = ((arrayList8.size() - 1) * i14) + ((int) (f42 * f4));
                        int size6 = ((arrayList7.size() - 1) * i14) + ((int) (f43 * f4));
                        i26 = ((int) ((this.z * f40 * f4) + i14)) * i12;
                        iMax = Math.max(size5, size6) + i26;
                        if (iMax < i11) {
                            c.c.b.l4.b.c();
                            i15 = i26;
                            break;
                        }
                        f4 -= 0.01f;
                        i25 = i26;
                        f18 = 0.9f;
                    }
                    iMax3 = iMax;
                }
                i16 = iMax3 - i15;
                if (i11 >= iMax3) {
                    if (!z2 && !z) {
                        i17 = i2;
                        i18 = (i17 - i16) / 3;
                    }
                    bVar2 = (b) arrayList8.get(0);
                    b bVar20 = (b) arrayList7.get(0);
                    if (bVar2.f4390c == 100.0f || bVar20.f4390c != 100.0f) {
                        i3 = i3;
                        i19 = i17;
                        i20 = i11;
                        str4 = "CBLOG_WARNING";
                        f6 = f4;
                        i21 = i14;
                    } else {
                        float f44 = (bVar != null || i3 == 1) ? this.z * f40 * f4 : 0.0f;
                        if (f44 != 0.0f && (i18 > (i23 = (int) (i14 + f44)) || i18 * 2 >= i23)) {
                            f44 = 0.0f;
                        }
                        float fMax = Math.max(bVar2.f4391d, bVar20.f4391d);
                        float f45 = i;
                        if ((f44 != 0.0f ? (((fMax * f4) + i14) * 2.0f) + f44 : i14 + ((bVar2.f4391d + bVar20.f4391d) * f4)) <= f45 || (i14 <= (i22 = i7) && f4 <= 0.6f)) {
                            str4 = "CBLOG_WARNING";
                            i11 = i11;
                            i21 = i14;
                        } else {
                            str4 = "CBLOG_WARNING";
                            c.c.b.l4.b.b(str4, "Can not fit button in width, need to fine tune...");
                            i21 = i14;
                            while (true) {
                                if (i21 <= i22) {
                                    i11 = i11;
                                    z7 = false;
                                    break;
                                }
                                if ((f44 != 0.0f ? (((fMax * f4) + i21) * 2.0f) + f44 : ((bVar2.f4391d + bVar20.f4391d) * f4) + i21) <= f45) {
                                    c.c.b.l4.b.c();
                                    z7 = true;
                                    break;
                                }
                                i21--;
                                i11 = i11;
                                i22 = i22;
                            }
                            if (z7) {
                                break;
                                break;
                            }
                            while (true) {
                                if (f4 <= 0.6f) {
                                    break;
                                }
                                if ((f44 != 0.0f ? (((((this.z * f40) / 2.0f) + fMax) * f4) + i21) * 2.0f : i21 + ((bVar2.f4391d + bVar20.f4391d) * f4)) <= f45) {
                                    c.c.b.l4.b.c();
                                    z7 = true;
                                    break;
                                }
                                f4 -= 0.01f;
                                z7 = z7;
                            }
                            if (!z7) {
                                c.c.b.l4.b.b(str4, "The device screen is too small to fit the virtual buttons!");
                            }
                        }
                        if (this.z < 1.0f && f4 > 0.9f && i8 != 0) {
                            while (f4 > 0.9f && ((((i8 / 2) + fMax) * f4) + i21) * 2.0f > f45) {
                                f4 -= 0.01f;
                            }
                        }
                        int size7 = ((arrayList8.size() - 1) * i21) + ((int) (f42 * f4));
                        int size8 = ((arrayList7.size() - 1) * i21) + ((int) (f43 * f4));
                        int i56 = ((int) ((f40 * this.z * f4) + i21)) * i12;
                        int iMax7 = Math.max(size7, size8);
                        i20 = i11;
                        if (i20 > iMax7 + i56) {
                            int i57 = !z2 ? (i20 - iMax7) / 2 : i20 - iMax7;
                            if (i57 >= i56 && !z3) {
                                i56 = i57;
                            }
                            if (i56 > 1) {
                                i56--;
                            }
                        } else {
                            if (z2 && !z) {
                                i19 = i2;
                                i56 = (i19 - iMax7) / 3;
                            }
                            i18 = i56;
                            f6 = f4;
                        }
                        i19 = i2;
                        i18 = i56;
                        f6 = f4;
                    }
                    c.c.b.l4.b.c();
                    c.c.b.l4.b.c();
                    f7 = 0.0f;
                    for (b bVar21 : arrayList8) {
                        if (bVar21.f4390c != 100.0f) {
                            f7 += i21;
                        }
                        bVar21.f4391d *= f6;
                        float f46 = bVar21.f4392e * f6;
                        bVar21.f4392e = f46;
                        f7 += f46;
                        bVar21.h = f7 - (f46 / 2.0f);
                    }
                    f8 = 0.0f;
                    for (b bVar22 : arrayList7) {
                        if (bVar22.f4390c != 100.0f) {
                            f8 += i21;
                        }
                        bVar22.f4391d *= f6;
                        float f47 = bVar22.f4392e * f6;
                        bVar22.f4392e = f47;
                        f8 += f47;
                        bVar22.h = f8 - (f47 / 2.0f);
                    }
                    bVar3 = bVar9;
                    if (bVar9 != null) {
                        bVar3.f4391d *= f6;
                        bVar3.f4392e *= f6;
                    }
                    bVar4 = bVar;
                    if (bVar != null) {
                        bVar4.f4391d *= f6;
                        bVar4.f4392e *= f6;
                    }
                    if (bVar17 != null) {
                        bVar17.f4391d *= f6;
                        bVar17.f4392e *= f6;
                    }
                    it = arrayList8.iterator();
                    bVar5 = bVar15;
                    while (it.hasNext()) {
                        bVar5 = (b) it.next();
                        bVarB = b(bVar5, arrayList7);
                        if (bVarB != null) {
                            str9 = str4;
                            f16 = bVar5.h;
                            it3 = it;
                            f17 = bVarB.h;
                            if (f16 < f17) {
                                i(f17 - f16, bVar5, arrayList8, i19);
                            } else if (f16 > f17) {
                                i(f16 - f17, bVarB, arrayList7, i19);
                            }
                        } else {
                            str9 = str4;
                            it3 = it;
                        }
                        float f48 = i19;
                        bVar5.g = ((f48 - (bVar5.h + i18)) / f48) * 100.0f;
                        c.c.b.l4.b.c();
                        if (bVar5.g < 0.0f) {
                            c.c.b.l4.b.c();
                            bVar5.g = 0.0f;
                        }
                        bVar5.f4393f = bVar5.f4389b;
                        bVar5.i = true;
                        it = it3;
                        str4 = str9;
                    }
                    String str14 = str4;
                    it2 = arrayList7.iterator();
                    bVar6 = bVar16;
                    while (it2.hasNext()) {
                        bVar6 = (b) it2.next();
                        float f49 = i19;
                        Iterator it12 = it2;
                        float f50 = f6;
                        bVar6.g = ((f49 - (bVar6.h + i18)) / f49) * 100.0f;
                        c.c.b.l4.b.c();
                        if (bVar6.g < 0.0f) {
                            c.c.b.l4.b.c();
                            bVar6.g = 0.0f;
                        }
                        bVar6.f4393f = bVar6.f4389b;
                        bVar6.i = true;
                        it2 = it12;
                        f6 = f50;
                    }
                    float f51 = f6;
                    if (bVar5 != null || bVar6 == null) {
                        c.c.b.l4.b.b("CBLOG_ERROR", "Fatal error: Parameters wrong!");
                        return false;
                    }
                    if (bVar3 == null) {
                        f9 = 0.0f;
                    } else {
                        if (z && i3 == 2) {
                            bVar3.g = bVar5.g;
                            bVar3.f4393f = 50.0f;
                            bVar3.i = true;
                        } else {
                            if (i3 == 3) {
                                float f52 = bVar3.f4392e / 2.0f;
                                float f53 = i21 + f52;
                                float f54 = bVar5.h;
                                if (f54 - bVar6.h >= f53) {
                                    bVar3.g = bVar5.g;
                                    bVar3.f4393f = 100.0f;
                                    bVar3.i = true;
                                } else {
                                    float f55 = (bVar5.f4392e / 2.0f) + f54 + f53 + f52;
                                    if (f55 <= i50) {
                                        float f56 = i19;
                                        bVar3.g = ((f56 - (f55 - f52)) / f56) * 100.0f;
                                        f15 = 0.0f;
                                        bVar3.f4393f = 0.0f;
                                        z6 = true;
                                        bVar3.i = true;
                                    }
                                }
                                f15 = 0.0f;
                                z6 = true;
                            } else {
                                f15 = 0.0f;
                                z6 = true;
                            }
                            if (!bVar3.i) {
                                if (bVar4 == null || i3 == z6) {
                                    bVar3.g = 100.0f;
                                    bVar3.f4393f = 50.0f;
                                    bVar3.i = z6;
                                    f9 = bVar3.f4391d + i21;
                                } else {
                                    bVar3.g = f15;
                                    bVar3.f4393f = 50.0f;
                                    bVar3.i = z6;
                                }
                            }
                        }
                        f9 = 0.0f;
                    }
                    if (bVar4 != null) {
                        b bVar23 = (b) arrayList8.get(0);
                        b bVar24 = (b) arrayList7.get(0);
                        float f57 = i18;
                        if (f57 >= f9) {
                            f9 = 0.0f;
                        }
                        float f58 = bVar17 != null ? bVar17.f4391d + i21 : 0.0f;
                        float f59 = bVar23.f4391d;
                        float f60 = bVar24.f4391d;
                        float f61 = bVar4.f4391d;
                        int i58 = i20;
                        float f62 = i21 * 2;
                        float f63 = f59 + f60 + f61 + f62 + f58 + f9;
                        str5 = str14;
                        float f64 = i;
                        if (f63 <= f64) {
                            float f65 = i21;
                            float f66 = f59 + f65 + f61;
                            bVar4.g = bVar23.g;
                            bVar4.f4393f = ((f66 - (f61 / 2.0f)) / f64) * 100.0f;
                            bVar4.i = true;
                            if (bVar17 != null) {
                                float f67 = bVar17.f4391d;
                                bVar17.g = bVar23.g;
                                bVar17.f4393f = (((f67 / 2.0f) + (((f64 - f60) - f65) - f67)) / f64) * 100.0f;
                                bVar17.i = true;
                            }
                            if (f9 != 0.0f) {
                                float f68 = bVar3.f4391d / 2.0f;
                                if (((f64 / 2.0f) - f68) - f65 < f66) {
                                    bVar3.f4393f = (((f66 + f65) + f68) / f64) * 100.0f;
                                }
                            }
                        } else {
                            if (bVar17 != null) {
                                if (bVar17 == null) {
                                    f11 = f64 / 2.0f;
                                    if (bVar17.f4391d + f61 < f11) {
                                        float f69 = f61 + f59 + i21;
                                        float f70 = f59 + f62;
                                        f10 = ((f69 * f69) / 2.0f) - (f70 * f70);
                                        z5 = true;
                                    } else {
                                        float f71 = i21;
                                        f10 = ((((f59 * 3.0f) / 2.0f) + f71) - f11) * ((f59 / 2.0f) + f71 + f11);
                                        z5 = false;
                                    }
                                } else {
                                    float f610 = f61 + f59 + i21;
                                    float f72 = f59 + f62;
                                    f10 = ((f610 * f610) / 2.0f) - (f72 * f72);
                                    z5 = true;
                                }
                                fSqrt = (float) Math.sqrt(f10);
                            } else if (f64 / 2.0f < (f61 / 2.0f) + i21 + f59) {
                                if (bVar17 == null) {
                                    f11 = f64 / 2.0f;
                                    if (bVar17.f4391d + f61 < f11) {
                                        float f611 = f61 + f59 + i21;
                                        float f73 = f59 + f62;
                                        f10 = ((f611 * f611) / 2.0f) - (f73 * f73);
                                        z5 = true;
                                    } else {
                                        float f74 = i21;
                                        f10 = ((((f59 * 3.0f) / 2.0f) + f74) - f11) * ((f59 / 2.0f) + f74 + f11);
                                        z5 = false;
                                    }
                                } else {
                                    float f612 = f61 + f59 + i21;
                                    float f75 = f59 + f62;
                                    f10 = ((f612 * f612) / 2.0f) - (f75 * f75);
                                    z5 = true;
                                }
                                fSqrt = (float) Math.sqrt(f10);
                            } else {
                                z5 = false;
                                fSqrt = 0.0f;
                            }
                            if (f9 != 0.0f && fSqrt < f9) {
                                fSqrt = f9;
                            }
                            float f76 = bVar23.f4391d;
                            float f77 = (f76 / 2.0f) + fSqrt;
                            float f78 = z5 ? f76 + f62 : f64 / 2.0f;
                            float f79 = bVar4.f4392e + fSqrt;
                            if (z5) {
                                f12 = f77;
                                bVar7 = null;
                                break;
                            }
                            Iterator it13 = arrayList7.iterator();
                            while (true) {
                                if (!it13.hasNext()) {
                                    f12 = f77;
                                    bVar7 = null;
                                    break;
                                }
                                bVar7 = (b) it13.next();
                                Iterator it14 = it13;
                                float f80 = bVar7.h;
                                f12 = f77;
                                float f81 = bVar7.f4392e / 2.0f;
                                if (f79 >= f80 - f81 && fSqrt <= f81 + f80 && (bVar4.f4391d / 2.0f) + i21 + bVar7.f4391d > f64 / 2.0f) {
                                    break;
                                }
                                it13 = it14;
                                f77 = f12;
                            }
                            if (bVar7 != null) {
                                float f82 = bVar23.f4391d;
                                float f83 = i21;
                                float f84 = ((f82 * 2.0f) / 2.0f) + f83;
                                float f85 = (f64 - bVar7.f4391d) - f83;
                                float f86 = bVar4.f4391d / 2.0f;
                                float f87 = (f85 - f86) - (f82 / 2.0f);
                                if (f87 >= f86) {
                                    f86 = f87;
                                }
                                if (f86 < f84) {
                                    fSqrt = (float) Math.sqrt((f84 - f86) * (f84 + f86));
                                }
                                if (f9 != 0.0f && fSqrt < f9) {
                                    fSqrt = f9;
                                }
                                float f88 = bVar23.f4391d / 2.0f;
                                f13 = f88 + f86;
                                f14 = fSqrt + f88;
                            } else {
                                f13 = f78;
                                f14 = f12;
                            }
                            float f89 = i19;
                            bVar4.g = (((f89 - f14) - f57) / f89) * 100.0f;
                            bVar4.f4393f = (f13 / f64) * 100.0f;
                            bVar4.i = true;
                            if (bVar17 != null) {
                                float f90 = bVar24.f4391d;
                                float f91 = i21;
                                float f92 = bVar17.f4391d;
                                float f93 = ((f64 - f90) - f91) - f92;
                                bVar17.g = bVar23.g;
                                bVar17.f4393f = (((f92 / 2.0f) + f93) / f64) * 100.0f;
                                bVar17.i = true;
                                if (bVar3 != null) {
                                    float f94 = bVar3.f4391d / 2.0f;
                                    if (f62 + f94 + f92 + f90 > f64 / 2.0f) {
                                        bVar3.f4393f = (((f93 - f91) - f94) / f64) * 100.0f;
                                    }
                                }
                            }
                            if (f9 == 0.0f && bVar3 != null && bVar3.f4393f == 50.0f) {
                                float f95 = bVar3.g;
                                if (f95 > 0.0f && f95 < 100.0f) {
                                    float f96 = (bVar4.f4392e / 2.0f) + f57 + f14;
                                    float f97 = bVar3.f4392e;
                                    float f98 = f97 / 2.0f;
                                    float f99 = i21;
                                    if (f96 > ((f89 - ((f95 / 100.0f) * f89)) - f98) - f99) {
                                        float f100 = f96 + f99 + f97;
                                        if (f100 <= i58) {
                                            bVar3.g = ((f89 - (f100 - f98)) / f89) * 100.0f;
                                        } else {
                                            bVar3.g = 100.0f;
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        str5 = str14;
                    }
                    for (b bVar25 : arrayList9) {
                        String str15 = str13;
                        if (bVar25.f4388a.equals(str15)) {
                            d dVar2 = this.t;
                            dVar2.f4400a = bVar25.f4393f;
                            dVar2.f4401b = bVar25.g;
                            str7 = str11;
                            str6 = str12;
                        } else {
                            str6 = str12;
                            if (bVar25.f4388a.equals(str6)) {
                                a aVar3 = this.r;
                                aVar3.g = bVar25.f4393f;
                                aVar3.h = bVar25.g;
                                str7 = str11;
                            } else {
                                str7 = str11;
                                if (bVar25.f4388a.equals(str7)) {
                                    a aVar4 = this.s;
                                    aVar4.g = bVar25.f4393f;
                                    aVar4.h = bVar25.g;
                                } else {
                                    c cVar2 = bVar25.j;
                                    if (cVar2 != null) {
                                        if (bVar25.i) {
                                            cVar2.f4396c = bVar25.f4393f;
                                            cVar2.f4397d = bVar25.g;
                                        } else {
                                            StringBuilder sbO = c.a.b.a.a.o("Button ");
                                            sbO.append(bVar25.f4388a);
                                            sbO.append(" is not sorted!");
                                            String string = sbO.toString();
                                            str8 = str5;
                                            c.c.b.l4.b.b(str8, string);
                                        }
                                    }
                                    str13 = str15;
                                    str5 = str8;
                                    str12 = str6;
                                    str11 = str7;
                                }
                            }
                        }
                        str8 = str5;
                        str13 = str15;
                        str5 = str8;
                        str12 = str6;
                        str11 = str7;
                    }
                    this.y = f51;
                    return true;
                }
                if (z2) {
                    i24 = i11 - i16;
                } else {
                    i24 = (i11 - i16) / 2;
                }
                if (i24 >= i15 && !z3) {
                    i15 = i24;
                }
                if (i15 > 1) {
                    i15--;
                }
                i17 = i2;
                i18 = i15;
                bVar2 = (b) arrayList8.get(0);
                b bVar26 = (b) arrayList7.get(0);
                if (bVar2.f4390c == 100.0f) {
                    i3 = i3;
                    i19 = i17;
                    i20 = i11;
                    str4 = "CBLOG_WARNING";
                    f6 = f4;
                    i21 = i14;
                } else {
                    i3 = i3;
                    i19 = i17;
                    i20 = i11;
                    str4 = "CBLOG_WARNING";
                    f6 = f4;
                    i21 = i14;
                }
                c.c.b.l4.b.c();
                c.c.b.l4.b.c();
                f7 = 0.0f;
                while (r7.hasNext()) {
                    if (bVar21.f4390c != 100.0f) {
                        f7 += i21;
                    }
                    bVar21.f4391d *= f6;
                    float f410 = bVar21.f4392e * f6;
                    bVar21.f4392e = f410;
                    f7 += f410;
                    bVar21.h = f7 - (f410 / 2.0f);
                }
                f8 = 0.0f;
                while (r7.hasNext()) {
                    if (bVar22.f4390c != 100.0f) {
                        f8 += i21;
                    }
                    bVar22.f4391d *= f6;
                    float f411 = bVar22.f4392e * f6;
                    bVar22.f4392e = f411;
                    f8 += f411;
                    bVar22.h = f8 - (f411 / 2.0f);
                }
                bVar3 = bVar9;
                if (bVar9 != null) {
                    bVar3.f4391d *= f6;
                    bVar3.f4392e *= f6;
                }
                bVar4 = bVar;
                if (bVar != null) {
                    bVar4.f4391d *= f6;
                    bVar4.f4392e *= f6;
                }
                if (bVar17 != null) {
                    bVar17.f4391d *= f6;
                    bVar17.f4392e *= f6;
                }
                it = arrayList8.iterator();
                bVar5 = bVar15;
                while (it.hasNext()) {
                    bVar5 = (b) it.next();
                    bVarB = b(bVar5, arrayList7);
                    if (bVarB != null) {
                        str9 = str4;
                        f16 = bVar5.h;
                        it3 = it;
                        f17 = bVarB.h;
                        if (f16 < f17) {
                            i(f17 - f16, bVar5, arrayList8, i19);
                        } else if (f16 > f17) {
                            i(f16 - f17, bVarB, arrayList7, i19);
                        }
                    } else {
                        str9 = str4;
                        it3 = it;
                    }
                    float f412 = i19;
                    bVar5.g = ((f412 - (bVar5.h + i18)) / f412) * 100.0f;
                    c.c.b.l4.b.c();
                    if (bVar5.g < 0.0f) {
                        c.c.b.l4.b.c();
                        bVar5.g = 0.0f;
                    }
                    bVar5.f4393f = bVar5.f4389b;
                    bVar5.i = true;
                    it = it3;
                    str4 = str9;
                }
                String str16 = str4;
                it2 = arrayList7.iterator();
                bVar6 = bVar16;
                while (it2.hasNext()) {
                    bVar6 = (b) it2.next();
                    float f413 = i19;
                    Iterator it15 = it2;
                    float f510 = f6;
                    bVar6.g = ((f413 - (bVar6.h + i18)) / f413) * 100.0f;
                    c.c.b.l4.b.c();
                    if (bVar6.g < 0.0f) {
                        c.c.b.l4.b.c();
                        bVar6.g = 0.0f;
                    }
                    bVar6.f4393f = bVar6.f4389b;
                    bVar6.i = true;
                    it2 = it15;
                    f6 = f510;
                }
                float f511 = f6;
                if (bVar5 != null) {
                }
                c.c.b.l4.b.b("CBLOG_ERROR", "Fatal error: Parameters wrong!");
                return false;
            }
            i11 = i39;
        } else {
            i10 = i41;
            i11 = i39;
        }
        i28 = iMax4;
        z4 = false;
        z3 = false;
        i13 = i28;
        i12 = i49;
        if (z4) {
            i14 = i10;
            f4 = 0.9f;
        } else {
            i14 = i9;
        }
        f5 = i12;
        i15 = (int) (((this.z * f40 * f4) + i14) * f5);
        if (z) {
            if (i14 > i10) {
                z8 = false;
                iMax = iMax3;
                i25 = i15;
                break;
            }
            while (true) {
                if (i14 > i10) {
                    z8 = false;
                    iMax = iMax3;
                    i25 = i15;
                    break;
                }
                int size9 = ((arrayList8.size() - 1) * i14) + ((int) (f42 * f4));
                int size10 = ((arrayList7.size() - 1) * i14) + ((int) (f43 * f4));
                i27 = i10;
                i25 = (int) (((this.z * f40 * f4) + i14) * f5);
                iMax = Math.max(size9, size10) + i25;
                if (iMax < i11) {
                    c.c.b.l4.b.c();
                    z8 = true;
                    break;
                }
                i14--;
                i15 = i25;
                iMax3 = iMax;
                i10 = i27;
            }
            if (!z8) {
                i15 = i25;
                break;
            }
            f18 = 0.9f;
            if (f4 > 0.9f) {
                i15 = i25;
                break;
            }
            while (true) {
                if (f4 > f18) {
                    i15 = i25;
                    break;
                }
                int size11 = ((arrayList8.size() - 1) * i14) + ((int) (f42 * f4));
                int size12 = ((arrayList7.size() - 1) * i14) + ((int) (f43 * f4));
                i26 = ((int) ((this.z * f40 * f4) + i14)) * i12;
                iMax = Math.max(size11, size12) + i26;
                if (iMax < i11) {
                    c.c.b.l4.b.c();
                    i15 = i26;
                    break;
                }
                f4 -= 0.01f;
                i25 = i26;
                f18 = 0.9f;
            }
            iMax3 = iMax;
        }
        i16 = iMax3 - i15;
        if (i11 >= iMax3) {
            if (!z2) {
            }
            bVar2 = (b) arrayList8.get(0);
            b bVar27 = (b) arrayList7.get(0);
            if (bVar2.f4390c == 100.0f) {
                i3 = i3;
                i19 = i17;
                i20 = i11;
                str4 = "CBLOG_WARNING";
                f6 = f4;
                i21 = i14;
            } else {
                i3 = i3;
                i19 = i17;
                i20 = i11;
                str4 = "CBLOG_WARNING";
                f6 = f4;
                i21 = i14;
            }
            c.c.b.l4.b.c();
            c.c.b.l4.b.c();
            f7 = 0.0f;
            while (r7.hasNext()) {
                if (bVar21.f4390c != 100.0f) {
                    f7 += i21;
                }
                bVar21.f4391d *= f6;
                float f414 = bVar21.f4392e * f6;
                bVar21.f4392e = f414;
                f7 += f414;
                bVar21.h = f7 - (f414 / 2.0f);
            }
            f8 = 0.0f;
            while (r7.hasNext()) {
                if (bVar22.f4390c != 100.0f) {
                    f8 += i21;
                }
                bVar22.f4391d *= f6;
                float f415 = bVar22.f4392e * f6;
                bVar22.f4392e = f415;
                f8 += f415;
                bVar22.h = f8 - (f415 / 2.0f);
            }
            bVar3 = bVar9;
            if (bVar9 != null) {
                bVar3.f4391d *= f6;
                bVar3.f4392e *= f6;
            }
            bVar4 = bVar;
            if (bVar != null) {
                bVar4.f4391d *= f6;
                bVar4.f4392e *= f6;
            }
            if (bVar17 != null) {
                bVar17.f4391d *= f6;
                bVar17.f4392e *= f6;
            }
            it = arrayList8.iterator();
            bVar5 = bVar15;
            while (it.hasNext()) {
                bVar5 = (b) it.next();
                bVarB = b(bVar5, arrayList7);
                if (bVarB != null) {
                    str9 = str4;
                    f16 = bVar5.h;
                    it3 = it;
                    f17 = bVarB.h;
                    if (f16 < f17) {
                        i(f17 - f16, bVar5, arrayList8, i19);
                    } else if (f16 > f17) {
                        i(f16 - f17, bVarB, arrayList7, i19);
                    }
                } else {
                    str9 = str4;
                    it3 = it;
                }
                float f416 = i19;
                bVar5.g = ((f416 - (bVar5.h + i18)) / f416) * 100.0f;
                c.c.b.l4.b.c();
                if (bVar5.g < 0.0f) {
                    c.c.b.l4.b.c();
                    bVar5.g = 0.0f;
                }
                bVar5.f4393f = bVar5.f4389b;
                bVar5.i = true;
                it = it3;
                str4 = str9;
            }
            String str17 = str4;
            it2 = arrayList7.iterator();
            bVar6 = bVar16;
            while (it2.hasNext()) {
                bVar6 = (b) it2.next();
                float f417 = i19;
                Iterator it16 = it2;
                float f512 = f6;
                bVar6.g = ((f417 - (bVar6.h + i18)) / f417) * 100.0f;
                c.c.b.l4.b.c();
                if (bVar6.g < 0.0f) {
                    c.c.b.l4.b.c();
                    bVar6.g = 0.0f;
                }
                bVar6.f4393f = bVar6.f4389b;
                bVar6.i = true;
                it2 = it16;
                f6 = f512;
            }
            float f513 = f6;
            if (bVar5 != null) {
            }
            c.c.b.l4.b.b("CBLOG_ERROR", "Fatal error: Parameters wrong!");
            return false;
        }
        if (z2) {
            i24 = (i11 - i16) / 2;
        } else {
            i24 = i11 - i16;
        }
        if (i24 >= i15) {
            i15 = i24;
        }
        if (i15 > 1) {
            i15--;
        }
        i17 = i2;
        i18 = i15;
        bVar2 = (b) arrayList8.get(0);
        b bVar28 = (b) arrayList7.get(0);
        if (bVar2.f4390c == 100.0f) {
            i3 = i3;
            i19 = i17;
            i20 = i11;
            str4 = "CBLOG_WARNING";
            f6 = f4;
            i21 = i14;
        } else {
            i3 = i3;
            i19 = i17;
            i20 = i11;
            str4 = "CBLOG_WARNING";
            f6 = f4;
            i21 = i14;
        }
        c.c.b.l4.b.c();
        c.c.b.l4.b.c();
        f7 = 0.0f;
        while (r7.hasNext()) {
            if (bVar21.f4390c != 100.0f) {
                f7 += i21;
            }
            bVar21.f4391d *= f6;
            float f418 = bVar21.f4392e * f6;
            bVar21.f4392e = f418;
            f7 += f418;
            bVar21.h = f7 - (f418 / 2.0f);
        }
        f8 = 0.0f;
        while (r7.hasNext()) {
            if (bVar22.f4390c != 100.0f) {
                f8 += i21;
            }
            bVar22.f4391d *= f6;
            float f419 = bVar22.f4392e * f6;
            bVar22.f4392e = f419;
            f8 += f419;
            bVar22.h = f8 - (f419 / 2.0f);
        }
        bVar3 = bVar9;
        if (bVar9 != null) {
            bVar3.f4391d *= f6;
            bVar3.f4392e *= f6;
        }
        bVar4 = bVar;
        if (bVar != null) {
            bVar4.f4391d *= f6;
            bVar4.f4392e *= f6;
        }
        if (bVar17 != null) {
            bVar17.f4391d *= f6;
            bVar17.f4392e *= f6;
        }
        it = arrayList8.iterator();
        bVar5 = bVar15;
        while (it.hasNext()) {
            bVar5 = (b) it.next();
            bVarB = b(bVar5, arrayList7);
            if (bVarB != null) {
                str9 = str4;
                f16 = bVar5.h;
                it3 = it;
                f17 = bVarB.h;
                if (f16 < f17) {
                    i(f17 - f16, bVar5, arrayList8, i19);
                } else if (f16 > f17) {
                    i(f16 - f17, bVarB, arrayList7, i19);
                }
            } else {
                str9 = str4;
                it3 = it;
            }
            float f4110 = i19;
            bVar5.g = ((f4110 - (bVar5.h + i18)) / f4110) * 100.0f;
            c.c.b.l4.b.c();
            if (bVar5.g < 0.0f) {
                c.c.b.l4.b.c();
                bVar5.g = 0.0f;
            }
            bVar5.f4393f = bVar5.f4389b;
            bVar5.i = true;
            it = it3;
            str4 = str9;
        }
        String str18 = str4;
        it2 = arrayList7.iterator();
        bVar6 = bVar16;
        while (it2.hasNext()) {
            bVar6 = (b) it2.next();
            float f4111 = i19;
            Iterator it17 = it2;
            float f514 = f6;
            bVar6.g = ((f4111 - (bVar6.h + i18)) / f4111) * 100.0f;
            c.c.b.l4.b.c();
            if (bVar6.g < 0.0f) {
                c.c.b.l4.b.c();
                bVar6.g = 0.0f;
            }
            bVar6.f4393f = bVar6.f4389b;
            bVar6.i = true;
            it2 = it17;
            f6 = f514;
        }
        float f515 = f6;
        if (bVar5 != null) {
        }
        c.c.b.l4.b.b("CBLOG_ERROR", "Fatal error: Parameters wrong!");
        return false;
    }

    public final b b(b bVar, List<b> list) {
        for (b bVar2 : list) {
            float f2 = bVar2.f4390c;
            float f3 = bVar.f4390c;
            if (f2 == f3 && f3 != 100.0f) {
                return bVar2;
            }
        }
        return null;
    }

    public final int c(int i) {
        int i2 = -1;
        int i3 = Integer.MAX_VALUE;
        int i4 = 0;
        while (true) {
            int[] iArr = this.n;
            if (i4 >= iArr.length) {
                return i2;
            }
            int iAbs = Math.abs(iArr[i4] - i);
            if (iAbs == 0) {
                return i4;
            }
            if (iAbs < i3) {
                i2 = i4;
                i3 = iAbs;
            }
            i4++;
        }
    }

    public int d() {
        d dVar = this.t;
        if (dVar != null && this.r != null) {
            return 3;
        }
        if (dVar != null) {
            return 1;
        }
        return this.r != null ? 2 : 0;
    }

    public f e() {
        return this.u;
    }

    public int f() {
        return this.f4381f;
    }

    public boolean g() {
        return this.w;
    }

    public a h(c.c.b.e4.a aVar, String str) {
        k kVar;
        String strA;
        k kVar2;
        c.c.b.e4.a.c cVarC = aVar.c(str);
        if (cVarC == null) {
            return null;
        }
        float fS = y2.S(cVarC.a("x"), 0.0f);
        float fS2 = y2.S(cVarC.a("y"), 0.0f);
        float fS3 = y2.S(cVarC.a("scale"), 1.0f);
        String strA2 = cVarC.a(TransferTable.COLUMN_TYPE);
        if (this.i) {
            kVar2 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", cVarC.a("skin_0"), ".png"), true);
            strA = cVarC.a("skin_1");
            k kVar3 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA, ".png"), true);
            int i = this.f4381f;
            if (i != -1) {
                kVar2.e(i);
                kVar3.e(this.f4381f);
            }
            kVar = kVar3;
        } else {
            String strA3 = cVarC.a("skin");
            k kVar4 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA3, ".png"), true);
            int i2 = this.f4381f;
            if (i2 != -1) {
                kVar4.e(i2);
            }
            kVar = null;
            strA = strA3;
            kVar2 = kVar4;
        }
        if (kVar2.f3991c == 0 && kVar2.f3992d == 0) {
            kVar2 = new k(this.j, c.a.b.a.a.k(new StringBuilder(), this.f4377b, "/", strA, ".bmp"), true);
        }
        k kVar5 = kVar2;
        float f2 = kVar5.f3993e;
        int i3 = (int) ((this.h / 100.0f) * f2);
        int iS = (int) ((y2.S(cVarC.a("max"), 55.0f) / 100.0f) * f2);
        int iS2 = (int) ((y2.S(cVarC.a("pad"), 55.0f) / 100.0f) * kVar5.f3993e);
        a aVar2 = new a(str, fS, fS2, kVar5, kVar, strA2, this.f4381f);
        aVar2.i = i3;
        aVar2.j = iS;
        aVar2.k = iS2;
        aVar2.l = fS3;
        aVar2.f4385d = new k(this.j, c.a.b.a.a.j(new StringBuilder(), this.f4377b, "/", "dir_static_analog.png"), true);
        aVar2.f4386e = new k(this.j, c.a.b.a.a.j(new StringBuilder(), this.f4377b, "/", "dir_analog_focus.png"), true);
        return aVar2;
    }

    public final int i(float f2, b bVar, List<b> list, float f3) {
        boolean z = false;
        int i = 0;
        for (b bVar2 : list) {
            if (bVar2.f4388a.equals(bVar.f4388a)) {
                z = true;
            }
            if (z) {
                float f4 = bVar2.h + f2;
                if (f4 > f3) {
                    break;
                }
                bVar2.h = f4;
                i++;
            }
        }
        return i;
    }
}
