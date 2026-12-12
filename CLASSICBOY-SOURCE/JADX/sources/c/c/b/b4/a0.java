package c.c.b.b4;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import c.c.b.a3;
import c.c.b.y2;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.TipsActivity;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f3368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static b.b.c.k f3369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b.b.c.k f3370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b.b.c.k f3371d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static b.b.c.k f3372e;

    public static class a implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    /* JADX INFO: renamed from: c.c.b.b4.a0$a0, reason: collision with other inner class name */
    public interface InterfaceC0082a0 {
        void a(int i);
    }

    public static class b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ h0 f3373b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ EditText f3374c;

        public b(h0 h0Var, EditText editText) {
            this.f3373b = h0Var;
            this.f3374c = editText;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (i == -1) {
                this.f3373b.a(this.f3374c.getText().toString(), i);
            } else {
                this.f3373b.a(null, i);
            }
        }
    }

    public interface b0 {
        void a();
    }

    public static class c implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public interface c0 {
    }

    public static class d implements SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f3375b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ TextView f3376c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ Context f3377d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f3378e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ g0 f3379f;

        public d(int i, TextView textView, Context context, String str, g0 g0Var) {
            this.f3375b = i;
            this.f3376c = textView;
            this.f3377d = context;
            this.f3378e = str;
            this.f3379f = g0Var;
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
            int i2 = (i + this.f3375b) * 2;
            if (i2 >= 14) {
                this.f3376c.setText(this.f3377d.getString(R.string.core_itemMax));
            } else {
                if (i2 == 0) {
                    i2 = 1;
                }
                this.f3376c.setText(String.format(this.f3378e, Integer.valueOf(i2)));
            }
            g0 g0Var = this.f3379f;
            if (g0Var != null) {
                g0Var.b(i2);
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
        }
    }

    public interface d0 {
        void a(File file, int i);
    }

    public static class e implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ g0 f3380b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ SeekBar f3381c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f3382d;

        public e(g0 g0Var, SeekBar seekBar, int i) {
            this.f3380b = g0Var;
            this.f3381c = seekBar;
            this.f3382d = i;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            g0 g0Var = this.f3380b;
            if (g0Var != null) {
                g0Var.a(Integer.valueOf(this.f3381c.getProgress() + this.f3382d), i);
            }
        }
    }

    public interface e0 {
    }

    public static class f implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public interface f0 {
        void a(int i, int i2, int i3);
    }

    public static class g implements SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ TextView f3383b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f3384c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f3385d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ g0 f3386e;

        public g(TextView textView, String str, int i, g0 g0Var) {
            this.f3383b = textView;
            this.f3384c = str;
            this.f3385d = i;
            this.f3386e = g0Var;
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
            this.f3383b.setText(String.format(this.f3384c, Integer.valueOf(this.f3385d + i)));
            g0 g0Var = this.f3386e;
            if (g0Var != null) {
                g0Var.b(i + this.f3385d);
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
        }
    }

    public interface g0 {
        void a(Integer num, int i);

        void b(int i);
    }

    public static class h implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ g0 f3387b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ SeekBar f3388c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f3389d;

        public h(g0 g0Var, SeekBar seekBar, int i) {
            this.f3387b = g0Var;
            this.f3388c = seekBar;
            this.f3389d = i;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            g0 g0Var = this.f3387b;
            if (g0Var != null) {
                g0Var.a(Integer.valueOf(this.f3388c.getProgress() + this.f3389d), i);
            }
        }
    }

    public interface h0 {
        void a(CharSequence charSequence, int i);
    }

    public static class i implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public static class j implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ InterfaceC0082a0 f3390b;

        public j(InterfaceC0082a0 interfaceC0082a0) {
            this.f3390b = interfaceC0082a0;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            this.f3390b.a(i);
        }
    }

    public static class k implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ArrayList f3391b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ f0 f3392c;

        public k(ArrayList arrayList, f0 f0Var) {
            this.f3391b = arrayList;
            this.f3392c = f0Var;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            Iterator it = this.f3391b.iterator();
            while (it.hasNext()) {
                ((c.c.b.w3.p.a) it.next()).i();
            }
            this.f3392c.a(0, 0, i);
        }
    }

    public static class l implements c.c.b.w3.p.a.InterfaceC0095a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f3393b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ ArrayList f3394c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ f0 f3395d;

        public l(boolean z, ArrayList arrayList, f0 f0Var) {
            this.f3393b = z;
            this.f3394c = arrayList;
            this.f3395d = f0Var;
        }

        @Override // c.c.b.w3.p.a.InterfaceC0095a
        public boolean a(int i, float f2, int i2) {
            if (this.f3393b && i >= 0) {
                if (f2 != 0.0f) {
                    return true;
                }
                Iterator it = this.f3394c.iterator();
                while (it.hasNext()) {
                    ((c.c.b.w3.p.a) it.next()).i();
                }
                this.f3395d.a(i, i2, -1);
                a0.f3371d.dismiss();
                return true;
            }
            if (i == 0 || f2 <= 0.5f) {
                return true;
            }
            Iterator it2 = this.f3394c.iterator();
            while (it2.hasNext()) {
                ((c.c.b.w3.p.a) it2.next()).i();
            }
            this.f3395d.a(i, i2, -1);
            a0.f3371d.dismiss();
            return true;
        }

        @Override // c.c.b.w3.p.a.InterfaceC0095a
        public void b(int[] iArr, float[] fArr, int i) {
            float f2 = 0.0f;
            int i2 = 0;
            for (int i3 = 0; i3 < iArr.length; i3++) {
                float f3 = fArr[i3];
                if (f3 > f2) {
                    i2 = iArr[i3];
                    f2 = f3;
                }
            }
            a(i2, f2, i);
        }

        @Override // c.c.b.w3.p.a.InterfaceC0095a
        public boolean c(int i, float f2, int i2, int i3, int i4, int i5, int i6) {
            return true;
        }
    }

    public static class m implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public static class n implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3371d = null;
        }
    }

    public static class o implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ CheckBox f3396b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ g0 f3397c;

        public o(CheckBox checkBox, g0 g0Var) {
            this.f3396b = checkBox;
            this.f3397c = g0Var;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (i != -1) {
                this.f3397c.a(-1, i);
            } else {
                this.f3397c.a(Integer.valueOf(this.f3396b.isChecked() ? 1 : 0), i);
            }
        }
    }

    public static class p implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public static class q implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Context f3398b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ c.c.b.i4.b f3399c;

        public q(Context context, c.c.b.i4.b bVar) {
            this.f3398b = context;
            this.f3399c = bVar;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (i == -3) {
                Activity activity = (Activity) this.f3398b;
                Intent intent = new Intent(activity, (Class<?>) TipsActivity.class);
                intent.putExtra(c.c.b.u0.l, 0);
                intent.putExtra(c.c.b.u0.m, false);
                activity.startActivityForResult(intent, 21);
                return;
            }
            if (i == -1) {
                Context context = this.f3398b;
                boolean z = c.c.b.l4.p.f3999a;
                int i2 = c.c.b.v0.k;
                int i3 = 8;
                if (i2 != 0 && i2 != 1) {
                    i3 = i2 == 2 ? 12 : 7;
                }
                String strB = y2.B(i3);
                String strB2 = y2.B(9);
                Intent intent2 = new Intent("android.intent.action.SENDTO", Uri.fromParts("mailto", strB, null));
                intent2.putExtra("android.intent.extra.SUBJECT", strB2);
                context.startActivity(Intent.createChooser(intent2, "Send email..."));
            }
        }
    }

    public static class r implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public static class s implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b0 f3400b;

        public s(b0 b0Var) {
            this.f3400b = b0Var;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (i == -1) {
                this.f3400b.a();
            }
        }
    }

    public static class t implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public static class u implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b0 f3401b;

        public u(b0 b0Var) {
            this.f3401b = b0Var;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            b0 b0Var;
            if (i != -1 || (b0Var = this.f3401b) == null) {
                return;
            }
            b0Var.a();
        }
    }

    public static class v implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public static class w implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b0 f3402b;

        public w(b0 b0Var) {
            this.f3402b = b0Var;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            b0 b0Var;
            if (i != -1 || (b0Var = this.f3402b) == null) {
                return;
            }
            b0Var.a();
        }
    }

    public static class x implements DialogInterface.OnDismissListener {
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Object obj = c.c.b.l4.b.f3950a;
            a0.f3369b = null;
        }
    }

    public static class y implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ List f3403b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ d0 f3404c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ List f3405d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ File f3406e;

        public y(List list, d0 d0Var, List list2, File file) {
            this.f3403b = list;
            this.f3404c = d0Var;
            this.f3405d = list2;
            this.f3406e = file;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (i >= 0 && i < this.f3403b.size()) {
                this.f3404c.a(new File((String) this.f3405d.get(i)), i);
            } else if (i == -1) {
                this.f3404c.a(this.f3406e, i);
            } else {
                this.f3404c.a(null, i);
            }
        }
    }

    public static class z {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f3407a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f3408b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Dialog f3409c = null;

        public z(int i, String str) {
            this.f3407a = i;
        }
    }

    public static void a(Context context, c.c.b.i4.b bVar) {
        CharSequence text = context.getText(R.string.actionHelp_title);
        CharSequence text2 = context.getText(R.string.actionHelp_message);
        String string = context.getString(R.string.dialogTitle_tips);
        String string2 = context.getString(R.string.actionHelp_reportbug);
        q qVar = new q(context, bVar);
        if (c.c.b.a4.a.g(context)) {
            b.b.c.k.a aVar = new b.b.c.k.a(context);
            AlertController.b bVar2 = aVar.f666a;
            bVar2.f68e = text;
            bVar2.g = text2;
            f3369b = aVar.a();
        } else if (c.c.b.i4.a.a(context).n) {
            b.b.c.k.a aVar2 = new b.b.c.k.a(context);
            AlertController.b bVar3 = aVar2.f666a;
            bVar3.f68e = text;
            bVar3.g = text2;
            aVar2.g(string, qVar);
            aVar2.f(null, null);
            aVar2.i(string2, qVar);
            f3369b = aVar2.a();
        } else {
            b.b.c.k.a aVar3 = new b.b.c.k.a(context);
            AlertController.b bVar4 = aVar3.f666a;
            bVar4.f68e = text;
            bVar4.g = text2;
            aVar3.g(null, null);
            aVar3.f(null, null);
            aVar3.i(string2, qVar);
            f3369b = aVar3.a();
        }
        f3369b.setOnDismissListener(new r());
        f3369b.show();
    }

    public static b.b.c.k.a b(Context context, CharSequence charSequence, CharSequence charSequence2, DialogInterface.OnClickListener onClickListener) {
        b.b.c.k.a aVar = new b.b.c.k.a(context);
        AlertController.b bVar = aVar.f666a;
        bVar.f68e = charSequence;
        bVar.g = charSequence2;
        bVar.n = false;
        aVar.f(context.getString(android.R.string.cancel), onClickListener);
        aVar.i(context.getString(android.R.string.ok), onClickListener);
        return aVar;
    }

    public static b.b.c.k.a c(Context context, CharSequence charSequence, CharSequence charSequence2, boolean z2, DialogInterface.OnClickListener onClickListener) {
        b.b.c.k.a aVar = new b.b.c.k.a(context);
        AlertController.b bVar = aVar.f666a;
        bVar.f68e = charSequence;
        bVar.g = charSequence2;
        bVar.n = z2;
        aVar.i(context.getString(android.R.string.ok), onClickListener);
        return aVar;
    }

    public static void d(Context context, CharSequence charSequence, CharSequence charSequence2, InterfaceC0082a0 interfaceC0082a0) {
        b.b.c.k kVarA = b(context, charSequence, charSequence2, new j(interfaceC0082a0)).a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new m());
        f3369b.show();
    }

    public static void e(Context context, CharSequence charSequence, CharSequence charSequence2, b0 b0Var) {
        b.b.c.k kVarA = b(context, charSequence, charSequence2, new s(b0Var)).a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new t());
        f3369b.show();
    }

    public static void f() {
        b.b.c.k kVar = f3369b;
        if (kVar != null) {
            Object obj = c.c.b.l4.b.f3950a;
            kVar.dismiss();
        }
        b.b.c.k kVar2 = f3370c;
        if (kVar2 != null) {
            Object obj2 = c.c.b.l4.b.f3950a;
            kVar2.dismiss();
        }
        b.b.c.k kVar3 = f3371d;
        if (kVar3 != null) {
            Object obj3 = c.c.b.l4.b.f3950a;
            kVar3.dismiss();
        }
        b.b.c.k kVar4 = f3372e;
        if (kVar4 != null) {
            Object obj4 = c.c.b.l4.b.f3950a;
            kVar4.dismiss();
        }
    }

    public static void g(Context context, CharSequence charSequence, CharSequence charSequence2, File file, FileFilter fileFilter, d0 d0Var) {
        h(context, charSequence, null, file, false, false, true, false, null, d0Var);
    }

    public static void h(Context context, CharSequence charSequence, CharSequence charSequence2, File file, boolean z2, boolean z3, boolean z4, boolean z5, FileFilter fileFilter, d0 d0Var) {
        File parentFile;
        if (file.exists()) {
            parentFile = file;
        } else {
            parentFile = file.getParentFile();
            if (!parentFile.exists()) {
                parentFile.mkdirs();
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        y2.N(parentFile, z2, z3, false, z4, arrayList, arrayList2, fileFilter);
        y yVar = new y(arrayList, d0Var, arrayList2, parentFile);
        b.b.c.k.a aVar = new b.b.c.k.a(context);
        AlertController.b bVar = aVar.f666a;
        bVar.f68e = charSequence;
        bVar.g = charSequence2;
        bVar.n = true;
        aVar.f(context.getString(android.R.string.cancel), yVar);
        aVar.i(context.getString(android.R.string.ok), yVar);
        if (!z5) {
            aVar.i(null, null);
        }
        if (c.c.b.i4.b.f3815b) {
            ArrayAdapter<String> arrayAdapterE = a3.e(context, arrayList2, arrayList);
            AlertController.b bVar2 = aVar.f666a;
            bVar2.q = arrayAdapterE;
            bVar2.r = yVar;
        } else {
            aVar.c((CharSequence[]) arrayList.toArray(new CharSequence[arrayList.size()]), yVar);
        }
        b.b.c.k kVarA = aVar.a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new a());
        f3369b.show();
    }

    public static void i(Context context, CharSequence charSequence, String str, int i2, int i3, int i4, g0 g0Var) {
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.game_speed_preference, (ViewGroup) null);
        SeekBar seekBar = (SeekBar) viewInflate.findViewById(R.id.seekbar);
        TextView textView = (TextView) viewInflate.findViewById(R.id.textFeedback);
        String str2 = TextUtils.isEmpty(str) ? "%1$d" : str;
        int i5 = i2 * 2;
        if (i5 >= 14) {
            textView.setText(context.getString(R.string.core_itemMax));
        } else {
            if (i5 == 0) {
                i5 = 1;
            }
            textView.setText(String.format(str2, Integer.valueOf(i5)));
        }
        seekBar.setMax(i4 - i3);
        seekBar.setProgress(i2 - i3);
        seekBar.setOnSeekBarChangeListener(new d(i3, textView, context, str2, g0Var));
        e eVar = new e(g0Var, seekBar, i3);
        b.b.c.k.a aVarB = b(context, charSequence, null, eVar);
        aVarB.f666a.f66c = R.drawable.ic_turbo;
        aVarB.g(context.getString(R.string.pathPreference_reset), eVar);
        aVarB.f666a.s = viewInflate;
        b.b.c.k kVarA = aVarB.a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new f());
        f3369b.show();
    }

    public static void j(Context context, CharSequence charSequence, CharSequence charSequence2, b0 b0Var) {
        b.b.c.k kVarA = c(context, charSequence, charSequence2, false, new u(b0Var)).a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new v());
        f3369b.show();
    }

    public static void k(Context context, CharSequence charSequence, CharSequence charSequence2, boolean z2, b0 b0Var) {
        b.b.c.k kVarA = c(context, charSequence, charSequence2, z2, new w(b0Var)).a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new x());
        f3369b.show();
    }

    @TargetApi(11)
    public static void l(Context context, int i2, Controller controller, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, List<Integer> list, List<Drawable> list2, int i3, f0 f0Var) {
        LinearLayout.LayoutParams layoutParams;
        ArrayList arrayList = new ArrayList();
        boolean z2 = i2 >= 16 && i2 < 26;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout linearLayout2 = new LinearLayout(context);
        Point pointE = c.c.b.a4.a.e(context, false);
        pointE.toString();
        Object obj = c.c.b.l4.b.f3950a;
        if (pointE.y < 600) {
            layoutParams = new LinearLayout.LayoutParams(c.c.b.l4.p.f(context, 30), c.c.b.l4.p.f(context, 30));
            layoutParams.setMargins(c.c.b.l4.p.f(context, 8), c.c.b.l4.p.f(context, 0), c.c.b.l4.p.f(context, 8), c.c.b.l4.p.f(context, 0));
        } else {
            layoutParams = new LinearLayout.LayoutParams(c.c.b.l4.p.f(context, 50), c.c.b.l4.p.f(context, 50));
            layoutParams.setMargins(c.c.b.l4.p.f(context, 8), c.c.b.l4.p.f(context, 4), c.c.b.l4.p.f(context, 8), c.c.b.l4.p.f(context, 4));
        }
        linearLayout2.setGravity(17);
        if (list2 != null) {
            for (Drawable drawable : list2) {
                ImageView imageView = new ImageView(context);
                imageView.setImageDrawable(drawable);
                imageView.setAdjustViewBounds(true);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                linearLayout2.addView(imageView, layoutParams);
            }
        } else if (i3 > 0) {
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageResource(i3);
            imageView2.setAdjustViewBounds(true);
            imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
            linearLayout2.addView(imageView2, layoutParams);
        }
        linearLayout.addView(linearLayout2);
        if (charSequence3 != null) {
            LinearLayout linearLayout3 = new LinearLayout(context);
            TextView textView = new TextView(context);
            textView.setText(charSequence3);
            if (c.c.b.i4.b.k) {
                textView.setTextAppearance(android.R.style.TextAppearance.Medium);
            } else {
                textView.setTextAppearance(context, android.R.style.TextAppearance.Medium);
            }
            linearLayout3.addView(textView);
            textView.setPadding(c.c.b.l4.p.f(context, 24), 0, c.c.b.l4.p.f(context, 24), 0);
            linearLayout.addView(linearLayout3);
        }
        EditText editText = new EditText(context);
        editText.setVisibility(4);
        editText.setHeight(0);
        linearLayout.addView(editText);
        linearLayout.setFocusable(true);
        linearLayout.setFocusableInTouchMode(true);
        linearLayout.requestFocus();
        arrayList.add(new c.c.b.w3.p.c(linearLayout, 1, null));
        arrayList.add(new c.c.b.w3.p.d(linearLayout, controller));
        arrayList.add(new c.c.b.w3.p.b(linearLayout));
        k kVar = new k(arrayList, f0Var);
        b.b.c.k.a aVarB = b(context, charSequence, charSequence2, kVar);
        AlertController.b bVar = aVarB.f666a;
        bVar.l = charSequence4;
        bVar.m = kVar;
        aVarB.i(null, null);
        aVarB.f666a.s = linearLayout;
        f3371d = aVarB.a();
        l lVar = new l(z2, arrayList, f0Var);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((c.c.b.w3.p.a) it.next()).h(lVar);
        }
        f3371d.setOnDismissListener(new n());
        f3371d.show();
    }

    public static void m(Context context, CharSequence charSequence, String str, int i2, int i3, int i4, g0 g0Var) {
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.seek_bar_preference, (ViewGroup) null);
        SeekBar seekBar = (SeekBar) viewInflate.findViewById(R.id.seekbar);
        TextView textView = (TextView) viewInflate.findViewById(R.id.textFeedback);
        if (TextUtils.isEmpty(str)) {
            str = "%1$d";
        }
        textView.setText(String.format(str, Integer.valueOf(i2)));
        seekBar.setMax(i4 - i3);
        seekBar.setProgress(i2 - i3);
        seekBar.setOnSeekBarChangeListener(new g(textView, str, i3, g0Var));
        b.b.c.k.a aVarB = b(context, charSequence, null, new h(g0Var, seekBar, i3));
        aVarB.f666a.s = viewInflate;
        b.b.c.k kVarA = aVarB.a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new i());
        f3369b.show();
    }

    public static void n(Activity activity, CharSequence charSequence, CharSequence charSequence2, boolean z2, g0 g0Var) {
        LinearLayout linearLayout = (LinearLayout) activity.getLayoutInflater().inflate(R.layout.rom_remove_dialog, (ViewGroup) null);
        ((TextView) linearLayout.findViewById(R.id.textViewMessage)).setText(charSequence2);
        CheckBox checkBox = (CheckBox) linearLayout.findViewById(R.id.checkBoxAss);
        checkBox.setChecked(z2);
        o oVar = new o(checkBox, g0Var);
        b.b.c.k.a aVar = new b.b.c.k.a(activity);
        AlertController.b bVar = aVar.f666a;
        bVar.f68e = charSequence;
        bVar.n = false;
        aVar.f(activity.getString(android.R.string.cancel), oVar);
        aVar.i(activity.getString(android.R.string.ok), oVar);
        aVar.f666a.s = linearLayout;
        b.b.c.k kVarA = aVar.a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new p());
        f3369b.show();
    }

    public static void o(Context context, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i2, boolean z2, h0 h0Var) {
        EditText editText = new EditText(context);
        if (z2) {
            editText.setText(charSequence3);
        } else {
            editText.setHint(charSequence3);
        }
        editText.setRawInputType(i2);
        b.b.c.k.a aVarB = b(context, charSequence, charSequence2, new b(h0Var, editText));
        aVarB.f666a.s = editText;
        b.b.c.k kVarA = aVarB.a();
        f3369b = kVarA;
        kVarA.setOnDismissListener(new c());
        f3369b.show();
    }
}
