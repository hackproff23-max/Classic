package c.c.b.b4;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import c.c.b.s1;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuMenuActivity;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public class n extends b.o.b.k {
    public int n0 = 0;
    public View o0 = null;
    public CheckBox p0;
    public TextView q0;
    public CheckBox r0;
    public CheckBox s0;
    public Spinner t0;

    public class a implements CompoundButton.OnCheckedChangeListener {
        public a() {
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            n.this.p0.isChecked();
            Object obj = c.c.b.l4.b.f3950a;
            if (!z) {
                n.this.r0.setEnabled(false);
                n.this.s0.setEnabled(false);
                n.this.t0.setEnabled(false);
                return;
            }
            n.this.r0.setEnabled(true);
            if (s1.checkFullVersionState()) {
                n.this.s0.setEnabled(true);
                if (n.this.s0.isChecked()) {
                    n.this.t0.setEnabled(true);
                } else {
                    n.this.t0.setEnabled(false);
                }
            }
        }
    }

    public class b implements CompoundButton.OnCheckedChangeListener {
        public b() {
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            n.this.p0.isChecked();
            Object obj = c.c.b.l4.b.f3950a;
            if (z) {
                n.this.t0.setEnabled(true);
            } else {
                n.this.t0.setEnabled(false);
            }
        }
    }

    public class c implements AdapterView.OnItemSelectedListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ArrayAdapter f3453b;

        public c(n nVar, ArrayAdapter arrayAdapter) {
            this.f3453b = arrayAdapter;
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
            Object obj = c.c.b.l4.b.f3950a;
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> adapterView) {
        }
    }

    public class d implements DialogInterface.OnClickListener {
        public d() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            boolean zIsChecked = n.this.p0.isChecked();
            boolean zIsChecked2 = n.this.r0.isChecked();
            boolean zIsChecked3 = n.this.s0.isChecked();
            int selectedItemPosition = n.this.t0.getSelectedItemPosition();
            n.this.getClass();
            if (n.this.k() instanceof e) {
                ((e) n.this.k()).b(n.this.n0, i, zIsChecked, zIsChecked2, zIsChecked3, selectedItemPosition);
            } else {
                c.c.b.l4.b.b("CBLOG_ERROR", "Activity doesn't implement onIssueReportDialogClose");
            }
        }
    }

    public interface e {
        void b(int i, int i2, boolean z, boolean z2, boolean z3, int i3);
    }

    @Override // b.o.b.k
    public Dialog I0(Bundle bundle) {
        C0(true);
        EmuMenuActivity emuMenuActivity = (EmuMenuActivity) k();
        File file = null;
        c.c.b.i4.p pVar = emuMenuActivity != null ? emuMenuActivity.z : null;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        String string = this.i.getString("STATE_TITLE");
        boolean z = this.i.getBoolean("STATE_CHECKED");
        this.n0 = this.i.getInt("STATE_ID");
        b.b.c.k.a aVar = new b.b.c.k.a(k());
        View viewInflate = View.inflate(k(), R.layout.dialog_issue_report, null);
        this.o0 = viewInflate;
        viewInflate.findViewById(R.id.issueReportDataGroup);
        this.q0 = (TextView) this.o0.findViewById(R.id.issueReportSelectedGame);
        this.r0 = (CheckBox) this.o0.findViewById(R.id.issueReportCoreSettings);
        this.s0 = (CheckBox) this.o0.findViewById(R.id.issueReportGameState);
        this.t0 = (Spinner) this.o0.findViewById(R.id.issueReportGameSlots);
        this.p0 = (CheckBox) this.o0.findViewById(R.id.issueReportIfAttachData);
        if (pVar == null || TextUtils.isEmpty(pVar.s0)) {
            this.p0.setChecked(false);
            this.p0.setEnabled(false);
            this.q0.setVisibility(8);
        } else {
            file = new File(pVar.s0);
            this.p0.setChecked(z);
            this.q0.setText(file.getName());
        }
        this.r0.setChecked(false);
        this.s0.setChecked(false);
        this.t0.setEnabled(false);
        if (!z) {
            this.r0.setEnabled(false);
            this.s0.setEnabled(false);
        }
        if (!s1.checkFullVersionState()) {
            this.s0.setText(((Object) this.s0.getText()) + " (" + B(R.string.appFullVersionState_title) + ")");
            this.s0.setChecked(false);
            this.s0.setEnabled(false);
        }
        this.p0.setOnCheckedChangeListener(new a());
        this.s0.setOnCheckedChangeListener(new b());
        ArrayList arrayList = new ArrayList();
        arrayList.add(B(R.string.dialog_issueReportAttachAutoSave));
        int i = 0;
        while (i < 10) {
            String strB = i == 0 ? B(R.string.quick_save_title) : C(R.string.slot_title, Integer.valueOf(i));
            String strB2 = "";
            if (pVar != null && file != null) {
                File file2 = new File(pVar.l0(cVarC0.l, i));
                if (file2.exists()) {
                    long jLastModified = file2.lastModified();
                    if (jLastModified != 0) {
                        strB2 = SimpleDateFormat.getDateTimeInstance().format(new Date(jLastModified));
                    }
                } else {
                    strB2 = B(R.string.slot_empty);
                }
            }
            arrayList.add(strB + " ( " + strB2 + " )");
            i++;
        }
        this.t0.setSelection(0);
        ArrayAdapter arrayAdapter = new ArrayAdapter(k(), android.R.layout.simple_spinner_item, arrayList);
        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        this.t0.setAdapter((SpinnerAdapter) arrayAdapter);
        this.t0.setOnItemSelectedListener(new c(this, arrayAdapter));
        d dVar = new d();
        aVar.f666a.f68e = string;
        aVar.k(this.o0);
        aVar.f666a.n = true;
        aVar.i(k().getString(android.R.string.ok), dVar);
        aVar.f(k().getString(android.R.string.cancel), dVar);
        return aVar.a();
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
        if (k() instanceof e) {
            ((e) k()).b(this.n0, -2, false, false, false, 0);
        } else {
            c.c.b.l4.b.b("CBLOG_ERROR", "Activity doesn't implement onIssueReportDialogClose");
        }
    }
}
