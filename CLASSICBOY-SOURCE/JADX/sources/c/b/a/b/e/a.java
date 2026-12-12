package c.b.a.b.e;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import b.h.j.s;
import c.b.a.b.t.n;
import c.b.a.b.t.q;
import c.b.a.b.z.g;
import c.c.b.s1;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class a extends Drawable implements n.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference<Context> f2844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f2845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f2846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Rect f2847e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f2848f;
    public final float g;
    public final float h;
    public final C0065a i;
    public float j;
    public float k;
    public int l;
    public float m;
    public float n;
    public float o;
    public WeakReference<View> p;
    public WeakReference<FrameLayout> q;

    /* JADX INFO: renamed from: c.b.a.b.e.a$a, reason: collision with other inner class name */
    public static final class C0065a implements Parcelable {
        public static final Parcelable.Creator<C0065a> CREATOR = new C0066a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2849b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2850c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2851d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2852e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2853f;
        public CharSequence g;
        public int h;
        public int i;
        public int j;
        public boolean k;
        public int l;
        public int m;
        public int n;
        public int o;

        /* JADX INFO: renamed from: c.b.a.b.e.a$a$a, reason: collision with other inner class name */
        public static class C0066a implements Parcelable.Creator<C0065a> {
            @Override // android.os.Parcelable.Creator
            public C0065a createFromParcel(Parcel parcel) {
                return new C0065a(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public C0065a[] newArray(int i) {
                return new C0065a[i];
            }
        }

        public C0065a(Context context) {
            this.f2851d = s1.PAK_TYPE_MASK;
            this.f2852e = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.TextAppearance_MaterialComponents_Badge, c.b.a.b.b.H);
            typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
            ColorStateList colorStateListI = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 3);
            c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 4);
            c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 5);
            typedArrayObtainStyledAttributes.getInt(2, 0);
            typedArrayObtainStyledAttributes.getInt(1, 1);
            int i = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
            typedArrayObtainStyledAttributes.getResourceId(i, 0);
            typedArrayObtainStyledAttributes.getString(i);
            typedArrayObtainStyledAttributes.getBoolean(14, false);
            c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 6);
            typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
            typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
            typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
            if (Build.VERSION.SDK_INT >= 21) {
                TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(R.style.TextAppearance_MaterialComponents_Badge, c.b.a.b.b.w);
                typedArrayObtainStyledAttributes2.hasValue(0);
                typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
                typedArrayObtainStyledAttributes2.recycle();
            }
            this.f2850c = colorStateListI.getDefaultColor();
            this.g = context.getString(R.string.mtrl_badge_numberless_content_description);
            this.h = R.plurals.mtrl_badge_content_description;
            this.i = R.string.mtrl_exceed_max_badge_number_content_description;
            this.k = true;
        }

        public C0065a(Parcel parcel) {
            this.f2851d = s1.PAK_TYPE_MASK;
            this.f2852e = -1;
            this.f2849b = parcel.readInt();
            this.f2850c = parcel.readInt();
            this.f2851d = parcel.readInt();
            this.f2852e = parcel.readInt();
            this.f2853f = parcel.readInt();
            this.g = parcel.readString();
            this.h = parcel.readInt();
            this.j = parcel.readInt();
            this.l = parcel.readInt();
            this.m = parcel.readInt();
            this.n = parcel.readInt();
            this.o = parcel.readInt();
            this.k = parcel.readInt() != 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f2849b);
            parcel.writeInt(this.f2850c);
            parcel.writeInt(this.f2851d);
            parcel.writeInt(this.f2852e);
            parcel.writeInt(this.f2853f);
            parcel.writeString(this.g.toString());
            parcel.writeInt(this.h);
            parcel.writeInt(this.j);
            parcel.writeInt(this.l);
            parcel.writeInt(this.m);
            parcel.writeInt(this.n);
            parcel.writeInt(this.o);
            parcel.writeInt(this.k ? 1 : 0);
        }
    }

    public a(Context context) {
        c.b.a.b.w.b bVar;
        Context context2;
        WeakReference<Context> weakReference = new WeakReference<>(context);
        this.f2844b = weakReference;
        q.c(context, q.f3079b, "Theme.MaterialComponents");
        Resources resources = context.getResources();
        this.f2847e = new Rect();
        this.f2845c = new g();
        this.f2848f = resources.getDimensionPixelSize(R.dimen.mtrl_badge_radius);
        this.h = resources.getDimensionPixelSize(R.dimen.mtrl_badge_long_text_horizontal_padding);
        this.g = resources.getDimensionPixelSize(R.dimen.mtrl_badge_with_text_radius);
        n nVar = new n(this);
        this.f2846d = nVar;
        nVar.f3070a.setTextAlign(Paint.Align.CENTER);
        this.i = new C0065a(context);
        Context context3 = weakReference.get();
        if (context3 == null || nVar.f3075f == (bVar = new c.b.a.b.w.b(context3, R.style.TextAppearance_MaterialComponents_Badge)) || (context2 = weakReference.get()) == null) {
            return;
        }
        nVar.b(bVar, context2);
        m();
    }

    @Override // c.b.a.b.t.n.b
    public void a() {
        invalidateSelf();
    }

    public final String b() {
        if (e() <= this.l) {
            return NumberFormat.getInstance().format(e());
        }
        Context context = this.f2844b.get();
        return context == null ? "" : context.getString(R.string.mtrl_exceed_max_badge_number_suffix, Integer.valueOf(this.l), "+");
    }

    public CharSequence c() {
        Context context;
        if (!isVisible()) {
            return null;
        }
        if (!f()) {
            return this.i.g;
        }
        if (this.i.h <= 0 || (context = this.f2844b.get()) == null) {
            return null;
        }
        int iE = e();
        int i = this.l;
        return iE <= i ? context.getResources().getQuantityString(this.i.h, e(), Integer.valueOf(e())) : context.getString(this.i.i, Integer.valueOf(i));
    }

    public FrameLayout d() {
        WeakReference<FrameLayout> weakReference = this.q;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (getBounds().isEmpty() || this.i.f2851d == 0 || !isVisible()) {
            return;
        }
        this.f2845c.draw(canvas);
        if (f()) {
            Rect rect = new Rect();
            String strB = b();
            this.f2846d.f3070a.getTextBounds(strB, 0, strB.length(), rect);
            canvas.drawText(strB, this.j, this.k + (rect.height() / 2), this.f2846d.f3070a);
        }
    }

    public int e() {
        if (f()) {
            return this.i.f2852e;
        }
        return 0;
    }

    public boolean f() {
        return this.i.f2852e != -1;
    }

    public void g(int i) {
        this.i.f2849b = i;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        g gVar = this.f2845c;
        if (gVar.f3148d.f3155d != colorStateListValueOf) {
            gVar.p(colorStateListValueOf);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.i.f2851d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f2847e.height();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f2847e.width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public void h(int i) {
        C0065a c0065a = this.i;
        if (c0065a.j != i) {
            c0065a.j = i;
            WeakReference<View> weakReference = this.p;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            View view = this.p.get();
            WeakReference<FrameLayout> weakReference2 = this.q;
            l(view, weakReference2 != null ? weakReference2.get() : null);
        }
    }

    public void i(int i) {
        this.i.f2850c = i;
        if (this.f2846d.f3070a.getColor() != i) {
            this.f2846d.f3070a.setColor(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return false;
    }

    public void j(int i) {
        C0065a c0065a = this.i;
        if (c0065a.f2853f != i) {
            c0065a.f2853f = i;
            double d2 = i;
            Double.isNaN(d2);
            Double.isNaN(d2);
            this.l = ((int) Math.pow(10.0d, d2 - 1.0d)) - 1;
            this.f2846d.f3073d = true;
            m();
            invalidateSelf();
        }
    }

    public void k(int i) {
        int iMax = Math.max(0, i);
        C0065a c0065a = this.i;
        if (c0065a.f2852e != iMax) {
            c0065a.f2852e = iMax;
            this.f2846d.f3073d = true;
            m();
            invalidateSelf();
        }
    }

    public void l(View view, FrameLayout frameLayout) {
        this.p = new WeakReference<>(view);
        this.q = new WeakReference<>(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        m();
        invalidateSelf();
    }

    public final void m() {
        Context context = this.f2844b.get();
        WeakReference<View> weakReference = this.p;
        View view = weakReference != null ? weakReference.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        rect.set(this.f2847e);
        Rect rect2 = new Rect();
        view.getDrawingRect(rect2);
        WeakReference<FrameLayout> weakReference2 = this.q;
        FrameLayout frameLayout = weakReference2 != null ? weakReference2.get() : null;
        if (frameLayout != null) {
            if (frameLayout == null) {
                frameLayout = (ViewGroup) view.getParent();
            }
            frameLayout.offsetDescendantRectToMyCoords(view, rect2);
        }
        C0065a c0065a = this.i;
        int i = c0065a.m + c0065a.o;
        int i2 = c0065a.j;
        if (i2 == 8388691 || i2 == 8388693) {
            this.k = rect2.bottom - i;
        } else {
            this.k = rect2.top + i;
        }
        if (e() <= 9) {
            float f2 = !f() ? this.f2848f : this.g;
            this.m = f2;
            this.o = f2;
            this.n = f2;
        } else {
            float f3 = this.g;
            this.m = f3;
            this.o = f3;
            this.n = (this.f2846d.a(b()) / 2.0f) + this.h;
        }
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(f() ? R.dimen.mtrl_badge_text_horizontal_edge_offset : R.dimen.mtrl_badge_horizontal_edge_offset);
        C0065a c0065a2 = this.i;
        int i3 = c0065a2.l + c0065a2.n;
        int i4 = c0065a2.j;
        if (i4 == 8388659 || i4 == 8388691) {
            AtomicInteger atomicInteger = s.f1667a;
            this.j = view.getLayoutDirection() == 0 ? (rect2.left - this.n) + dimensionPixelSize + i3 : ((rect2.right + this.n) - dimensionPixelSize) - i3;
        } else {
            AtomicInteger atomicInteger2 = s.f1667a;
            this.j = view.getLayoutDirection() == 0 ? ((rect2.right + this.n) - dimensionPixelSize) - i3 : (rect2.left - this.n) + dimensionPixelSize + i3;
        }
        Rect rect3 = this.f2847e;
        float f4 = this.j;
        float f5 = this.k;
        float f6 = this.n;
        float f7 = this.o;
        rect3.set((int) (f4 - f6), (int) (f5 - f7), (int) (f4 + f6), (int) (f5 + f7));
        g gVar = this.f2845c;
        gVar.f3148d.f3152a = gVar.f3148d.f3152a.e(this.m);
        gVar.invalidateSelf();
        if (rect.equals(this.f2847e)) {
            return;
        }
        this.f2845c.setBounds(this.f2847e);
    }

    @Override // android.graphics.drawable.Drawable, c.b.a.b.t.n.b
    public boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.i.f2851d = i;
        this.f2846d.f3070a.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
