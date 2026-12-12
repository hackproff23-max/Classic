package com.portableandroid.lib_classicboy.preference;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.preference.Preference;
import b.u.l;
import c.c.b.a4.a;
import c.c.b.f4.b.b;
import c.c.b.v0;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class ResumePreference extends Preference {
    public ImageView P;
    public Drawable Q;
    public boolean R;
    public boolean S;
    public float T;
    public b U;

    public ResumePreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.T = 1.0f;
        this.G = R.layout.resume_frame_preference;
    }

    public void Y(Drawable drawable) {
        if ((drawable != null || this.Q == null) && (drawable == null || this.Q == drawable)) {
            return;
        }
        this.T = 1.0f;
        this.Q = drawable;
        r();
    }

    public void Z(Drawable drawable, int i, int i2) {
        if ((drawable != null || this.Q == null) && (drawable == null || this.Q == drawable)) {
            return;
        }
        this.Q = drawable;
        if (drawable != null && i > 0 && i2 > 0) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                this.T = (i / i2) / (intrinsicWidth / intrinsicHeight);
            }
        }
        r();
    }

    @Override // androidx.preference.Preference
    public void w(l lVar) {
        super.w(lVar);
        this.P = (ImageView) lVar.x(R.id.gameScreen);
        View viewX = lVar.x(R.id.screenFrameRoot);
        Context context = this.P.getContext();
        if (context == null) {
            context = v0.f4283b;
        }
        if (a.h(context)) {
            int dimension = (int) context.getResources().getDimension(R.dimen.gameArtFrameWidth);
            int dimension2 = (int) context.getResources().getDimension(R.dimen.gameArtFrameHeight);
            float f2 = a.f(context) / 6.0f;
            viewX.getLayoutParams().width = (int) (dimension * f2);
            viewX.getLayoutParams().height = (int) (dimension2 * f2);
        }
        ImageView imageView = (ImageView) lVar.x(R.id.gameScreenFrame);
        ImageView imageView2 = (ImageView) lVar.x(R.id.lockScreen);
        if (imageView2 != null) {
            if (this.R) {
                imageView2.setVisibility(8);
            } else {
                imageView2.setVisibility(0);
            }
        }
        if (imageView != null && viewX != null) {
            if (this.S) {
                viewX.setBackgroundColor(b.h.c.a.b(this.f427b, R.color.bg_grey_850));
                imageView.setVisibility(8);
            } else {
                viewX.setBackgroundColor(b.h.c.a.b(this.f427b, R.color.black));
                imageView.setVisibility(0);
            }
        }
        ImageView imageView3 = this.P;
        if (imageView3 != null) {
            Drawable drawable = this.Q;
            if (drawable == null) {
                b bVar = this.U;
                if (bVar != null) {
                    bVar.L(null, imageView3);
                    return;
                }
                return;
            }
            imageView3.setImageDrawable(drawable);
            if (this.Q.getIntrinsicWidth() >= this.Q.getIntrinsicHeight() * 2) {
                this.P.setScaleType(ImageView.ScaleType.FIT_XY);
            } else {
                this.P.setScaleX(this.T);
                this.P.setScaleY(1.0f);
            }
        }
    }
}
