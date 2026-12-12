package b.b0.a.a;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import b.h.c.c.h;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class b extends f implements Animatable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0020b f1118c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Context f1119d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArgbEvaluator f1120e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable.Callback f1121f;

    public class a implements Drawable.Callback {
        public a() {
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public void invalidateDrawable(Drawable drawable) {
            b.this.invalidateSelf();
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
            b.this.scheduleSelf(runnable, j);
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
            b.this.unscheduleSelf(runnable);
        }
    }

    /* JADX INFO: renamed from: b.b0.a.a.b$b, reason: collision with other inner class name */
    public static class C0020b extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1123a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public g f1124b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public AnimatorSet f1125c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ArrayList<Animator> f1126d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public b.e.a<Animator, String> f1127e;

        public C0020b(C0020b c0020b, Drawable.Callback callback, Resources resources) {
            if (c0020b != null) {
                this.f1123a = c0020b.f1123a;
                g gVar = c0020b.f1124b;
                if (gVar != null) {
                    Drawable.ConstantState constantState = gVar.getConstantState();
                    if (resources != null) {
                        this.f1124b = (g) constantState.newDrawable(resources);
                    } else {
                        this.f1124b = (g) constantState.newDrawable();
                    }
                    g gVar2 = this.f1124b;
                    gVar2.mutate();
                    this.f1124b = gVar2;
                    gVar2.setCallback(callback);
                    this.f1124b.setBounds(c0020b.f1124b.getBounds());
                    this.f1124b.h = false;
                }
                ArrayList<Animator> arrayList = c0020b.f1126d;
                if (arrayList != null) {
                    int size = arrayList.size();
                    this.f1126d = new ArrayList<>(size);
                    this.f1127e = new b.e.a<>(size);
                    for (int i = 0; i < size; i++) {
                        Animator animator = c0020b.f1126d.get(i);
                        Animator animatorClone = animator.clone();
                        String orDefault = c0020b.f1127e.getOrDefault(animator, null);
                        animatorClone.setTarget(this.f1124b.f1135d.f1157b.q.getOrDefault(orDefault, null));
                        this.f1126d.add(animatorClone);
                        this.f1127e.put(animatorClone, orDefault);
                    }
                    if (this.f1125c == null) {
                        this.f1125c = new AnimatorSet();
                    }
                    this.f1125c.playTogether(this.f1126d);
                }
            }
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f1123a;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            throw new IllegalStateException("No constant state support for SDK < 24.");
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources) {
            throw new IllegalStateException("No constant state support for SDK < 24.");
        }
    }

    public static class c extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Drawable.ConstantState f1128a;

        public c(Drawable.ConstantState constantState) {
            this.f1128a = constantState;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public boolean canApplyTheme() {
            return this.f1128a.canApplyTheme();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f1128a.getChangingConfigurations();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            b bVar = new b(null, null, null);
            Drawable drawableNewDrawable = this.f1128a.newDrawable();
            bVar.f1133b = drawableNewDrawable;
            drawableNewDrawable.setCallback(bVar.f1121f);
            return bVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources) {
            b bVar = new b(null, null, null);
            Drawable drawableNewDrawable = this.f1128a.newDrawable(resources);
            bVar.f1133b = drawableNewDrawable;
            drawableNewDrawable.setCallback(bVar.f1121f);
            return bVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources, Resources.Theme theme) {
            b bVar = new b(null, null, null);
            Drawable drawableNewDrawable = this.f1128a.newDrawable(resources, theme);
            bVar.f1133b = drawableNewDrawable;
            drawableNewDrawable.setCallback(bVar.f1121f);
            return bVar;
        }
    }

    public b() {
        this(null, null, null);
    }

    public b(Context context, C0020b c0020b, Resources resources) {
        this.f1120e = null;
        a aVar = new a();
        this.f1121f = aVar;
        this.f1119d = context;
        this.f1118c = new C0020b(null, aVar, null);
    }

    public final void a(Animator animator) {
        ArrayList<Animator> childAnimations;
        if ((animator instanceof AnimatorSet) && (childAnimations = ((AnimatorSet) animator).getChildAnimations()) != null) {
            for (int i = 0; i < childAnimations.size(); i++) {
                a(childAnimations.get(i));
            }
        }
        if (animator instanceof ObjectAnimator) {
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            String propertyName = objectAnimator.getPropertyName();
            if ("fillColor".equals(propertyName) || "strokeColor".equals(propertyName)) {
                if (this.f1120e == null) {
                    this.f1120e = new ArgbEvaluator();
                }
                objectAnimator.setEvaluator(this.f1120e);
            }
        }
    }

    @Override // b.b0.a.a.f, android.graphics.drawable.Drawable
    public void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f1133b;
        if (drawable == null || Build.VERSION.SDK_INT < 21) {
            return;
        }
        drawable.applyTheme(theme);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean canApplyTheme() {
        Drawable drawable = this.f1133b;
        if (drawable == null || Build.VERSION.SDK_INT < 21) {
            return false;
        }
        return drawable.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        this.f1118c.f1124b.draw(canvas);
        if (this.f1118c.f1125c.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        Drawable drawable = this.f1133b;
        if (drawable == null) {
            return this.f1118c.f1124b.getAlpha();
        }
        if (Build.VERSION.SDK_INT >= 19) {
            return drawable.getAlpha();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public int getChangingConfigurations() {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f1118c.f1123a;
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        Drawable drawable = this.f1133b;
        if (drawable == null) {
            return this.f1118c.f1124b.getColorFilter();
        }
        if (Build.VERSION.SDK_INT >= 21) {
            return drawable.getColorFilter();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        if (this.f1133b == null || Build.VERSION.SDK_INT < 24) {
            return null;
        }
        return new c(this.f1133b.getConstantState());
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f1118c.f1124b.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f1118c.f1124b.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.getOpacity() : this.f1118c.f1124b.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        inflate(resources, xmlPullParser, attributeSet, null);
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0190  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [int] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.content.res.XmlResourceParser] */
    /* JADX WARN: Type inference failed for: r15v2, types: [android.content.res.XmlResourceParser, org.xmlpull.v1.XmlPullParser] */
    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        ?? animation;
        Animator animatorA;
        g gVarA;
        int next;
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            if (Build.VERSION.SDK_INT >= 21) {
                drawable.inflate(resources, xmlPullParser, attributeSet, theme);
                return;
            } else {
                drawable.inflate(resources, xmlPullParser, attributeSet);
                return;
            }
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (eventType != 1 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayJ = h.j(resources, theme, attributeSet, b.b0.a.a.a.f1116e);
                    int resourceId = typedArrayJ.getResourceId(0, 0);
                    if (resourceId != 0) {
                        PorterDuff.Mode mode = g.f1134c;
                        int i = Build.VERSION.SDK_INT;
                        if (i >= 24) {
                            g gVar = new g();
                            gVar.f1133b = i >= 21 ? resources.getDrawable(resourceId, theme) : resources.getDrawable(resourceId);
                            new g.i(gVar.f1133b.getConstantState());
                            gVarA = gVar;
                        } else {
                            try {
                                XmlResourceParser xml = resources.getXml(resourceId);
                                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                                do {
                                    next = xml.next();
                                    if (next == 2) {
                                        break;
                                    }
                                } while (next != 1);
                                if (next != 2) {
                                    throw new XmlPullParserException("No start tag found");
                                }
                                gVarA = g.a(resources, xml, attributeSetAsAttributeSet, theme);
                            } catch (IOException e2) {
                                Log.e("VectorDrawableCompat", "parser error", e2);
                                gVarA = null;
                            } catch (XmlPullParserException e3) {
                                Log.e("VectorDrawableCompat", "parser error", e3);
                                gVarA = null;
                            }
                        }
                        gVarA.h = false;
                        gVarA.setCallback(this.f1121f);
                        g gVar2 = this.f1118c.f1124b;
                        if (gVar2 != null) {
                            gVar2.setCallback(null);
                        }
                        this.f1118c.f1124b = gVarA;
                    }
                    typedArrayJ.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, b.b0.a.a.a.f1117f);
                    String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f1119d;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            throw new IllegalStateException("Context can't be null when inflating animators");
                        }
                        ?? r13 = Build.VERSION.SDK_INT;
                        if (r13 >= 24) {
                            animatorA = AnimatorInflater.loadAnimator(context, resourceId2);
                        } else {
                            Resources resources2 = context.getResources();
                            Resources.Theme theme2 = context.getTheme();
                            try {
                                try {
                                    animation = resources2.getAnimation(resourceId2);
                                    try {
                                        animatorA = b.b0.a.a.c.a(context, resources2, theme2, animation, Xml.asAttributeSet(animation), null, 0, 1.0f);
                                        animation.close();
                                    } catch (IOException e4) {
                                        e = e4;
                                        Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load animation resource ID #0x" + Integer.toHexString(resourceId2));
                                        notFoundException.initCause(e);
                                        throw notFoundException;
                                    } catch (XmlPullParserException e5) {
                                        e = e5;
                                        Resources.NotFoundException notFoundException2 = new Resources.NotFoundException("Can't load animation resource ID #0x" + Integer.toHexString(resourceId2));
                                        notFoundException2.initCause(e);
                                        throw notFoundException2;
                                    } catch (Throwable th) {
                                        th = th;
                                        if (animation != 0) {
                                            animation.close();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    animation = r13;
                                    if (animation != 0) {
                                        animation.close();
                                    }
                                    throw th;
                                }
                            } catch (IOException e6) {
                                e = e6;
                            } catch (XmlPullParserException e7) {
                                e = e7;
                            } catch (Throwable th3) {
                                th = th3;
                                r13 = 0;
                                animation = r13;
                                if (animation != 0) {
                                    animation.close();
                                }
                                throw th;
                            }
                        }
                        animatorA.setTarget(this.f1118c.f1124b.f1135d.f1157b.q.getOrDefault(string, null));
                        if (r13 < 21) {
                            a(animatorA);
                        }
                        C0020b c0020b = this.f1118c;
                        if (c0020b.f1126d == null) {
                            c0020b.f1126d = new ArrayList<>();
                            this.f1118c.f1127e = new b.e.a<>();
                        }
                        this.f1118c.f1126d.add(animatorA);
                        this.f1118c.f1127e.put(animatorA, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        C0020b c0020b2 = this.f1118c;
        if (c0020b2.f1125c == null) {
            c0020b2.f1125c = new AnimatorSet();
        }
        c0020b2.f1125c.playTogether(c0020b2.f1126d);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isAutoMirrored() {
        Drawable drawable = this.f1133b;
        return drawable != null ? b.h.b.g.B(drawable) : this.f1118c.f1124b.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        Drawable drawable = this.f1133b;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f1118c.f1125c.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.isStateful() : this.f1118c.f1124b.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f1118c.f1124b.setBounds(rect);
        }
    }

    @Override // b.b0.a.a.f, android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.setLevel(i) : this.f1118c.f1124b.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.setState(iArr) : this.f1118c.f1124b.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else {
            this.f1118c.f1124b.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAutoMirrored(boolean z) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            b.h.b.g.L(drawable, z);
            return;
        }
        g gVar = this.f1118c.f1124b;
        Drawable drawable2 = gVar.f1133b;
        if (drawable2 != null) {
            b.h.b.g.L(drawable2, z);
        } else {
            gVar.f1135d.f1160e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
            return;
        }
        g gVar = this.f1118c.f1124b;
        Drawable drawable2 = gVar.f1133b;
        if (drawable2 != null) {
            drawable2.setColorFilter(colorFilter);
        } else {
            gVar.f1137f = colorFilter;
            gVar.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTint(int i) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            b.h.b.g.Y(drawable, i);
        } else {
            this.f1118c.f1124b.setTint(i);
        }
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            b.h.b.g.Z(drawable, colorStateList);
        } else {
            this.f1118c.f1124b.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            b.h.b.g.a0(drawable, mode);
        } else {
            this.f1118c.f1124b.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.f1118c.f1124b.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
        } else {
            if (this.f1118c.f1125c.isStarted()) {
                return;
            }
            this.f1118c.f1125c.start();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f1118c.f1125c.end();
        }
    }
}
