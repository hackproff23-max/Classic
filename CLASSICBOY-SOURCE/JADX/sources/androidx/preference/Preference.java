package androidx.preference;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.AbsSavedState;
import android.view.ContextMenu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import b.h.c.c.h;
import b.h.j.s;
import b.o.b.l;
import b.o.b.z;
import b.u.j;
import b.u.n;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class Preference implements Comparable<Preference> {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public c I;
    public List<Preference> J;
    public PreferenceGroup K;
    public boolean L;
    public f M;
    public g N;
    public final View.OnClickListener O;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j f428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f429d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f431f;
    public e g;
    public int h;
    public CharSequence i;
    public CharSequence j;
    public int k;
    public Drawable l;
    public String m;
    public Intent n;
    public String o;
    public Bundle p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public String u;
    public Object v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Preference.this.H(view);
        }
    }

    public static class b extends AbsSavedState {
        public static final Parcelable.Creator<b> CREATOR = new a();

        public static class a implements Parcelable.Creator<b> {
            @Override // android.os.Parcelable.Creator
            public b createFromParcel(Parcel parcel) {
                return new b(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public b[] newArray(int i) {
                return new b[i];
            }
        }

        public b(Parcel parcel) {
            super(parcel);
        }

        public b(Parcelable parcelable) {
            super(parcelable);
        }
    }

    public interface c {
    }

    public interface d {
        boolean a(Preference preference, Object obj);
    }

    public interface e {
        boolean v(Preference preference);
    }

    public static class f implements View.OnCreateContextMenuListener, MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Preference f433b;

        public f(Preference preference) {
            this.f433b = preference;
        }

        @Override // android.view.View.OnCreateContextMenuListener
        public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
            CharSequence charSequenceO = this.f433b.o();
            if (!this.f433b.E || TextUtils.isEmpty(charSequenceO)) {
                return;
            }
            contextMenu.setHeaderTitle(charSequenceO);
            contextMenu.add(0, 0, 0, R.string.copy).setOnMenuItemClickListener(this);
        }

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public boolean onMenuItemClick(MenuItem menuItem) {
            ClipboardManager clipboardManager = (ClipboardManager) this.f433b.f427b.getSystemService("clipboard");
            CharSequence charSequenceO = this.f433b.o();
            clipboardManager.setPrimaryClip(ClipData.newPlainText("Preference", charSequenceO));
            Context context = this.f433b.f427b;
            Toast.makeText(context, context.getString(R.string.preference_copied, charSequenceO), 0).show();
            return true;
        }
    }

    public interface g<T extends Preference> {
        CharSequence a(T t);
    }

    public Preference(Context context) {
        this(context, null);
    }

    public Preference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, h.a(context, R.attr.preferenceStyle, android.R.attr.preferenceStyle));
    }

    public Preference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public Preference(Context context, AttributeSet attributeSet, int i, int i2) {
        this.h = Integer.MAX_VALUE;
        this.q = true;
        this.r = true;
        this.t = true;
        this.w = true;
        this.x = true;
        this.y = true;
        this.z = true;
        this.A = true;
        this.C = true;
        this.F = true;
        this.G = R.layout.preference;
        this.O = new a();
        this.f427b = context;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n.g, i, i2);
        this.k = h.e(typedArrayObtainStyledAttributes, 23, 0, 0);
        String string = typedArrayObtainStyledAttributes.getString(26);
        this.m = string == null ? typedArrayObtainStyledAttributes.getString(6) : string;
        CharSequence text = typedArrayObtainStyledAttributes.getText(34);
        this.i = text == null ? typedArrayObtainStyledAttributes.getText(4) : text;
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(33);
        this.j = text2 == null ? typedArrayObtainStyledAttributes.getText(7) : text2;
        this.h = typedArrayObtainStyledAttributes.getInt(28, typedArrayObtainStyledAttributes.getInt(8, Integer.MAX_VALUE));
        String string2 = typedArrayObtainStyledAttributes.getString(22);
        this.o = string2 == null ? typedArrayObtainStyledAttributes.getString(13) : string2;
        this.G = typedArrayObtainStyledAttributes.getResourceId(27, typedArrayObtainStyledAttributes.getResourceId(3, R.layout.preference));
        this.H = typedArrayObtainStyledAttributes.getResourceId(35, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        this.q = typedArrayObtainStyledAttributes.getBoolean(21, typedArrayObtainStyledAttributes.getBoolean(2, true));
        this.r = typedArrayObtainStyledAttributes.getBoolean(30, typedArrayObtainStyledAttributes.getBoolean(5, true));
        this.t = typedArrayObtainStyledAttributes.getBoolean(29, typedArrayObtainStyledAttributes.getBoolean(1, true));
        String string3 = typedArrayObtainStyledAttributes.getString(19);
        this.u = string3 == null ? typedArrayObtainStyledAttributes.getString(10) : string3;
        this.z = typedArrayObtainStyledAttributes.getBoolean(16, typedArrayObtainStyledAttributes.getBoolean(16, this.r));
        this.A = typedArrayObtainStyledAttributes.getBoolean(17, typedArrayObtainStyledAttributes.getBoolean(17, this.r));
        if (typedArrayObtainStyledAttributes.hasValue(18)) {
            this.v = A(typedArrayObtainStyledAttributes, 18);
        } else if (typedArrayObtainStyledAttributes.hasValue(11)) {
            this.v = A(typedArrayObtainStyledAttributes, 11);
        }
        this.F = typedArrayObtainStyledAttributes.getBoolean(31, typedArrayObtainStyledAttributes.getBoolean(12, true));
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(32);
        this.B = zHasValue;
        if (zHasValue) {
            this.C = typedArrayObtainStyledAttributes.getBoolean(32, typedArrayObtainStyledAttributes.getBoolean(14, true));
        }
        this.D = typedArrayObtainStyledAttributes.getBoolean(24, typedArrayObtainStyledAttributes.getBoolean(15, false));
        this.y = typedArrayObtainStyledAttributes.getBoolean(25, typedArrayObtainStyledAttributes.getBoolean(25, true));
        this.E = typedArrayObtainStyledAttributes.getBoolean(20, typedArrayObtainStyledAttributes.getBoolean(20, false));
        typedArrayObtainStyledAttributes.recycle();
    }

    public Object A(TypedArray typedArray, int i) {
        return null;
    }

    @Deprecated
    public void B(b.h.j.z.b bVar) {
    }

    public void C(boolean z) {
        if (this.x == z) {
            this.x = !z;
            s(V());
            r();
        }
    }

    public void D(Parcelable parcelable) {
        this.L = true;
        if (parcelable != AbsSavedState.EMPTY_STATE && parcelable != null) {
            throw new IllegalArgumentException("Wrong state class -- expecting Preference State");
        }
    }

    public Parcelable E() {
        this.L = true;
        return AbsSavedState.EMPTY_STATE;
    }

    public void F(Object obj) {
    }

    @Deprecated
    public void G(Object obj) {
        F(obj);
    }

    public void H(View view) {
        j.c cVar;
        if (q() && this.r) {
            x();
            e eVar = this.g;
            if (eVar == null || !eVar.v(this)) {
                j jVar = this.f428c;
                if (jVar != null && (cVar = jVar.i) != null) {
                    b.u.f fVar = (b.u.f) cVar;
                    boolean z = true;
                    if (this.o != null) {
                        if (!(fVar.k() instanceof b.u.f.e ? ((b.u.f.e) fVar.k()).a(fVar, this) : false)) {
                            z zVarF0 = fVar.r0().f0();
                            if (this.p == null) {
                                this.p = new Bundle();
                            }
                            Bundle bundle = this.p;
                            l lVarA = zVarF0.L().a(fVar.r0().getClassLoader(), this.o);
                            lVarA.x0(bundle);
                            lVarA.D0(fVar, 0);
                            b.o.b.a aVar = new b.o.b.a(zVarF0);
                            aVar.i(((View) fVar.I.getParent()).getId(), lVarA, null);
                            if (!aVar.h) {
                                throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
                            }
                            aVar.g = true;
                            aVar.i = null;
                            aVar.e();
                        }
                    } else {
                        z = false;
                    }
                    if (z) {
                        return;
                    }
                }
                Intent intent = this.n;
                if (intent != null) {
                    this.f427b.startActivity(intent);
                }
            }
        }
    }

    public boolean I(boolean z) {
        if (!W()) {
            return false;
        }
        if (z == i(!z)) {
            return true;
        }
        m();
        SharedPreferences.Editor editorC = this.f428c.c();
        editorC.putBoolean(this.m, z);
        if (!this.f428c.f2225e) {
            editorC.apply();
        }
        return true;
    }

    public boolean J(int i) {
        if (!W()) {
            return false;
        }
        if (i == j(i ^ (-1))) {
            return true;
        }
        m();
        SharedPreferences.Editor editorC = this.f428c.c();
        editorC.putInt(this.m, i);
        if (!this.f428c.f2225e) {
            editorC.apply();
        }
        return true;
    }

    public boolean K(String str) {
        if (!W()) {
            return false;
        }
        if (TextUtils.equals(str, k(null))) {
            return true;
        }
        m();
        SharedPreferences.Editor editorC = this.f428c.c();
        editorC.putString(this.m, str);
        if (!this.f428c.f2225e) {
            editorC.apply();
        }
        return true;
    }

    public final void L() {
        PreferenceScreen preferenceScreen;
        if (TextUtils.isEmpty(this.u)) {
            return;
        }
        String str = this.u;
        j jVar = this.f428c;
        Preference preferenceZ = null;
        if (jVar != null && (preferenceScreen = jVar.h) != null) {
            preferenceZ = preferenceScreen.Z(str);
        }
        if (preferenceZ != null) {
            if (preferenceZ.J == null) {
                preferenceZ.J = new ArrayList();
            }
            preferenceZ.J.add(this);
            y(preferenceZ.V());
            return;
        }
        StringBuilder sbO = c.a.b.a.a.o("Dependency \"");
        sbO.append(this.u);
        sbO.append("\" not found for preference \"");
        sbO.append(this.m);
        sbO.append("\" (title: \"");
        sbO.append((Object) this.i);
        sbO.append("\"");
        throw new IllegalStateException(sbO.toString());
    }

    public void M(boolean z) {
        if (this.q != z) {
            this.q = z;
            s(V());
            r();
        }
    }

    public final void N(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                N(viewGroup.getChildAt(childCount), z);
            }
        }
    }

    public void O(int i) {
        P(b.b.d.a.a.b(this.f427b, i));
        this.k = i;
    }

    public void P(Drawable drawable) {
        if (this.l != drawable) {
            this.l = drawable;
            this.k = 0;
            r();
        }
    }

    public void Q(String str) {
        this.m = str;
        if (!this.s || p()) {
            return;
        }
        if (TextUtils.isEmpty(this.m)) {
            throw new IllegalStateException("Preference does not have a key assigned.");
        }
        this.s = true;
    }

    public void R(boolean z) {
        if (this.r != z) {
            this.r = z;
            r();
        }
    }

    public void S(int i) {
        T(this.f427b.getString(i));
    }

    public void T(CharSequence charSequence) {
        if (this.N != null) {
            throw new IllegalStateException("Preference already has a SummaryProvider set.");
        }
        if (TextUtils.equals(this.j, charSequence)) {
            return;
        }
        this.j = charSequence;
        r();
    }

    public void U(CharSequence charSequence) {
        if ((charSequence != null || this.i == null) && (charSequence == null || charSequence.equals(this.i))) {
            return;
        }
        this.i = charSequence;
        r();
    }

    public boolean V() {
        return !q();
    }

    public boolean W() {
        return this.f428c != null && this.t && p();
    }

    public final void X() {
        List<Preference> list;
        PreferenceScreen preferenceScreen;
        String str = this.u;
        if (str != null) {
            j jVar = this.f428c;
            Preference preferenceZ = null;
            if (jVar != null && (preferenceScreen = jVar.h) != null) {
                preferenceZ = preferenceScreen.Z(str);
            }
            if (preferenceZ == null || (list = preferenceZ.J) == null) {
                return;
            }
            list.remove(this);
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(Preference preference) {
        Preference preference2 = preference;
        int i = this.h;
        int i2 = preference2.h;
        if (i != i2) {
            return i - i2;
        }
        CharSequence charSequence = this.i;
        CharSequence charSequence2 = preference2.i;
        if (charSequence == charSequence2) {
            return 0;
        }
        if (charSequence == null) {
            return 1;
        }
        if (charSequence2 == null) {
            return -1;
        }
        return charSequence.toString().compareToIgnoreCase(preference2.i.toString());
    }

    public boolean e(Object obj) {
        d dVar = this.f431f;
        return dVar == null || dVar.a(this, obj);
    }

    public void f(Bundle bundle) {
        Parcelable parcelable;
        if (!p() || (parcelable = bundle.getParcelable(this.m)) == null) {
            return;
        }
        this.L = false;
        D(parcelable);
        if (!this.L) {
            throw new IllegalStateException("Derived class did not call super.onRestoreInstanceState()");
        }
    }

    public void g(Bundle bundle) {
        if (p()) {
            this.L = false;
            Parcelable parcelableE = E();
            if (!this.L) {
                throw new IllegalStateException("Derived class did not call super.onSaveInstanceState()");
            }
            if (parcelableE != null) {
                bundle.putParcelable(this.m, parcelableE);
            }
        }
    }

    public long h() {
        return this.f429d;
    }

    public boolean i(boolean z) {
        if (!W()) {
            return z;
        }
        m();
        return this.f428c.d().getBoolean(this.m, z);
    }

    public int j(int i) {
        if (!W()) {
            return i;
        }
        m();
        return this.f428c.d().getInt(this.m, i);
    }

    public String k(String str) {
        if (!W()) {
            return str;
        }
        m();
        return this.f428c.d().getString(this.m, str);
    }

    public Set<String> l(Set<String> set) {
        if (!W()) {
            return set;
        }
        m();
        return this.f428c.d().getStringSet(this.m, set);
    }

    public void m() {
        j jVar = this.f428c;
    }

    public SharedPreferences n() {
        if (this.f428c == null) {
            return null;
        }
        m();
        return this.f428c.d();
    }

    public CharSequence o() {
        g gVar = this.N;
        return gVar != null ? gVar.a(this) : this.j;
    }

    public boolean p() {
        return !TextUtils.isEmpty(this.m);
    }

    public boolean q() {
        return this.q && this.w && this.x;
    }

    public void r() {
        c cVar = this.I;
        if (cVar != null) {
            b.u.g gVar = (b.u.g) cVar;
            int iIndexOf = gVar.f2208f.indexOf(this);
            if (iIndexOf != -1) {
                gVar.f486a.c(iIndexOf, 1, this);
            }
        }
    }

    public void s(boolean z) {
        List<Preference> list = this.J;
        if (list == null) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            list.get(i).y(z);
        }
    }

    public void t() {
        c cVar = this.I;
        if (cVar != null) {
            b.u.g gVar = (b.u.g) cVar;
            gVar.h.removeCallbacks(gVar.i);
            gVar.h.post(gVar.i);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        CharSequence charSequence = this.i;
        if (!TextUtils.isEmpty(charSequence)) {
            sb.append(charSequence);
            sb.append(' ');
        }
        CharSequence charSequenceO = o();
        if (!TextUtils.isEmpty(charSequenceO)) {
            sb.append(charSequenceO);
            sb.append(' ');
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    public void u() {
        L();
    }

    public void v(j jVar) {
        long j;
        this.f428c = jVar;
        if (!this.f430e) {
            synchronized (jVar) {
                j = jVar.f2222b;
                jVar.f2222b = 1 + j;
            }
            this.f429d = j;
        }
        m();
        if (W() && n().contains(this.m)) {
            G(null);
            return;
        }
        Object obj = this.v;
        if (obj != null) {
            G(obj);
        }
    }

    public void w(b.u.l lVar) {
        Integer numValueOf;
        View view = lVar.f481c;
        view.setOnClickListener(this.O);
        view.setId(0);
        TextView textView = (TextView) lVar.x(android.R.id.summary);
        if (textView != null) {
            CharSequence charSequenceO = o();
            if (TextUtils.isEmpty(charSequenceO)) {
                textView.setVisibility(8);
                numValueOf = null;
            } else {
                textView.setText(charSequenceO);
                textView.setVisibility(0);
                numValueOf = Integer.valueOf(textView.getCurrentTextColor());
            }
        } else {
            numValueOf = null;
        }
        TextView textView2 = (TextView) lVar.x(android.R.id.title);
        if (textView2 != null) {
            CharSequence charSequence = this.i;
            if (TextUtils.isEmpty(charSequence)) {
                textView2.setVisibility(8);
            } else {
                textView2.setText(charSequence);
                textView2.setVisibility(0);
                if (this.B) {
                    textView2.setSingleLine(this.C);
                }
                if (!this.r && q() && numValueOf != null) {
                    textView2.setTextColor(numValueOf.intValue());
                }
            }
        }
        ImageView imageView = (ImageView) lVar.x(android.R.id.icon);
        if (imageView != null) {
            int i = this.k;
            if (i != 0 || this.l != null) {
                if (this.l == null) {
                    this.l = b.b.d.a.a.b(this.f427b, i);
                }
                Drawable drawable = this.l;
                if (drawable != null) {
                    imageView.setImageDrawable(drawable);
                }
            }
            if (this.l != null) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(this.D ? 4 : 8);
            }
        }
        View viewX = lVar.x(R.id.icon_frame);
        if (viewX == null) {
            viewX = lVar.x(android.R.id.icon_frame);
        }
        if (viewX != null) {
            if (this.l != null) {
                viewX.setVisibility(0);
            } else {
                viewX.setVisibility(this.D ? 4 : 8);
            }
        }
        if (this.F) {
            N(view, q());
        } else {
            N(view, true);
        }
        boolean z = this.r;
        view.setFocusable(z);
        view.setClickable(z);
        lVar.w = this.z;
        lVar.x = this.A;
        boolean z2 = this.E;
        if (z2 && this.M == null) {
            this.M = new f(this);
        }
        view.setOnCreateContextMenuListener(z2 ? this.M : null);
        view.setLongClickable(z2);
        if (!z2 || z) {
            return;
        }
        AtomicInteger atomicInteger = s.f1667a;
        view.setBackground(null);
    }

    public void x() {
    }

    public void y(boolean z) {
        if (this.w == z) {
            this.w = !z;
            s(V());
            r();
        }
    }

    public void z() {
        X();
    }
}
