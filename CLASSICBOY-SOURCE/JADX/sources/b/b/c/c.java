package b.b.c;

import android.R;
import android.app.ActionBar;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.drawerlayout.widget.DrawerLayout;

/* JADX INFO: loaded from: classes.dex */
public class c implements DrawerLayout.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DrawerLayout f639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.b.e.a.d f640c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f643f;
    public final int g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f641d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f642e = true;
    public boolean h = false;

    public interface a {
        void a(int i);

        void b(Drawable drawable, int i);

        Context c();

        boolean d();

        Drawable e();
    }

    public interface b {
        a F();
    }

    /* JADX INFO: renamed from: b.b.c.c$c, reason: collision with other inner class name */
    public static class C0012c implements a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Activity f644a;

        public C0012c(Activity activity) {
            this.f644a = activity;
        }

        @Override // b.b.c.c.a
        public void a(int i) {
            ActionBar actionBar = this.f644a.getActionBar();
            if (actionBar != null) {
                actionBar.setHomeActionContentDescription(i);
            }
        }

        @Override // b.b.c.c.a
        public void b(Drawable drawable, int i) {
            ActionBar actionBar = this.f644a.getActionBar();
            if (actionBar != null) {
                actionBar.setHomeAsUpIndicator(drawable);
                actionBar.setHomeActionContentDescription(i);
            }
        }

        @Override // b.b.c.c.a
        public Context c() {
            ActionBar actionBar = this.f644a.getActionBar();
            return actionBar != null ? actionBar.getThemedContext() : this.f644a;
        }

        @Override // b.b.c.c.a
        public boolean d() {
            ActionBar actionBar = this.f644a.getActionBar();
            return (actionBar == null || (actionBar.getDisplayOptions() & 4) == 0) ? false : true;
        }

        @Override // b.b.c.c.a
        public Drawable e() {
            ActionBar actionBar = this.f644a.getActionBar();
            TypedArray typedArrayObtainStyledAttributes = (actionBar != null ? actionBar.getThemedContext() : this.f644a).obtainStyledAttributes(null, new int[]{R.attr.homeAsUpIndicator}, R.attr.actionBarStyle, 0);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
            typedArrayObtainStyledAttributes.recycle();
            return drawable;
        }
    }

    public static class d implements a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Toolbar f645a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Drawable f646b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final CharSequence f647c;

        public d(Toolbar toolbar) {
            this.f645a = toolbar;
            this.f646b = toolbar.getNavigationIcon();
            this.f647c = toolbar.getNavigationContentDescription();
        }

        @Override // b.b.c.c.a
        public void a(int i) {
            if (i == 0) {
                this.f645a.setNavigationContentDescription(this.f647c);
            } else {
                this.f645a.setNavigationContentDescription(i);
            }
        }

        @Override // b.b.c.c.a
        public void b(Drawable drawable, int i) {
            this.f645a.setNavigationIcon(drawable);
            if (i == 0) {
                this.f645a.setNavigationContentDescription(this.f647c);
            } else {
                this.f645a.setNavigationContentDescription(i);
            }
        }

        @Override // b.b.c.c.a
        public Context c() {
            return this.f645a.getContext();
        }

        @Override // b.b.c.c.a
        public boolean d() {
            return true;
        }

        @Override // b.b.c.c.a
        public Drawable e() {
            return this.f646b;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c(Activity activity, DrawerLayout drawerLayout, Toolbar toolbar, int i, int i2) {
        if (toolbar != null) {
            this.f638a = new d(toolbar);
            toolbar.setNavigationOnClickListener(new b.b.c.b(this));
        } else if (activity instanceof b) {
            this.f638a = ((b) activity).F();
        } else {
            this.f638a = new C0012c(activity);
        }
        this.f639b = drawerLayout;
        this.f643f = i;
        this.g = i2;
        this.f640c = new b.b.e.a.d(this.f638a.c());
        this.f638a.e();
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout.c
    public void c(View view, float f2) {
        if (this.f641d) {
            e(Math.min(1.0f, Math.max(0.0f, f2)));
        } else {
            e(0.0f);
        }
    }

    public final void e(float f2) {
        if (f2 == 1.0f) {
            b.b.e.a.d dVar = this.f640c;
            if (!dVar.j) {
                dVar.j = true;
                dVar.invalidateSelf();
            }
        } else if (f2 == 0.0f) {
            b.b.e.a.d dVar2 = this.f640c;
            if (dVar2.j) {
                dVar2.j = false;
                dVar2.invalidateSelf();
            }
        }
        b.b.e.a.d dVar3 = this.f640c;
        if (dVar3.k != f2) {
            dVar3.k = f2;
            dVar3.invalidateSelf();
        }
    }

    public void f() {
        if (this.f639b.n(8388611)) {
            e(1.0f);
        } else {
            e(0.0f);
        }
        if (this.f642e) {
            b.b.e.a.d dVar = this.f640c;
            int i = this.f639b.n(8388611) ? this.g : this.f643f;
            if (!this.h && !this.f638a.d()) {
                this.h = true;
            }
            this.f638a.b(dVar, i);
        }
    }
}
