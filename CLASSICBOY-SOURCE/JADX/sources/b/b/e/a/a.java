package b.b.e.a;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import b.b.i.k0;
import b.e.k;
import b.h.c.c.h;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"RestrictedAPI"})
public class a extends b.b.e.a.e implements b.h.d.l.a {
    public c q;
    public g r;
    public int s;
    public int t;
    public boolean u;

    public static class b extends g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Animatable f754a;

        public b(Animatable animatable) {
            super(null);
            this.f754a = animatable;
        }

        @Override // b.b.e.a.a.g
        public void c() {
            this.f754a.start();
        }

        @Override // b.b.e.a.a.g
        public void d() {
            this.f754a.stop();
        }
    }

    public static class c extends b.b.e.a.e.a {
        public b.e.g<Long> K;
        public k<Integer> L;

        public c(c cVar, a aVar, Resources resources) {
            super(cVar, aVar, resources);
            if (cVar != null) {
                this.K = cVar.K;
                this.L = cVar.L;
            } else {
                this.K = new b.e.g<>();
                this.L = new k<>();
            }
        }

        public static long h(int i, int i2) {
            return ((long) i2) | (((long) i) << 32);
        }

        @Override // b.b.e.a.e.a, b.b.e.a.b.c
        public void e() {
            this.K = this.K.clone();
            this.L = this.L.clone();
        }

        public int i(int i) {
            if (i < 0) {
                return 0;
            }
            return this.L.d(i, 0).intValue();
        }

        @Override // b.b.e.a.e.a, android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            return new a(this, null);
        }

        @Override // b.b.e.a.e.a, android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources) {
            return new a(this, resources);
        }
    }

    public static class d extends g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b.b0.a.a.b f755a;

        public d(b.b0.a.a.b bVar) {
            super(null);
            this.f755a = bVar;
        }

        @Override // b.b.e.a.a.g
        public void c() {
            this.f755a.start();
        }

        @Override // b.b.e.a.a.g
        public void d() {
            this.f755a.stop();
        }
    }

    public static class e extends g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ObjectAnimator f756a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f757b;

        public e(AnimationDrawable animationDrawable, boolean z, boolean z2) {
            super(null);
            int numberOfFrames = animationDrawable.getNumberOfFrames();
            int i = z ? numberOfFrames - 1 : 0;
            int i2 = z ? 0 : numberOfFrames - 1;
            f fVar = new f(animationDrawable, z);
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(animationDrawable, "currentIndex", i, i2);
            objectAnimatorOfInt.setAutoCancel(true);
            objectAnimatorOfInt.setDuration(fVar.f760c);
            objectAnimatorOfInt.setInterpolator(fVar);
            this.f757b = z2;
            this.f756a = objectAnimatorOfInt;
        }

        @Override // b.b.e.a.a.g
        public boolean a() {
            return this.f757b;
        }

        @Override // b.b.e.a.a.g
        public void b() {
            this.f756a.reverse();
        }

        @Override // b.b.e.a.a.g
        public void c() {
            this.f756a.start();
        }

        @Override // b.b.e.a.a.g
        public void d() {
            this.f756a.cancel();
        }
    }

    public static class f implements TimeInterpolator {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int[] f758a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f759b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f760c;

        public f(AnimationDrawable animationDrawable, boolean z) {
            int numberOfFrames = animationDrawable.getNumberOfFrames();
            this.f759b = numberOfFrames;
            int[] iArr = this.f758a;
            if (iArr == null || iArr.length < numberOfFrames) {
                this.f758a = new int[numberOfFrames];
            }
            int[] iArr2 = this.f758a;
            int i = 0;
            for (int i2 = 0; i2 < numberOfFrames; i2++) {
                int duration = animationDrawable.getDuration(z ? (numberOfFrames - i2) - 1 : i2);
                iArr2[i2] = duration;
                i += duration;
            }
            this.f760c = i;
        }

        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f2) {
            int i = (int) ((f2 * this.f760c) + 0.5f);
            int i2 = this.f759b;
            int[] iArr = this.f758a;
            int i3 = 0;
            while (i3 < i2 && i >= iArr[i3]) {
                i -= iArr[i3];
                i3++;
            }
            return (i3 / i2) + (i3 < i2 ? i / this.f760c : 0.0f);
        }
    }

    public static abstract class g {
        public g(C0014a c0014a) {
        }

        public boolean a() {
            return false;
        }

        public void b() {
        }

        public abstract void c();

        public abstract void d();
    }

    public a() {
        this(null, null);
    }

    public a(c cVar, Resources resources) {
        super(null);
        this.s = -1;
        this.t = -1;
        c cVar2 = new c(cVar, this, resources);
        super.e(cVar2);
        this.q = cVar2;
        onStateChange(getState());
        jumpToCurrentState();
    }

    public static a g(Context context, Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth;
        int i;
        int next;
        int next2;
        String name = xmlPullParser.getName();
        if (!name.equals("animated-selector")) {
            throw new XmlPullParserException(xmlPullParser.getPositionDescription() + ": invalid animated-selector tag " + name);
        }
        a aVar = new a(null, null);
        TypedArray typedArrayJ = h.j(resources, theme, attributeSet, b.b.f.a.f781a);
        int i2 = 1;
        aVar.setVisible(typedArrayJ.getBoolean(1, true), true);
        c cVar = aVar.q;
        if (Build.VERSION.SDK_INT >= 21) {
            cVar.f771d |= typedArrayJ.getChangingConfigurations();
        }
        int i3 = 2;
        cVar.i = typedArrayJ.getBoolean(2, cVar.i);
        int i4 = 3;
        cVar.l = typedArrayJ.getBoolean(3, cVar.l);
        cVar.A = typedArrayJ.getInt(4, cVar.A);
        cVar.B = typedArrayJ.getInt(5, cVar.B);
        boolean z = false;
        aVar.setDither(typedArrayJ.getBoolean(0, cVar.x));
        aVar.f762c.f(resources);
        typedArrayJ.recycle();
        int depth2 = xmlPullParser.getDepth() + 1;
        Context context2 = context;
        Resources resources2 = resources;
        a aVar2 = aVar;
        while (true) {
            int next3 = xmlPullParser.next();
            if (next3 == i2 || ((depth = xmlPullParser.getDepth()) < depth2 && next3 == i4)) {
                break;
            }
            if (next3 == i3 && depth <= depth2) {
                if (xmlPullParser.getName().equals("item")) {
                    TypedArray typedArrayJ2 = h.j(resources2, theme, attributeSet, b.b.f.a.f782b);
                    int resourceId = typedArrayJ2.getResourceId(z ? 1 : 0, z ? 1 : 0);
                    int resourceId2 = typedArrayJ2.getResourceId(i2, -1);
                    Drawable drawableF = resourceId2 > 0 ? k0.d().f(context2, resourceId2) : null;
                    typedArrayJ2.recycle();
                    int attributeCount = attributeSet.getAttributeCount();
                    int[] iArr = new int[attributeCount];
                    int i5 = 0;
                    int i6 = 0;
                    while (i5 < attributeCount) {
                        int attributeNameResource = attributeSet.getAttributeNameResource(i5);
                        int i7 = depth2;
                        if (attributeNameResource != 0 && attributeNameResource != 16842960 && attributeNameResource != 16843161) {
                            int i8 = i6 + 1;
                            if (!attributeSet.getAttributeBooleanValue(i5, z)) {
                                attributeNameResource = -attributeNameResource;
                            }
                            iArr[i6] = attributeNameResource;
                            i6 = i8;
                        }
                        i5++;
                        depth2 = i7;
                    }
                    i = depth2;
                    int[] iArrTrimStateSet = StateSet.trimStateSet(iArr, i6);
                    if (drawableF == null) {
                        do {
                            next2 = xmlPullParser.next();
                        } while (next2 == 4);
                        if (next2 != 2) {
                            throw new XmlPullParserException(c.a.b.a.a.n(xmlPullParser, new StringBuilder(), ": <item> tag requires a 'drawable' attribute or child tag defining a drawable"));
                        }
                        if (xmlPullParser.getName().equals("vector")) {
                            drawableF = b.b0.a.a.g.a(resources, xmlPullParser, attributeSet, theme);
                        } else {
                            drawableF = Build.VERSION.SDK_INT >= 21 ? Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme) : Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet);
                        }
                    }
                    if (drawableF == null) {
                        throw new XmlPullParserException(c.a.b.a.a.n(xmlPullParser, new StringBuilder(), ": <item> tag requires a 'drawable' attribute or child tag defining a drawable"));
                    }
                    c cVar2 = aVar2.q;
                    int iA = cVar2.a(drawableF);
                    cVar2.J[iA] = iArrTrimStateSet;
                    cVar2.L.f(iA, Integer.valueOf(resourceId));
                } else {
                    i = depth2;
                    if (xmlPullParser.getName().equals("transition")) {
                        TypedArray typedArrayJ3 = h.j(resources2, theme, attributeSet, b.b.f.a.f783c);
                        int resourceId3 = typedArrayJ3.getResourceId(2, -1);
                        int resourceId4 = typedArrayJ3.getResourceId(1, -1);
                        int resourceId5 = typedArrayJ3.getResourceId(z ? 1 : 0, -1);
                        Drawable drawableF2 = resourceId5 > 0 ? k0.d().f(context2, resourceId5) : null;
                        boolean z2 = typedArrayJ3.getBoolean(3, z);
                        typedArrayJ3.recycle();
                        if (drawableF2 == null) {
                            do {
                                next = xmlPullParser.next();
                            } while (next == 4);
                            if (next != 2) {
                                throw new XmlPullParserException(c.a.b.a.a.n(xmlPullParser, new StringBuilder(), ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable"));
                            }
                            if (xmlPullParser.getName().equals("animated-vector")) {
                                drawableF2 = new b.b0.a.a.b(context2, null, null);
                                drawableF2.inflate(resources2, xmlPullParser, attributeSet, theme);
                            } else {
                                drawableF2 = Build.VERSION.SDK_INT >= 21 ? Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme) : Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet);
                            }
                        }
                        if (drawableF2 == null) {
                            throw new XmlPullParserException(c.a.b.a.a.n(xmlPullParser, new StringBuilder(), ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable"));
                        }
                        if (resourceId3 == -1 || resourceId4 == -1) {
                            throw new XmlPullParserException(c.a.b.a.a.n(xmlPullParser, new StringBuilder(), ": <transition> tag requires 'fromId' & 'toId' attributes"));
                        }
                        c cVar3 = aVar2.q;
                        int iA2 = cVar3.a(drawableF2);
                        long jH = c.h(resourceId3, resourceId4);
                        long j = z2 ? 8589934592L : 0L;
                        long j2 = iA2;
                        cVar3.K.a(jH, Long.valueOf(j2 | j));
                        if (z2) {
                            cVar3.K.a(c.h(resourceId4, resourceId3), Long.valueOf(4294967296L | j2 | j));
                        }
                    }
                    context2 = context;
                    resources2 = resources;
                    aVar2 = aVar;
                }
                i2 = 1;
                z = false;
                i3 = 2;
                i4 = 3;
                depth2 = i;
            }
        }
        aVar.onStateChange(aVar.getState());
        return aVar;
    }

    @Override // b.b.e.a.e, b.b.e.a.b
    public b.b.e.a.b.c b() {
        return new c(this.q, this, null);
    }

    @Override // b.b.e.a.e, b.b.e.a.b
    public void e(b.b.e.a.b.c cVar) {
        super.e(cVar);
        if (cVar instanceof c) {
            this.q = (c) cVar;
        }
    }

    @Override // b.b.e.a.e
    /* JADX INFO: renamed from: f */
    public b.b.e.a.e.a b() {
        return new c(this.q, this, null);
    }

    @Override // b.b.e.a.b, android.graphics.drawable.Drawable
    public void jumpToCurrentState() {
        super.jumpToCurrentState();
        g gVar = this.r;
        if (gVar != null) {
            gVar.d();
            this.r = null;
            d(this.s);
            this.s = -1;
            this.t = -1;
        }
    }

    @Override // b.b.e.a.e, b.b.e.a.b, android.graphics.drawable.Drawable
    public Drawable mutate() {
        if (!this.u) {
            super.mutate();
            if (this == this) {
                this.q.e();
                this.u = true;
            }
        }
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0091  */
    /* JADX WARN: Code duplicated, block: B:29:0x0093  */
    /* JADX WARN: Code duplicated, block: B:32:0x009d  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d6  */
    @Override // b.b.e.a.e, b.b.e.a.b, android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        c cVar;
        int i;
        int i2;
        boolean z;
        int iLongValue;
        boolean z2;
        Object obj;
        g bVar;
        boolean z3;
        c cVar2 = this.q;
        int iG = cVar2.g(iArr);
        if (iG < 0) {
            iG = cVar2.g(StateSet.WILD_CARD);
        }
        int i3 = this.i;
        boolean z4 = false;
        if (iG != i3) {
            g gVar = this.r;
            if (gVar == null) {
                this.r = null;
                this.t = -1;
                this.s = -1;
                cVar = this.q;
                i = cVar.i(i3);
                i2 = cVar.i(iG);
                if (i2 != 0 && i != 0) {
                    iLongValue = (int) cVar.K.f(c.h(i, i2), -1L).longValue();
                    if (iLongValue >= 0) {
                        if ((cVar.K.f(c.h(i, i2), -1L).longValue() & 8589934592L) != 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        d(iLongValue);
                        obj = this.f764e;
                        if (obj instanceof AnimationDrawable) {
                            if ((cVar.K.f(c.h(i, i2), -1L).longValue() & 4294967296L) != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            bVar = new e((AnimationDrawable) obj, z3, z2);
                        } else if (obj instanceof b.b0.a.a.b) {
                            bVar = new d((b.b0.a.a.b) obj);
                        } else if (obj instanceof Animatable) {
                            bVar = new b((Animatable) obj);
                        }
                        bVar.c();
                        this.r = bVar;
                        this.t = i3;
                        this.s = iG;
                        z = true;
                    }
                }
                z = false;
            } else {
                if (iG != this.s) {
                    if (iG == this.t && gVar.a()) {
                        gVar.b();
                        this.s = this.t;
                        this.t = iG;
                    } else {
                        i3 = this.s;
                        gVar.d();
                        this.r = null;
                        this.t = -1;
                        this.s = -1;
                        cVar = this.q;
                        i = cVar.i(i3);
                        i2 = cVar.i(iG);
                        if (i2 != 0) {
                            iLongValue = (int) cVar.K.f(c.h(i, i2), -1L).longValue();
                            if (iLongValue >= 0) {
                                if ((cVar.K.f(c.h(i, i2), -1L).longValue() & 8589934592L) != 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                d(iLongValue);
                                obj = this.f764e;
                                if (obj instanceof AnimationDrawable) {
                                    if ((cVar.K.f(c.h(i, i2), -1L).longValue() & 4294967296L) != 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    bVar = new e((AnimationDrawable) obj, z3, z2);
                                } else if (obj instanceof b.b0.a.a.b) {
                                    bVar = new d((b.b0.a.a.b) obj);
                                } else if (obj instanceof Animatable) {
                                    bVar = new b((Animatable) obj);
                                }
                                bVar.c();
                                this.r = bVar;
                                this.t = i3;
                                this.s = iG;
                            }
                        }
                        z = false;
                    }
                }
                z = true;
            }
            if (z || d(iG)) {
                z4 = true;
            }
        }
        Drawable drawable = this.f764e;
        return drawable != null ? z4 | drawable.setState(iArr) : z4;
    }

    @Override // b.b.e.a.b, android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        g gVar = this.r;
        if (gVar != null && (visible || z2)) {
            if (z) {
                gVar.c();
            } else {
                jumpToCurrentState();
            }
        }
        return visible;
    }
}
