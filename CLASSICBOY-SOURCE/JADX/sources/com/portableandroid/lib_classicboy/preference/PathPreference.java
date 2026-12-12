package com.portableandroid.lib_classicboy.preference;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import androidx.appcompat.app.AlertController;
import androidx.preference.DialogPreference;
import b.b.c.k;
import b.o.b.m;
import b.r.b0;
import b.u.j;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.b4.n0;
import c.c.b.e4.h;
import c.c.b.i4.p;
import c.c.b.m4.l;
import c.c.b.y2;
import c.c.b.z2;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class PathPreference extends DialogPreference implements c.c.b.v3.b.a, DialogInterface.OnClickListener, AdapterView.OnItemLongClickListener {
    public final boolean V;
    public int W;
    public boolean X;
    public final List<CharSequence> Y;
    public final List<String> Z;
    public String a0;
    public String b0;
    public String c0;
    public Context d0;
    public c.c.b.i4.a e0;
    public p f0;
    public Dialog g0;
    public m h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (i == -3) {
                PathPreference pathPreference = PathPreference.this;
                String str = pathPreference.c0;
                Object obj = c.c.b.l4.b.f3950a;
                pathPreference.Y(pathPreference.b0(str));
                PathPreference.this.X = true;
            }
        }
    }

    public class b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ File f5162b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ boolean f5163c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ boolean f5164d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ boolean f5165e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ String[] f5166f;

        public class a implements a0.g0 {
            public a() {
            }

            @Override // c.c.b.b4.a0.g0
            public void a(Integer num, int i) {
                if (i == -1) {
                    c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
                    PathPreference.this.f0.b0.edit().putBoolean("removeAssKey", num.intValue() == 1).apply();
                    c.c.b.e4.c cVar = new c.c.b.e4.c(1, b.this.f5162b, null);
                    if (num.intValue() == 1) {
                        cVar.a(PathPreference.this.f0, cVarC0.l);
                    }
                    if (!cVar.c()) {
                        PathPreference pathPreference = PathPreference.this;
                        l.f(pathPreference.h0, pathPreference.d0.getString(R.string.toast_operationFailed));
                        return;
                    }
                    b bVar = b.this;
                    PathPreference.this.a0 = bVar.f5162b.getParent();
                    PathPreference pathPreference2 = PathPreference.this;
                    pathPreference2.Y(pathPreference2.a0);
                    b bVar2 = b.this;
                    PathPreference pathPreference3 = PathPreference.this;
                    pathPreference3.X = true;
                    if (bVar2.f5164d) {
                        pathPreference3.f0.N0(pathPreference3.d0, "", null, null);
                        Object obj = c.c.b.l4.b.f3950a;
                    } else if (bVar2.f5165e) {
                        p pVar = pathPreference3.f0;
                        Context context = pathPreference3.d0;
                        pVar.R0(pathPreference3.a0);
                        Object obj2 = c.c.b.l4.b.f3950a;
                    }
                    Dialog dialog = PathPreference.this.g0;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                }
            }

            @Override // c.c.b.b4.a0.g0
            public /* synthetic */ void b(int i) {
                n0.a(this, i);
            }
        }

        /* JADX INFO: renamed from: com.portableandroid.lib_classicboy.preference.PathPreference$b$b, reason: collision with other inner class name */
        public class C0115b implements a0.InterfaceC0082a0 {
            public C0115b() {
            }

            @Override // c.c.b.b4.a0.InterfaceC0082a0
            public void a(int i) {
                if (i == -1) {
                    if (!new c.c.b.e4.c(1, b.this.f5162b, null).c()) {
                        PathPreference pathPreference = PathPreference.this;
                        l.f(pathPreference.h0, pathPreference.d0.getString(R.string.toast_operationFailed));
                        return;
                    }
                    b bVar = b.this;
                    PathPreference.this.a0 = bVar.f5162b.getParent();
                    PathPreference pathPreference2 = PathPreference.this;
                    pathPreference2.Y(pathPreference2.a0);
                    b bVar2 = b.this;
                    PathPreference pathPreference3 = PathPreference.this;
                    pathPreference3.X = true;
                    if (bVar2.f5164d) {
                        pathPreference3.f0.N0(pathPreference3.d0, "", null, null);
                        Object obj = c.c.b.l4.b.f3950a;
                    } else if (bVar2.f5165e) {
                        p pVar = pathPreference3.f0;
                        Context context = pathPreference3.d0;
                        pVar.R0(pathPreference3.a0);
                        Object obj2 = c.c.b.l4.b.f3950a;
                    }
                    Dialog dialog = PathPreference.this.g0;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                }
            }
        }

        public class c implements a0.h0 {
            public c() {
            }

            @Override // c.c.b.b4.a0.h0
            public void a(CharSequence charSequence, int i) {
                if (i == -1) {
                    c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
                    if (TextUtils.isEmpty(charSequence)) {
                        return;
                    }
                    String string = charSequence.toString();
                    if (string.equals(b.this.f5162b.getName())) {
                        return;
                    }
                    File file = new File(b.this.f5162b.getParent(), string);
                    c.c.b.e4.c cVar = new c.c.b.e4.c(2, b.this.f5162b, file);
                    b bVar = b.this;
                    if (bVar.f5163c) {
                        cVar.a(PathPreference.this.f0, cVarC0.l);
                    }
                    if (!cVar.c()) {
                        PathPreference pathPreference = PathPreference.this;
                        l.f(pathPreference.h0, pathPreference.d0.getString(R.string.toast_operationFailed));
                        return;
                    }
                    b bVar2 = b.this;
                    PathPreference.this.a0 = bVar2.f5162b.getParent();
                    PathPreference pathPreference2 = PathPreference.this;
                    pathPreference2.Y(pathPreference2.a0);
                    b bVar3 = b.this;
                    PathPreference pathPreference3 = PathPreference.this;
                    pathPreference3.X = true;
                    if (bVar3.f5164d) {
                        pathPreference3.f0.N0(pathPreference3.d0, file.getAbsolutePath(), null, null);
                        Object obj = c.c.b.l4.b.f3950a;
                    } else if (bVar3.f5165e) {
                        p pVar = pathPreference3.f0;
                        Context context = pathPreference3.d0;
                        pVar.R0(file.getAbsolutePath());
                        Object obj2 = c.c.b.l4.b.f3950a;
                    }
                    Dialog dialog = PathPreference.this.g0;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                }
            }
        }

        public class d implements a0.h0 {
            public d() {
            }

            @Override // c.c.b.b4.a0.h0
            public void a(CharSequence charSequence, int i) {
                if (i != -1 || TextUtils.isEmpty(charSequence)) {
                    return;
                }
                File file = new File(b.this.f5162b, charSequence.toString());
                if (file.exists()) {
                    PathPreference pathPreference = PathPreference.this;
                    l.f(pathPreference.h0, pathPreference.d0.getString(R.string.toast_operationFailed));
                    return;
                }
                if (!file.mkdirs()) {
                    PathPreference pathPreference2 = PathPreference.this;
                    l.f(pathPreference2.h0, pathPreference2.d0.getString(R.string.toast_operationFailed));
                    return;
                }
                PathPreference.this.a0 = file.getAbsolutePath();
                PathPreference pathPreference3 = PathPreference.this;
                pathPreference3.Y(pathPreference3.a0);
                PathPreference pathPreference4 = PathPreference.this;
                pathPreference4.X = true;
                Dialog dialog = pathPreference4.g0;
                if (dialog != null) {
                    dialog.dismiss();
                }
            }
        }

        public b(File file, boolean z, boolean z2, boolean z3, String[] strArr) {
            this.f5162b = file;
            this.f5163c = z;
            this.f5164d = z2;
            this.f5165e = z3;
            this.f5166f = strArr;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (i == 0) {
                CharSequence text = PathPreference.this.d0.getText(R.string.confirm_title);
                String string = PathPreference.this.d0.getString(R.string.fileOperator_confirmRemoveFile, this.f5162b.getName());
                if (this.f5163c) {
                    a0.n(PathPreference.this.h0, text, string, PathPreference.this.f0.k("removeAssKey", false), new a());
                    return;
                } else {
                    a0.d(PathPreference.this.h0, text, string, new C0115b());
                    return;
                }
            }
            if (i == 1) {
                a0.o(PathPreference.this.h0, this.f5166f[1], null, this.f5162b.getName(), 1, true, new c());
            } else if (i == 2) {
                a0.o(PathPreference.this.h0, this.f5166f[2], null, null, 1, false, new d());
            }
        }
    }

    public class c implements DialogInterface.OnDismissListener {
        public c(PathPreference pathPreference) {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3372e = null;
        }
    }

    public class d implements a0.InterfaceC0082a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c.c.b.e4.s.c f5171a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ DialogInterface f5172b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ File f5173c;

        public class a implements c.c.b.e4.s.c.e {
            public a() {
            }

            @Override // c.c.b.e4.s.c.e
            public void a(String str, boolean z) {
                if (!z) {
                    PathPreference pathPreference = PathPreference.this;
                    pathPreference.a0 = str;
                    pathPreference.a0(str);
                    d dVar = d.this;
                    PathPreference.this.onClick(dVar.f5172b, -1);
                    return;
                }
                PathPreference pathPreference2 = PathPreference.this;
                pathPreference2.a0 = str;
                pathPreference2.Y(str);
                PathPreference pathPreference3 = PathPreference.this;
                pathPreference3.X = false;
                pathPreference3.x();
            }
        }

        public d(c.c.b.e4.s.c cVar, DialogInterface dialogInterface, File file) {
            this.f5171a = cVar;
            this.f5172b = dialogInterface;
            this.f5173c = file;
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i != -1) {
                PathPreference.this.a0 = this.f5173c.getAbsolutePath();
                PathPreference pathPreference = PathPreference.this;
                pathPreference.a0(pathPreference.a0);
                PathPreference.this.onClick(this.f5172b, -1);
                return;
            }
            if (this.f5171a.i(1, null)) {
                this.f5171a.m(new a());
                return;
            }
            PathPreference pathPreference2 = PathPreference.this;
            l.f(pathPreference2.h0, pathPreference2.d0.getString(R.string.toast_extractorMemoryFail));
            PathPreference.this.a0 = this.f5173c.getAbsolutePath();
            PathPreference pathPreference3 = PathPreference.this;
            pathPreference3.a0(pathPreference3.a0);
            PathPreference.this.onClick(this.f5172b, -1);
        }
    }

    public interface e {
        void W(String str, String str2, boolean z);
    }

    public PathPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.W = 2;
        this.X = false;
        this.Y = new ArrayList();
        this.Z = new ArrayList();
        Object obj = c.c.b.l4.b.f3950a;
        this.e0 = c.c.b.i4.a.a(context);
        this.V = TextUtils.isEmpty(o());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2.f4466c);
        this.W = typedArrayObtainStyledAttributes.getInteger(1, 2);
        typedArrayObtainStyledAttributes.recycle();
        this.d0 = context;
        this.f431f = null;
    }

    @Override // androidx.preference.Preference
    public Object A(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // androidx.preference.Preference
    public void D(Parcelable parcelable) {
        Object obj = c.c.b.l4.b.f3950a;
        if (!parcelable.getClass().equals(c.c.b.h4.c.class)) {
            super.D(parcelable);
            return;
        }
        c.c.b.h4.c cVar = (c.c.b.h4.c) parcelable;
        super.D(cVar.getSuperState());
        Y(cVar.f3801b);
    }

    @Override // androidx.preference.Preference
    public Parcelable E() {
        Object obj = c.c.b.l4.b.f3950a;
        c.c.b.h4.c cVar = new c.c.b.h4.c(super.E());
        cVar.f3801b = this.a0;
        return cVar;
    }

    @Override // androidx.preference.Preference
    public void F(Object obj) {
        Object obj2 = c.c.b.l4.b.f3950a;
        a0(n().contains(this.m) ? k(this.b0) : (String) obj);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    public final void Y(String str) {
        h hVar;
        boolean z;
        p pVar;
        Object obj = c.c.b.l4.b.f3950a;
        this.a0 = str;
        if (str == null) {
            return;
        }
        File file = new File(str);
        if (file.isFile()) {
            file = file.getParentFile();
        }
        File file2 = file;
        int i = this.W;
        if (i == 0) {
            this.P = this.f427b.getString(R.string.pathPreference_dialogTitle, file2.getPath());
        } else if (i == 1) {
            this.P = file2.getPath();
        } else if (i == 2 || i == 3) {
            this.P = this.f427b.getString(R.string.pathPreference_dialogTitle, file2.getPath());
        }
        if (this.W == 3 && (pVar = this.f0) != null && pVar.C0()) {
            ArrayList<String> arrayList = c.c.b.c4.c.c0().D().c().i;
            arrayList.addAll(c.c.b.e4.d.o);
            h hVar2 = new h(arrayList);
            z = this.f0.K;
            hVar = hVar2;
        } else {
            hVar = null;
            z = false;
        }
        y2.N(file2, true, true, z, true, this.Y, this.Z, hVar);
    }

    public void Z(Context context, p pVar) {
        Object obj = c.c.b.l4.b.f3950a;
        this.d0 = context;
        this.f0 = pVar;
    }

    @Override // c.c.b.v3.b.a
    public void a(boolean z) {
        Object obj = c.c.b.l4.b.f3950a;
        if (z && e(this.a0)) {
            a0(this.a0);
            b0 b0Var = this.h0;
            if (b0Var instanceof e) {
                ((e) b0Var).W(this.m, this.b0, z);
                return;
            }
            return;
        }
        if (this.X) {
            this.X = false;
            x();
            return;
        }
        Y(this.b0);
        b0 b0Var2 = this.h0;
        if (b0Var2 instanceof e) {
            boolean z2 = this.k0;
            if (z2) {
                ((e) b0Var2).W(this.m, this.b0, z2);
            } else {
                ((e) b0Var2).W(this.m, null, false);
            }
        }
    }

    public void a0(String str) {
        String parent;
        p pVar;
        Object obj = c.c.b.l4.b.f3950a;
        this.b0 = b0(str);
        File file = new File(this.b0);
        if (W()) {
            if (this.W == 3) {
                if (file.isDirectory()) {
                    K(this.b0);
                    parent = this.b0;
                } else {
                    p pVar2 = this.f0;
                    if (pVar2 != null) {
                        pVar2.N0(this.d0, this.b0, null, null);
                    }
                    parent = file.getParent();
                    K(parent);
                }
                if (this.e0.A && (pVar = this.f0) != null) {
                    c.a.b.a.a.s(pVar.b0, "lastGameDir", parent);
                }
            } else {
                K(this.b0);
            }
        }
        if (this.V) {
            int i = this.W;
            if (i != 3) {
                T(i == 1 ? new File(this.b0).getName() : this.b0);
            } else if (file.isFile()) {
                T(file.getParent());
            } else {
                T(this.b0);
            }
        }
        Y(this.b0);
    }

    @Override // c.c.b.v3.b.a
    public void b(Dialog dialog, m mVar) {
        Object obj = c.c.b.l4.b.f3950a;
        this.g0 = dialog;
        this.h0 = mVar;
        this.k0 = false;
        k kVar = (k) dialog;
        kVar.f665d.g.setOnItemLongClickListener(this);
        if (this.W == 3) {
            c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
            Drawable drawableJ = cVarC0.J(mVar, this.f0, cVarC0.l);
            if (drawableJ != null) {
                kVar.f665d.g(drawableJ);
            }
        }
    }

    public final String b0(String str) {
        p pVar;
        p pVar2;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        if (TextUtils.isEmpty(str)) {
            if (this.W != 3) {
                return c.c.b.i4.b.q(this.d0);
            }
            if (!this.e0.A || (pVar2 = this.f0) == null) {
                return cVarC0.B(this.d0);
            }
            String string = pVar2.b0.getString("lastGameDir", "");
            return TextUtils.isEmpty(string) ? cVarC0.B(this.d0) : string;
        }
        boolean z = str.startsWith("!") || str.startsWith("~");
        boolean zStartsWith = str.startsWith("!");
        if (z) {
            str = c.c.b.i4.b.q(this.d0) + "/" + str.substring(1);
        }
        File file = new File(str);
        if (zStartsWith) {
            file.mkdirs();
            return str;
        }
        if (file.exists()) {
            return str;
        }
        if (this.W != 3) {
            return c.c.b.i4.b.q(this.d0);
        }
        File parentFile = file.getParentFile();
        if (parentFile.exists()) {
            return parentFile.getAbsolutePath();
        }
        File parentFile2 = parentFile.getParentFile();
        if (parentFile2.exists()) {
            return parentFile2.getAbsolutePath();
        }
        if (!this.e0.A || (pVar = this.f0) == null) {
            return cVarC0.B(this.d0);
        }
        String string2 = pVar.b0.getString("lastGameDir", "");
        return TextUtils.isEmpty(string2) ? cVarC0.B(this.d0) : string2;
    }

    @Override // c.c.b.v3.b.a
    public void c(View view, m mVar) {
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // c.c.b.v3.b.a
    public void d(Context context, k.a aVar) {
        Object obj = c.c.b.l4.b.f3950a;
        if (c.c.b.i4.b.f3815b) {
            ArrayAdapter<String> arrayAdapterE = a3.e(this.f427b, this.Z, this.Y);
            AlertController.b bVar = aVar.f666a;
            bVar.q = arrayAdapterE;
            bVar.r = this;
        } else {
            List<CharSequence> list = this.Y;
            aVar.c((CharSequence[]) list.toArray(new CharSequence[list.size()]), this);
        }
        if (this.W == 1) {
            aVar.i(null, null);
        }
        aVar.g(context.getString(R.string.pathPreference_reset), new a());
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        Object obj = c.c.b.l4.b.f3950a;
        if (i < 0 || i >= this.Z.size()) {
            return;
        }
        this.a0 = this.Z.get(i);
        File file = new File(this.a0);
        if (file.isDirectory()) {
            Y(this.a0);
            this.X = true;
            return;
        }
        int i2 = this.W;
        if (i2 == 0) {
            String parent = file.getParent();
            this.a0 = parent;
            Y(parent);
            this.X = true;
            return;
        }
        boolean z = i2 == 3;
        c.c.b.e4.s.c cVar = new c.c.b.e4.s.c(this.h0, this.f0, file);
        p pVar = this.f0;
        boolean z2 = pVar.L;
        boolean z3 = cVar.m == 1 && z && pVar.M;
        if (!cVar.n || this.j0 || (((z3 || !z2) && z) || (file.getName().toLowerCase(Locale.US).endsWith("zip") && c.c.b.c4.c.c0().V() != 0))) {
            a0(this.a0);
            this.k0 = true;
            return;
        }
        String string = this.d0.getString(R.string.confirm_title);
        String string2 = this.d0.getString(R.string.confirm_gameExtractor, Integer.valueOf(cVar.l), cVar.h(), cVar.g());
        c.c.b.l4.p.l(this.d0);
        if (cVar.p && cVar.j >= c.c.b.l4.p.l(this.d0)) {
            StringBuilder sbO = c.a.b.a.a.o(string2);
            sbO.append(this.d0.getString(R.string.confirm_extractorWarning2));
            string2 = sbO.toString();
        } else if (cVar.h >= 62914560) {
            StringBuilder sbO2 = c.a.b.a.a.o(string2);
            sbO2.append(this.d0.getString(R.string.confirm_extractorWarning1));
            string2 = sbO2.toString();
        }
        a0.d(this.h0, string, string2, new d(cVar, dialogInterface, file));
        Y(file.getAbsolutePath());
        this.X = false;
    }

    @Override // android.widget.AdapterView.OnItemLongClickListener
    public boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
        String[] strArr;
        Integer[] numArr;
        boolean zEquals;
        boolean zEquals2;
        Object obj = c.c.b.l4.b.f3950a;
        if (i == 0) {
            return false;
        }
        boolean z = this.W == 3;
        this.a0 = this.Z.get(i);
        File file = new File(this.a0);
        if (file.isDirectory()) {
            strArr = new String[]{this.d0.getString(R.string.fileOperator_remove), this.d0.getString(R.string.fileOperator_rename), this.d0.getString(R.string.pathPreference_createFolder)};
            numArr = new Integer[]{Integer.valueOf(R.drawable.ic_action_discard), Integer.valueOf(R.drawable.ic_rename), Integer.valueOf(R.drawable.ic_create_folder)};
        } else {
            strArr = new String[]{this.d0.getString(R.string.fileOperator_remove), this.d0.getString(R.string.fileOperator_rename)};
            numArr = new Integer[]{Integer.valueOf(R.drawable.ic_action_discard), Integer.valueOf(R.drawable.ic_rename)};
        }
        String[] strArr2 = strArr;
        String str = this.f0.s0;
        file.getAbsolutePath();
        if (file.exists() && file.isDirectory()) {
            zEquals2 = this.f0.m0.equals(file.getAbsolutePath());
            zEquals = false;
        } else {
            zEquals = this.f0.s0.equals(file.getAbsolutePath());
            zEquals2 = false;
        }
        c.c.b.m4.a aVar = new c.c.b.m4.a(this.h0, strArr2, numArr);
        k.a aVar2 = new k.a(this.h0);
        String name = file.getName();
        AlertController.b bVar = aVar2.f666a;
        bVar.f68e = name;
        b bVar2 = new b(file, z, zEquals, zEquals2, strArr2);
        bVar.q = aVar;
        bVar.r = bVar2;
        k kVarA = aVar2.a();
        a0.f3372e = kVarA;
        kVarA.setOnDismissListener(new c(this));
        kVarA.show();
        return true;
    }

    @Override // androidx.preference.DialogPreference, androidx.preference.Preference
    public void x() {
        j.a aVar;
        Object obj = c.c.b.l4.b.f3950a;
        if (this.i0 || (aVar = this.f428c.j) == null) {
            return;
        }
        aVar.f(this);
    }
}
