package androidx.leanback.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import b.q.d.y;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class TitleView extends FrameLayout {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ImageView f381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TextView f382c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SearchOrbView f383d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f384e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f385f;
    public final y g;

    public class a extends y {
        public a(TitleView titleView) {
        }
    }

    public TitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.browseTitleViewStyle);
        this.f384e = 6;
        this.f385f = false;
        this.g = new a(this);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.lb_title_view, this);
        this.f381b = (ImageView) viewInflate.findViewById(R.id.title_badge);
        this.f382c = (TextView) viewInflate.findViewById(R.id.title_text);
        this.f383d = (SearchOrbView) viewInflate.findViewById(R.id.title_orb);
        setClipToPadding(false);
        setClipChildren(false);
    }

    public final void a() {
        if (this.f381b.getDrawable() != null) {
            this.f381b.setVisibility(0);
            this.f382c.setVisibility(8);
        } else {
            this.f381b.setVisibility(8);
            this.f382c.setVisibility(0);
        }
    }

    public Drawable getBadgeDrawable() {
        return this.f381b.getDrawable();
    }

    public SearchOrbView.c getSearchAffordanceColors() {
        return this.f383d.getOrbColors();
    }

    public View getSearchAffordanceView() {
        return this.f383d;
    }

    public CharSequence getTitle() {
        return this.f382c.getText();
    }

    public y getTitleViewAdapter() {
        return this.g;
    }

    public void setBadgeDrawable(Drawable drawable) {
        this.f381b.setImageDrawable(drawable);
        a();
    }

    public void setOnSearchClickedListener(View.OnClickListener onClickListener) {
        this.f385f = onClickListener != null;
        this.f383d.setOnOrbClickedListener(onClickListener);
        this.f383d.setVisibility((this.f385f && (this.f384e & 4) == 4) ? 0 : 4);
    }

    public void setSearchAffordanceColors(SearchOrbView.c cVar) {
        this.f383d.setOrbColors(cVar);
    }

    public void setTitle(CharSequence charSequence) {
        this.f382c.setText(charSequence);
        a();
    }
}
