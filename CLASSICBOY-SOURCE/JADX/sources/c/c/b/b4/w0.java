package c.c.b.b4;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.google.android.material.button.MaterialButton;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class w0 extends b.o.b.k {
    public View n0 = null;
    public b.b.c.k o0;
    public MaterialButton p0;
    public MaterialButton q0;
    public MaterialButton r0;
    public MaterialButton s0;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            b.r.b0 b0VarK = w0.this.k();
            if (b0VarK instanceof f) {
                b.b.c.k kVar = w0.this.o0;
                if (kVar != null) {
                    kVar.dismiss();
                }
                ((f) b0VarK).M(1);
            }
        }
    }

    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            b.r.b0 b0VarK = w0.this.k();
            if (b0VarK instanceof f) {
                b.b.c.k kVar = w0.this.o0;
                if (kVar != null) {
                    kVar.dismiss();
                }
                ((f) b0VarK).M(2);
            }
        }
    }

    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            b.r.b0 b0VarK = w0.this.k();
            if (b0VarK instanceof f) {
                b.b.c.k kVar = w0.this.o0;
                if (kVar != null) {
                    kVar.dismiss();
                }
                ((f) b0VarK).M(3);
            }
        }
    }

    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            b.r.b0 b0VarK = w0.this.k();
            if (b0VarK instanceof f) {
                b.b.c.k kVar = w0.this.o0;
                if (kVar != null) {
                    kVar.dismiss();
                }
                ((f) b0VarK).M(4);
            }
        }
    }

    public class e implements DialogInterface.OnClickListener {
        public e(w0 w0Var) {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
        }
    }

    public interface f {
        void M(int i);
    }

    @Override // b.o.b.k
    public Dialog I0(Bundle bundle) {
        C0(true);
        this.i.getInt("STATE_ID");
        b.b.c.k.a aVar = new b.b.c.k.a(k());
        View viewInflate = View.inflate(k(), R.layout.dialog_rom_scan, null);
        this.n0 = viewInflate;
        this.q0 = (MaterialButton) viewInflate.findViewById(R.id.buttonScanFolder);
        this.p0 = (MaterialButton) this.n0.findViewById(R.id.buttonScanFiles);
        this.r0 = (MaterialButton) this.n0.findViewById(R.id.buttonAddGames);
        this.s0 = (MaterialButton) this.n0.findViewById(R.id.buttonClrList);
        if (c.c.b.f4.b.c.g().j()) {
            this.s0.setEnabled(false);
        }
        this.q0.setOnClickListener(new a());
        this.p0.setOnClickListener(new b());
        this.r0.setOnClickListener(new c());
        this.s0.setOnClickListener(new d());
        e eVar = new e(this);
        aVar.f666a.f68e = B(R.string.scanRomsDialog_title);
        aVar.k(this.n0);
        aVar.f666a.n = true;
        aVar.f(B(android.R.string.cancel), eVar);
        b.b.c.k kVarA = aVar.a();
        this.o0 = kVarA;
        return kVarA;
    }

    @Override // b.o.b.k, b.o.b.l
    public void U() {
        Dialog dialog = this.i0;
        if (dialog != null && this.D) {
            dialog.setDismissMessage(null);
        }
        super.U();
    }

    @Override // b.o.b.k, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        c.c.b.l4.b.b("RomScanDialog", "User cancel");
    }
}
