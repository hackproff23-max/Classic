package c.c.b.m4;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.util.DisplayMetrics;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import c.c.b.v0;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.BaseMainActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class h extends RecyclerView.e<b> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakReference<Context> f4049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WeakReference<c.c.b.i4.p> f4050e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c.c.b.i4.a f4051f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public float l;
    public float m;
    public int n;
    public String o;
    public List<a> p;
    public int q;
    public final boolean r;
    public final boolean s;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f4052a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f4053b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public c.c.b.f4.b.b f4054c;

        public a(h hVar, c.c.b.f4.b.b bVar, String str, boolean z, boolean z2) {
            this.f4052a = z;
            this.f4053b = str;
            this.f4054c = bVar;
        }

        public String toString() {
            c.c.b.f4.b.b bVar = this.f4054c;
            return bVar != null ? bVar.t() : this.f4053b;
        }
    }

    public class b extends RecyclerView.b0 implements View.OnClickListener, View.OnCreateContextMenuListener {
        public a v;
        public WeakReference<Context> w;

        public b(WeakReference<Context> weakReference, View view) {
            super(view);
            this.w = weakReference;
            view.setOnClickListener(this);
            view.setOnCreateContextMenuListener(this);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Context context = this.w.get();
            if (context instanceof BaseMainActivity) {
                ((BaseMainActivity) context).n(this.v.f4054c, h.this.o);
            }
        }

        @Override // android.view.View.OnCreateContextMenuListener
        public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
            Context context = this.w.get();
            a aVar = this.v;
            if (aVar.f4052a || h.this.f4051f.Z || !(context instanceof BaseMainActivity)) {
                return;
            }
            contextMenu.setHeaderTitle(aVar.f4054c.t());
            ((Activity) context).getMenuInflater().inflate(R.menu.context_base_main, contextMenu);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.b0
        public String toString() {
            return this.v.toString();
        }
    }

    public h(Context context, c.c.b.i4.p pVar, boolean z, boolean z2, String str) {
        WeakReference<Context> weakReference = new WeakReference<>(context);
        this.f4049d = weakReference;
        WeakReference<c.c.b.i4.p> weakReference2 = new WeakReference<>(pVar);
        this.f4050e = weakReference2;
        this.f4051f = c.c.b.i4.a.a(weakReference.get());
        this.p = new ArrayList();
        this.k = 2;
        this.q = -1;
        this.r = z;
        this.s = z2;
        this.o = str;
        context = context == null ? weakReference.get() : context;
        pVar = pVar == null ? weakReference2.get() : pVar;
        if (context == null || pVar == null) {
            return;
        }
        float f2 = pVar.j1;
        f2 = c.c.b.a4.a.h(context) ? f2 * (c.c.b.a4.a.f(context) / 6.0f) : f2;
        this.i = (int) (context.getResources().getDimension(R.dimen.galleryImageWidth) * f2);
        this.j = (int) context.getResources().getDimension(R.dimen.galleryHalfSpacing);
        this.l = ((this.i * 1.0f) / context.getResources().getDimension(R.dimen.galleryImageHeight)) / f2;
        this.m = f2;
        this.n = pVar.k1;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((Activity) context).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        int i = displayMetrics.widthPixels;
        int i2 = this.j * 2;
        int i3 = i - i2;
        this.g = i3;
        double d2 = i3;
        Double.isNaN(d2);
        Double.isNaN(d2);
        Double.isNaN(d2);
        double d3 = i2 + this.i;
        Double.isNaN(d3);
        Double.isNaN(d3);
        Double.isNaN(d3);
        int iCeil = (int) Math.ceil((d2 * 1.0d) / d3);
        this.k = iCeil;
        this.h = (this.g / iCeil) - (this.j * 2);
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public int a() {
        return this.p.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public long b(int i) {
        return 0L;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public int c(int i) {
        return this.p.get(i).f4052a ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public void d(RecyclerView.b0 b0Var, int i) {
        BitmapDrawable bitmapDrawableR;
        b bVar = (b) b0Var;
        bVar.f481c.setOnLongClickListener(new g(this, bVar, i));
        View view = bVar.f481c;
        a aVar = this.p.get(i);
        bVar.v = aVar;
        if (aVar != null) {
            ImageView imageView = (ImageView) view.findViewById(R.id.imageArt);
            TextView textView = (TextView) view.findViewById(R.id.text1);
            textView.setText(aVar.toString());
            Context contextI = i();
            LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.galleryItem);
            if (aVar.f4052a) {
                Context context = this.f4049d.get();
                if (context == null) {
                    context = v0.f4283b;
                }
                view.setFocusable(false);
                view.setClickable(false);
                view.setLongClickable(false);
                textView.setPadding(c.c.b.l4.p.f(context, 4), c.c.b.l4.p.f(context, 4), c.c.b.l4.p.f(context, 4), c.c.b.l4.p.f(context, 4));
                textView.setTextSize(1, 18.0f);
                imageView.setVisibility(8);
                LinearLayout linearLayout2 = (LinearLayout) view.findViewById(R.id.info);
                view.findViewById(R.id.headDivider).setVisibility(0);
                ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
                layoutParams.width = this.g;
                layoutParams.height = (int) (contextI.getResources().getDimension(R.dimen.galleryTextHeight) * this.m);
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(c.c.b.l4.p.f(context, 4), c.c.b.l4.p.f(context, 4), 0, c.c.b.l4.p.f(context, 8));
                    return;
                }
                return;
            }
            view.setFocusable(true);
            view.setClickable(true);
            view.setLongClickable(true);
            int i2 = this.j;
            linearLayout.setPadding(i2, i2, i2, i2);
            c.c.b.f4.b.b bVar2 = aVar.f4054c;
            if (bVar2 != null && !bVar2.x) {
                textView.setTextColor(-7829368);
            }
            textView.setPadding(0, 0, 0, 0);
            textView.setTextSize(1, this.m * 13.0f);
            imageView.setVisibility(0);
            imageView.getLayoutParams().width = this.h;
            imageView.getLayoutParams().height = (int) (this.h / this.l);
            int i3 = this.n;
            if (i3 == 1) {
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            } else if (i3 == 2) {
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            } else if (i3 == 3) {
                imageView.setScaleType(ImageView.ScaleType.CENTER);
            } else if (i3 != 4) {
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            } else {
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            }
            LinearLayout linearLayout3 = (LinearLayout) view.findViewById(R.id.info);
            linearLayout3.getLayoutParams().width = this.h;
            linearLayout3.getLayoutParams().height = (int) (contextI.getResources().getDimension(R.dimen.galleryTextHeight) * this.m);
            view.findViewById(R.id.headDivider).setVisibility(8);
            c.c.b.f4.b.b bVar3 = aVar.f4054c;
            Bitmap bitmapF = this.r ? bVar3.F() : null;
            if (bitmapF == null && (bitmapDrawableR = bVar3.r(this.f4049d.get())) != null) {
                bitmapF = bitmapDrawableR.getBitmap();
            }
            if (bitmapF != null) {
                imageView.setImageBitmap(bitmapF);
            } else {
                bVar3.L(this.f4049d.get(), imageView);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.e
    public RecyclerView.b0 e(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = (LayoutInflater) this.f4049d.get().getSystemService("layout_inflater");
        return new b(this.f4049d, layoutInflater != null ? layoutInflater.inflate(R.layout.list_item_gallery, viewGroup, false) : new View(this.f4049d.get(), null));
    }

    public final Context i() {
        return this.f4049d.get() != null ? this.f4049d.get() : v0.f4283b;
    }
}
