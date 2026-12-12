package b.u;

import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.DialogPreference;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.MultiSelectListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class f extends b.o.b.l implements j.c, j.a, j.b, DialogPreference.a {
    public j Y;
    public RecyclerView Z;
    public boolean a0;
    public boolean b0;
    public final c X = new c();
    public int c0 = R.layout.preference_list_fragment;
    public Handler d0 = new a();
    public final Runnable e0 = new b();

    public class a extends Handler {
        public a() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            f fVar = f.this;
            PreferenceScreen preferenceScreen = fVar.Y.h;
            if (preferenceScreen != null) {
                fVar.Z.setAdapter(new g(preferenceScreen));
                preferenceScreen.u();
            }
            fVar.I0();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // java.lang.Runnable
        public void run() {
            RecyclerView recyclerView = f.this.Z;
            recyclerView.focusableViewAvailable(recyclerView);
        }
    }

    public class c extends RecyclerView.l {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Drawable f2202a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2203b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f2204c = true;

        public c() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.l
        public void d(Rect rect, View view, RecyclerView recyclerView, RecyclerView.y yVar) {
            if (g(view, recyclerView)) {
                rect.bottom = this.f2203b;
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.l
        public void f(Canvas canvas, RecyclerView recyclerView, RecyclerView.y yVar) {
            if (this.f2202a == null) {
                return;
            }
            int childCount = recyclerView.getChildCount();
            int width = recyclerView.getWidth();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (g(childAt, recyclerView)) {
                    int height = childAt.getHeight() + ((int) childAt.getY());
                    this.f2202a.setBounds(0, height, width, this.f2203b + height);
                    this.f2202a.draw(canvas);
                }
            }
        }

        public final boolean g(View view, RecyclerView recyclerView) {
            RecyclerView.b0 b0VarL = recyclerView.L(view);
            boolean z = false;
            if (!((b0VarL instanceof l) && ((l) b0VarL).x)) {
                return false;
            }
            boolean z2 = this.f2204c;
            int iIndexOfChild = recyclerView.indexOfChild(view);
            if (iIndexOfChild >= recyclerView.getChildCount() - 1) {
                return z2;
            }
            RecyclerView.b0 b0VarL2 = recyclerView.L(recyclerView.getChildAt(iIndexOfChild + 1));
            if ((b0VarL2 instanceof l) && ((l) b0VarL2).w) {
                z = true;
            }
            return z;
        }
    }

    public interface d {
        boolean a(f fVar, Preference preference);
    }

    public interface e {
        boolean a(f fVar, Preference preference);
    }

    /* JADX INFO: renamed from: b.u.f$f, reason: collision with other inner class name */
    public interface InterfaceC0047f {
        boolean K(f fVar, PreferenceScreen preferenceScreen);
    }

    public void H0(int i) {
        j jVar = this.Y;
        if (jVar == null) {
            throw new RuntimeException("This should be called after super.onCreate.");
        }
        M0(jVar.e(n(), i, this.Y.h));
    }

    public void I0() {
    }

    public abstract void J0(Bundle bundle, String str);

    public RecyclerView K0(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        RecyclerView recyclerView;
        if (n().getPackageManager().hasSystemFeature("android.hardware.type.automotive") && (recyclerView = (RecyclerView) viewGroup.findViewById(R.id.recycler_view)) != null) {
            return recyclerView;
        }
        RecyclerView recyclerView2 = (RecyclerView) layoutInflater.inflate(R.layout.preference_recyclerview, viewGroup, false);
        recyclerView2.setLayoutManager(new LinearLayoutManager(n()));
        recyclerView2.setAccessibilityDelegateCompat(new k(recyclerView2));
        return recyclerView2;
    }

    public void L0(Drawable drawable) {
        c cVar = this.X;
        cVar.getClass();
        if (drawable != null) {
            cVar.f2203b = drawable.getIntrinsicHeight();
        } else {
            cVar.f2203b = 0;
        }
        cVar.f2202a = drawable;
        f.this.Z.Q();
    }

    public void M0(PreferenceScreen preferenceScreen) {
        boolean z;
        j jVar = this.Y;
        PreferenceScreen preferenceScreen2 = jVar.h;
        if (preferenceScreen != preferenceScreen2) {
            if (preferenceScreen2 != null) {
                preferenceScreen2.z();
            }
            jVar.h = preferenceScreen;
            z = true;
        } else {
            z = false;
        }
        if (!z || preferenceScreen == null) {
            return;
        }
        this.a0 = true;
        if (!this.b0 || this.d0.hasMessages(1)) {
            return;
        }
        this.d0.obtainMessage(1).sendToTarget();
    }

    public void N0(int i, String str) {
        j jVar = this.Y;
        if (jVar == null) {
            throw new RuntimeException("This should be called after super.onCreate.");
        }
        Preference preferenceZ = jVar.e(n(), i, null).Z(str);
        if (!(preferenceZ instanceof PreferenceScreen)) {
            throw new IllegalArgumentException(c.a.b.a.a.d("Preference object with key ", str, " is not a PreferenceScreen"));
        }
        M0((PreferenceScreen) preferenceZ);
    }

    @Override // b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
        TypedValue typedValue = new TypedValue();
        k().getTheme().resolveAttribute(R.attr.preferenceTheme, typedValue, true);
        int i = typedValue.resourceId;
        if (i == 0) {
            i = R.style.PreferenceThemeOverlay;
        }
        k().getTheme().applyStyle(i, false);
        j jVar = new j(n());
        this.Y = jVar;
        jVar.k = this;
        Bundle bundle2 = this.i;
        J0(bundle, bundle2 != null ? bundle2.getString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT") : null);
    }

    @Override // b.o.b.l
    public View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedArray typedArrayObtainStyledAttributes = n().obtainStyledAttributes(null, n.h, R.attr.preferenceFragmentCompatStyle, 0);
        this.c0 = typedArrayObtainStyledAttributes.getResourceId(0, this.c0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(3, true);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(n());
        View viewInflate = layoutInflaterCloneInContext.inflate(this.c0, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(android.R.id.list_container);
        if (!(viewFindViewById instanceof ViewGroup)) {
            throw new IllegalStateException("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        RecyclerView recyclerViewK0 = K0(layoutInflaterCloneInContext, viewGroup2);
        if (recyclerViewK0 == null) {
            throw new RuntimeException("Could not create RecyclerView");
        }
        this.Z = recyclerViewK0;
        recyclerViewK0.g(this.X);
        L0(drawable);
        if (dimensionPixelSize != -1) {
            c cVar = this.X;
            cVar.f2203b = dimensionPixelSize;
            f.this.Z.Q();
        }
        this.X.f2204c = z;
        if (this.Z.getParent() == null) {
            viewGroup2.addView(this.Z);
        }
        this.d0.post(this.e0);
        return viewInflate;
    }

    @Override // b.o.b.l
    public void U() {
        this.d0.removeCallbacks(this.e0);
        this.d0.removeMessages(1);
        if (this.a0) {
            this.Z.setAdapter(null);
            PreferenceScreen preferenceScreen = this.Y.h;
            if (preferenceScreen != null) {
                preferenceScreen.z();
            }
        }
        this.Z = null;
        this.G = true;
    }

    @Override // b.u.j.a
    public void f(Preference preference) {
        b.o.b.k dVar;
        if (!(k() instanceof d ? ((d) k()).a(this, preference) : false) && v().J("androidx.preference.PreferenceFragment.DIALOG") == null) {
            if (preference instanceof EditTextPreference) {
                String str = preference.m;
                dVar = new b.u.a();
                Bundle bundle = new Bundle(1);
                bundle.putString(TransferTable.COLUMN_KEY, str);
                dVar.x0(bundle);
            } else if (preference instanceof ListPreference) {
                String str2 = preference.m;
                dVar = new b.u.c();
                Bundle bundle2 = new Bundle(1);
                bundle2.putString(TransferTable.COLUMN_KEY, str2);
                dVar.x0(bundle2);
            } else {
                if (!(preference instanceof MultiSelectListPreference)) {
                    StringBuilder sbO = c.a.b.a.a.o("Cannot display dialog for an unknown Preference type: ");
                    sbO.append(preference.getClass().getSimpleName());
                    sbO.append(". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference.");
                    throw new IllegalArgumentException(sbO.toString());
                }
                String str3 = preference.m;
                dVar = new b.u.d();
                Bundle bundle3 = new Bundle(1);
                bundle3.putString(TransferTable.COLUMN_KEY, str3);
                dVar.x0(bundle3);
            }
            dVar.D0(this, 0);
            dVar.K0(v(), "androidx.preference.PreferenceFragment.DIALOG");
        }
    }

    @Override // androidx.preference.DialogPreference.a
    public <T extends Preference> T g(CharSequence charSequence) {
        PreferenceScreen preferenceScreen;
        j jVar = this.Y;
        if (jVar == null || (preferenceScreen = jVar.h) == null) {
            return null;
        }
        return (T) preferenceScreen.Z(charSequence);
    }

    @Override // b.o.b.l
    public void h0(Bundle bundle) {
        PreferenceScreen preferenceScreen = this.Y.h;
        if (preferenceScreen != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreen.g(bundle2);
            bundle.putBundle("android:preferences", bundle2);
        }
    }

    @Override // b.o.b.l
    public void i0() {
        this.G = true;
        j jVar = this.Y;
        jVar.i = this;
        jVar.j = this;
    }

    @Override // b.o.b.l
    public void j0() {
        this.G = true;
        j jVar = this.Y;
        jVar.i = null;
        jVar.j = null;
    }

    @Override // b.o.b.l
    public void k0(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreen;
        if (bundle != null && (bundle2 = bundle.getBundle("android:preferences")) != null && (preferenceScreen = this.Y.h) != null) {
            preferenceScreen.f(bundle2);
        }
        if (this.a0) {
            PreferenceScreen preferenceScreen2 = this.Y.h;
            if (preferenceScreen2 != null) {
                this.Z.setAdapter(new g(preferenceScreen2));
                preferenceScreen2.u();
            }
            I0();
        }
        this.b0 = true;
    }
}
