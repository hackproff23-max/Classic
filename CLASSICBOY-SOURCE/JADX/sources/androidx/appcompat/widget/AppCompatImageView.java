package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import b.b.i.e;
import b.b.i.m;
import b.b.i.p0;
import b.b.i.r0;
import b.b.i.s0;
import b.h.j.n;
import b.h.k.g;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView implements n, g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f101c;

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(r0.a(context), attributeSet, i);
        p0.a(this, getContext());
        e eVar = new e(this);
        this.f100b = eVar;
        eVar.d(attributeSet, i);
        m mVar = new m(this);
        this.f101c = mVar;
        mVar.c(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        e eVar = this.f100b;
        if (eVar != null) {
            eVar.a();
        }
        m mVar = this.f101c;
        if (mVar != null) {
            mVar.a();
        }
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        e eVar = this.f100b;
        if (eVar != null) {
            return eVar.b();
        }
        return null;
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        e eVar = this.f100b;
        if (eVar != null) {
            return eVar.c();
        }
        return null;
    }

    @Override // b.h.k.g
    public ColorStateList getSupportImageTintList() {
        s0 s0Var;
        m mVar = this.f101c;
        if (mVar == null || (s0Var = mVar.f998b) == null) {
            return null;
        }
        return s0Var.f1039a;
    }

    @Override // b.h.k.g
    public PorterDuff.Mode getSupportImageTintMode() {
        s0 s0Var;
        m mVar = this.f101c;
        if (mVar == null || (s0Var = mVar.f998b) == null) {
            return null;
        }
        return s0Var.f1040b;
    }

    @Override // android.widget.ImageView, android.view.View
    public boolean hasOverlappingRendering() {
        return this.f101c.b() && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        e eVar = this.f100b;
        if (eVar != null) {
            eVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        e eVar = this.f100b;
        if (eVar != null) {
            eVar.f(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        m mVar = this.f101c;
        if (mVar != null) {
            mVar.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        m mVar = this.f101c;
        if (mVar != null) {
            mVar.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        m mVar = this.f101c;
        if (mVar != null) {
            mVar.d(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        m mVar = this.f101c;
        if (mVar != null) {
            mVar.a();
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        e eVar = this.f100b;
        if (eVar != null) {
            eVar.h(colorStateList);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        e eVar = this.f100b;
        if (eVar != null) {
            eVar.i(mode);
        }
    }

    @Override // b.h.k.g
    public void setSupportImageTintList(ColorStateList colorStateList) {
        m mVar = this.f101c;
        if (mVar != null) {
            mVar.e(colorStateList);
        }
    }

    @Override // b.h.k.g
    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        m mVar = this.f101c;
        if (mVar != null) {
            mVar.f(mode);
        }
    }
}
