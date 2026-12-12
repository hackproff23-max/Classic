package com.portableandroid.lib_classicboy;

import android.annotation.TargetApi;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.storage.StorageManager;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import b.b.c.l;
import b.r.y;
import b.r.z;
import c.c.b.b4.a0;
import c.c.b.b4.g;
import c.c.b.b4.h;
import c.c.b.b4.o;
import c.c.b.b4.q;
import c.c.b.g2;
import c.c.b.i4.m;
import c.c.b.i4.n;
import c.c.b.i4.p;
import c.c.b.k4.f;
import c.c.b.m4.k;
import c.c.b.m4.r;
import c.c.b.q1;
import c.c.b.s1;
import c.c.b.u0;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.CheatsActivity;
import com.portableandroid.lib_classicboy.CheatsActivity.e;
import java.io.BufferedReader;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class CheatsActivity extends l implements AdapterView.OnItemClickListener, AdapterView.OnItemLongClickListener, f.c, h.b, o.c, g.b, q.b, c.c.b.u3.d.b {
    public static final /* synthetic */ int p = 0;
    public c.c.b.f4.b.c A;
    public List<c.c.b.f4.b.b> B;
    public c.c.b.f4.b.b C;
    public Pair<String, String> D;
    public g2 E;
    public c.c.b.e4.s.b F;
    public c.c.b.f4.b.f G;
    public r H;
    public CheckBox I;
    public ImageButton J;
    public Button K;
    public Button L;
    public int M;
    public ListView N;
    public List<Map<String, Object>> O;
    public c.c.b.u3.d P;
    public ArrayList<c.c.b.u3.e> Q;
    public ProgressDialog R;
    public Controller S;
    public f T;
    public c.c.b.i4.a q;
    public c.c.b.c4.c r;
    public c.c.b.i4.b s = null;
    public p t = null;
    public c.c.b.u3.f u;
    public String v;
    public boolean w;
    public boolean x;
    public boolean y;
    public int z;

    public class a implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ SwitchCompat f4880b;

        public a(SwitchCompat switchCompat) {
            this.f4880b = switchCompat;
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            String strH;
            this.f4880b.isChecked();
            Object obj = c.c.b.l4.b.f3950a;
            CheatsActivity cheatsActivity = CheatsActivity.this;
            cheatsActivity.w = true;
            p pVar = cheatsActivity.t;
            boolean zIsChecked = this.f4880b.isChecked();
            if (TextUtils.isEmpty(pVar.u0)) {
                strH = c.a.b.a.a.h(new StringBuilder(), pVar.F0, "_ApplyGameCheats");
            } else {
                strH = y2.m(pVar.u0) + "cheat";
            }
            c.a.b.a.a.t(pVar.b0, strH, zIsChecked);
        }
    }

    public class b implements n.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c.c.b.u3.e f4882a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f4883b;

        public b(c.c.b.u3.e eVar, int i) {
            this.f4882a = eVar;
            this.f4883b = i;
        }
    }

    public class c implements a0.b0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f4885a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ c.c.b.u3.e f4886b;

        public c(int i, c.c.b.u3.e eVar) {
            this.f4885a = i;
            this.f4886b = eVar;
        }

        @Override // c.c.b.b4.a0.b0
        public void a() {
            CheatsActivity cheatsActivity = CheatsActivity.this;
            int i = this.f4885a;
            int i2 = CheatsActivity.p;
            cheatsActivity.x0(16, i);
            String str = this.f4886b.f4275e;
            CheatsActivity.this.M = 0;
        }
    }

    public class d implements a0.d0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f4888a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f4889b;

        public d(Context context, String str) {
            this.f4888a = context;
            this.f4889b = str;
        }

        /* JADX WARN: Code duplicated, block: B:31:0x007f  */
        /* JADX WARN: Code duplicated, block: B:33:0x0085  */
        /* JADX WARN: Code duplicated, block: B:34:0x0096  */
        /* JADX WARN: Code duplicated, block: B:36:0x0099  */
        /* JADX WARN: Code duplicated, block: B:38:0x00a7  */
        @Override // c.c.b.b4.a0.d0
        public void a(File file, int i) throws IOException {
            boolean z;
            c.c.b.f4.b.b bVar;
            boolean zEquals;
            String strTrim;
            String strTrim2;
            if (i >= 0) {
                if (file == null || !file.isFile()) {
                    CheatsActivity cheatsActivity = CheatsActivity.this;
                    Context context = this.f4888a;
                    String str = this.f4889b;
                    int i2 = CheatsActivity.p;
                    cheatsActivity.C0(context, file, str);
                    return;
                }
                CheatsActivity cheatsActivity2 = CheatsActivity.this;
                String str2 = cheatsActivity2.t.s0;
                int iZ0 = cheatsActivity2.z0(file.getAbsolutePath(), false);
                if (iZ0 < 0) {
                    CheatsActivity cheatsActivity3 = CheatsActivity.this;
                    String absolutePath = file.getAbsolutePath();
                    cheatsActivity3.getClass();
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(absolutePath));
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(dataInputStream));
                        try {
                            String strTrim3 = bufferedReader.readLine().trim();
                            if (strTrim3 == null || (strTrim = bufferedReader.readLine().trim()) == null || (strTrim2 = bufferedReader.readLine().trim()) == null) {
                                z = false;
                                if (z) {
                                    bVar = CheatsActivity.this.C;
                                    if (bVar != null) {
                                        zEquals = bVar.B().equals(CheatsActivity.this.t.R());
                                    } else {
                                        zEquals = false;
                                    }
                                    if (zEquals) {
                                        CheatsActivity cheatsActivity4 = CheatsActivity.this;
                                        iZ0 = cheatsActivity4.B0(cheatsActivity4.t.Q(), file.getAbsolutePath(), false);
                                    } else {
                                        CheatsActivity cheatsActivity5 = CheatsActivity.this;
                                        iZ0 = cheatsActivity5.B0(cheatsActivity5.t.Q(), file.getAbsolutePath(), false);
                                    }
                                }
                            } else {
                                if (strTrim3.startsWith("_S ") && strTrim.startsWith("_G ") && strTrim2.startsWith("_C0 ")) {
                                    z = true;
                                }
                                dataInputStream.close();
                                bufferedReader.close();
                                if (z) {
                                    bVar = CheatsActivity.this.C;
                                    if (bVar != null) {
                                        zEquals = bVar.B().equals(CheatsActivity.this.t.R());
                                    } else {
                                        zEquals = false;
                                    }
                                    if (zEquals || str2.equals(CheatsActivity.this.t.S())) {
                                        CheatsActivity cheatsActivity6 = CheatsActivity.this;
                                        iZ0 = cheatsActivity6.B0(cheatsActivity6.t.Q(), file.getAbsolutePath(), false);
                                    }
                                }
                            }
                        } catch (IOException unused) {
                        }
                        z = false;
                        dataInputStream.close();
                        bufferedReader.close();
                    } catch (FileNotFoundException | IOException unused2) {
                    }
                    if (z) {
                        bVar = CheatsActivity.this.C;
                        if (bVar != null) {
                            zEquals = bVar.B().equals(CheatsActivity.this.t.R());
                        } else {
                            zEquals = false;
                        }
                        if (zEquals) {
                            CheatsActivity cheatsActivity7 = CheatsActivity.this;
                            iZ0 = cheatsActivity7.B0(cheatsActivity7.t.Q(), file.getAbsolutePath(), false);
                        } else {
                            CheatsActivity cheatsActivity8 = CheatsActivity.this;
                            iZ0 = cheatsActivity8.B0(cheatsActivity8.t.Q(), file.getAbsolutePath(), false);
                        }
                    }
                }
                if (iZ0 == 0) {
                    CheatsActivity.this.P.notifyDataSetChanged();
                    c.c.b.m4.l.e(CheatsActivity.this, R.string.toast_noCheatCodeFound, new Object[0]);
                } else {
                    if (iZ0 <= 0) {
                        c.c.b.m4.l.e(CheatsActivity.this, R.string.toast_fileFormatError, new Object[0]);
                        return;
                    }
                    CheatsActivity.this.w0();
                    CheatsActivity.this.P.notifyDataSetChanged();
                    c.c.b.m4.l.e(CheatsActivity.this, R.string.toast_newCheatCodeFound, Integer.valueOf(iZ0));
                }
            }
        }
    }

    public class e extends AsyncTask<Void, Void, String> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4891a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f4892b;

        public e(String str, String str2) {
            this.f4891a = str;
            this.f4892b = str2;
        }

        @Override // android.os.AsyncTask
        public String doInBackground(Void[] voidArr) {
            if (CheatsActivity.this.r.p0()) {
                return c.c.b.l4.p.c(EmuFunctionJni.getHeaderCRC(this.f4891a));
            }
            EmuFunctionJni.CBFB66A42A2419B3455ECAB462D8647C42();
            s1.setPluginAttachPath(CheatsActivity.this);
            EmuFunctionJni.CB823533AC4B3A86FD46939FAA5CEC79AB(CheatsActivity.this.r.X());
            EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(8, CheatsActivity.this.t.m0, false);
            EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(9, CheatsActivity.this.t.q0, true);
            CheatsActivity cheatsActivity = CheatsActivity.this;
            EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(12, cheatsActivity.r.y(cheatsActivity, "data", false), false);
            CheatsActivity cheatsActivity2 = CheatsActivity.this;
            EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(7, cheatsActivity2.r.y(cheatsActivity2, "bios", false), false);
            EmuFunctionJni.CB471118015D09678C5B74CF0DCB9A1BBE(this.f4891a);
            EmuFunctionJni.CB1024E52C8B4A9F650BA523972611E9ED();
            String strCBDCAF178C6D75A50EAAFC8BDF7B10DF9A = EmuFunctionJni.CBDCAF178C6D75A50EAAFC8BDF7B10DF9A();
            EmuFunctionJni.CB5F70FAB66421447DD2B69328ABF1D616();
            Object obj = c.c.b.l4.b.f3950a;
            EmuFunctionJni.CBCBA4EF99C52E784567A0886EAAC178C9();
            EmuFunctionJni.CBDA31B87E7BB384237DBF158BD5B40D74();
            return strCBDCAF178C6D75A50EAAFC8BDF7B10DF9A;
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(String str) {
            String str2 = str;
            ProgressDialog progressDialog = CheatsActivity.this.R;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
            c.c.b.l4.p.v(CheatsActivity.this);
            if (!TextUtils.isEmpty(str2)) {
                CheatsActivity cheatsActivity = CheatsActivity.this;
                c.c.b.f4.b.b bVar = cheatsActivity.C;
                if (bVar != null) {
                    p pVar = cheatsActivity.t;
                    String strB = bVar.B();
                    pVar.getClass();
                    c.a.b.a.a.s(pVar.b0, c.c.b.c4.c.c0().M() + "_lastPlayItem", strB);
                } else {
                    p pVar2 = cheatsActivity.t;
                    String str3 = this.f4891a;
                    pVar2.getClass();
                    c.a.b.a.a.s(pVar2.b0, c.c.b.c4.c.c0().M() + "_lastRom", str3);
                }
                p pVar3 = CheatsActivity.this.t;
                pVar3.getClass();
                c.a.b.a.a.s(pVar3.b0, c.c.b.c4.c.c0().M() + "_lastRomId", str2);
                if (!CheatsActivity.this.I.isChecked()) {
                    CheatsActivity.this.u0(str2, this.f4892b);
                }
            }
            CheatsActivity cheatsActivity2 = CheatsActivity.this;
            c.c.b.u3.f fVar = cheatsActivity2.u;
            if (fVar.k) {
                cheatsActivity2.z0(fVar.o, true);
            }
            CheatsActivity cheatsActivity3 = CheatsActivity.this;
            cheatsActivity3.y = true;
            cheatsActivity3.v0();
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.c.b.l4.p.r(CheatsActivity.this);
            CheatsActivity cheatsActivity = CheatsActivity.this;
            cheatsActivity.R = ProgressDialog.show(cheatsActivity, "", cheatsActivity.getString(R.string.cheatLoadingProgress), true, true);
            CheatsActivity.this.R.setCanceledOnTouchOutside(false);
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(Void[] voidArr) {
        }
    }

    public CheatsActivity() {
        new ArrayList();
        new ArrayList();
        this.M = 0;
        this.N = null;
        this.O = new ArrayList();
        this.P = null;
        this.Q = new ArrayList<>();
        this.R = null;
        this.S = null;
    }

    public void A0(View view, int i) {
        c.c.b.u3.e eVar = this.Q.get(i);
        if (!eVar.f4273c) {
            a0.e(this, getString(R.string.confirm_title), getString(R.string.confirm_removeCheat, new Object[]{eVar.f4275e}), new c(i, eVar));
            return;
        }
        String str = eVar.q;
        if (str != null) {
            a0.j(this, eVar.f4275e, str, null);
        }
    }

    public final int B0(String str, String str2, boolean z) {
        boolean z2;
        int i;
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        String strReplace = (str.length() > 10 ? str.substring(0, 10).toLowerCase() : str.toLowerCase()).replace("_", "").replace("-", "");
        if (!c.a.b.a.a.w(str2)) {
            return -1;
        }
        try {
            DataInputStream dataInputStream = new DataInputStream(new FileInputStream(str2));
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(dataInputStream));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        z2 = false;
                        break;
                    }
                    String strTrim = line.trim();
                    if (strTrim.startsWith("_S ")) {
                        String lowerCase = strTrim.substring(3).toLowerCase();
                        if (lowerCase.contains("_")) {
                            boolean z3 = c.c.b.l4.p.f3999a;
                            StringBuffer stringBuffer = new StringBuffer();
                            for (int i2 = 0; i2 < lowerCase.length(); i2++) {
                                char cCharAt = lowerCase.charAt(i2);
                                if (cCharAt != '_') {
                                    stringBuffer.append(cCharAt);
                                }
                            }
                            lowerCase = stringBuffer.length() == 0 ? null : stringBuffer.toString();
                        }
                        if (lowerCase != null && lowerCase.equals(strReplace)) {
                            z2 = true;
                            break;
                        }
                    }
                } catch (IOException unused) {
                }
            }
            if (z2) {
                i = 0;
                boolean z4 = true;
                String strTrim2 = "";
                String str3 = null;
                String strSubstring = null;
                while (true) {
                    try {
                        String line2 = bufferedReader.readLine();
                        if (line2 == null) {
                            break;
                        }
                        strTrim2 = line2.trim();
                        if (!strTrim2.startsWith("#") && !strTrim2.startsWith(";")) {
                            if (strTrim2.startsWith("_S")) {
                                break;
                            }
                            if (strTrim2.startsWith("_G")) {
                                strTrim2.substring(3);
                            } else {
                                if (strTrim2.startsWith("_C0")) {
                                    if (!z4 && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty(strSubstring)) {
                                        this.Q.add(new c.c.b.u3.e(1, str3, strSubstring, z, 1));
                                        i++;
                                    }
                                    strSubstring = strTrim2.substring(4);
                                    z4 = true;
                                    str3 = null;
                                }
                                if (strTrim2.startsWith("_L")) {
                                    strTrim2 = strTrim2.substring(3);
                                    if (!this.u.l || (strTrim2 = c.c.b.u3.e.j(strTrim2, 1)) != null) {
                                        str3 = TextUtils.isEmpty(str3) ? "" + strTrim2 : str3 + "," + strTrim2;
                                        z4 = false;
                                    }
                                }
                            }
                        }
                    } catch (IOException unused2) {
                    }
                }
                if (!z4 && !TextUtils.isEmpty(strTrim2) && !TextUtils.isEmpty(strSubstring)) {
                    this.Q.add(new c.c.b.u3.e(1, str3, strSubstring, z, 1));
                    i++;
                }
            } else {
                i = 0;
            }
            try {
                dataInputStream.close();
                bufferedReader.close();
            } catch (IOException unused3) {
            }
            return i;
        } catch (FileNotFoundException unused4) {
            return -1;
        }
    }

    public final void C0(Context context, File file, String str) {
        a0.h(context, str, null, file, true, true, true, false, null, new d(context, str));
    }

    public final boolean D0(String str, boolean z) {
        boolean z2 = false;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        char c2 = '\n';
        if (z && this.r.M().equals("melonDS")) {
            String strReplace = str.replace(".cht", ".mch");
            if (!TextUtils.isEmpty(strReplace)) {
                ArrayList arrayList = new ArrayList(this.Q.size());
                for (c.c.b.u3.e eVar : this.Q) {
                    if (eVar.f4272b == 256) {
                        arrayList.add(eVar);
                    }
                }
                File file = new File(strReplace);
                int size = arrayList.size();
                if (size == 0) {
                    file.delete();
                } else {
                    StringBuilder sb = new StringBuilder("CAT ACTION REPLAY Cheat\n\n");
                    for (int i = 0; i < size; i++) {
                        c.c.b.u3.e eVar2 = (c.c.b.u3.e) arrayList.get(i);
                        StringBuilder sbO = c.a.b.a.a.o("CODE");
                        sbO.append(eVar2.f4274d ? " 1 " : " 0 ");
                        sbO.append(eVar2.f4275e);
                        sbO.append("\n");
                        sb.append(sbO.toString());
                        String strReplace2 = eVar2.f4276f;
                        if (strReplace2 != null) {
                            strReplace2 = strReplace2.replace("\r\n", "\n").replace('\r', '\n');
                        }
                        sb.append(strReplace2);
                        sb.append("\n\n");
                    }
                    try {
                        y2.Y(file, sb.toString());
                    } catch (IOException e2) {
                        e2.printStackTrace();
                        c.c.b.l4.b.b("CBLOG_ERROR", "Save MelonDS cheat failed! file: " + strReplace);
                        z2 = false;
                    }
                }
                z2 = true;
            }
            if (!z2) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Save MelonDS cheat code failed!");
            }
        }
        ArrayList arrayList2 = new ArrayList(this.Q.size());
        for (c.c.b.u3.e eVar3 : this.Q) {
            if (eVar3.f4272b == 1073741824) {
                arrayList2.add(eVar3);
            } else if (!eVar3.f4273c) {
                arrayList2.add(eVar3);
            } else if (eVar3.f4274d || (eVar3.g && eVar3.k != 1)) {
                arrayList2.add(eVar3);
            }
        }
        File file2 = new File(str);
        File file3 = new File(c.a.b.a.a.c(str, ".bck"));
        file3.delete();
        int size2 = arrayList2.size();
        if (size2 == 0) {
            if (this.s.C() && file2.exists()) {
                file2.delete();
                y2.X(file2.getAbsolutePath());
            } else {
                file2.delete();
            }
            return true;
        }
        if (file2.exists() && !file2.renameTo(file3)) {
            c.c.b.l4.b.b("CBLOG_ERROR", "create backup file fail!");
            return false;
        }
        c.c.b.e4.a aVar = new c.c.b.e4.a(str);
        if (z) {
            aVar.i("INFO", TransferTable.COLUMN_TYPE, "auto");
        } else {
            aVar.i("INFO", TransferTable.COLUMN_TYPE, "manual");
        }
        aVar.i("INFO", "total", "" + size2);
        int i2 = 0;
        while (i2 < size2) {
            c.c.b.u3.e eVar4 = (c.c.b.u3.e) arrayList2.get(i2);
            String strA = c.a.b.a.a.A("CHEAT_", i2);
            String strReplace3 = eVar4.f4276f;
            if (strReplace3 != null && eVar4.f4272b != Integer.MIN_VALUE) {
                strReplace3 = strReplace3.replace("\r\n", ",").replace(c2, ',').replace('\r', ',');
            }
            StringBuilder sbO2 = c.a.b.a.a.o("");
            sbO2.append(eVar4.f4272b);
            aVar.i(strA, TransferTable.COLUMN_TYPE, sbO2.toString());
            aVar.i(strA, "desc", eVar4.f4275e.trim());
            aVar.i(strA, "code", strReplace3);
            aVar.i(strA, "hasModifier", Boolean.valueOf(eVar4.g).toString());
            aVar.i(strA, "modifierValue", "" + eVar4.k);
            aVar.i(strA, "modifierCode", "" + eVar4.i);
            aVar.i(strA, "address", "" + eVar4.l);
            aVar.i(strA, "value", "" + eVar4.m);
            aVar.i(strA, "size", "" + eVar4.n);
            aVar.i(strA, "format", "" + eVar4.o);
            aVar.i(strA, "enable", Boolean.valueOf(eVar4.f4274d).toString());
            aVar.i(strA, "builtin", Boolean.valueOf(eVar4.f4273c).toString());
            if (eVar4.f4272b == 1073741824) {
                if (eVar4.q != null) {
                    aVar.i(strA, "note", eVar4.f4276f);
                }
                String str2 = eVar4.r;
                if (str2 != null) {
                    aVar.i(strA, "options", str2);
                }
                StringBuilder sbO3 = c.a.b.a.a.o("");
                sbO3.append(eVar4.s);
                aVar.i(strA, "list_index", sbO3.toString());
                aVar.i(strA, "list_option", "" + eVar4.t);
            }
            int i3 = eVar4.f4272b;
            if ((i3 == 1073741824 || i3 == 524288 || i3 == 2097152 || i3 == 4194304 || i3 == 1048576 || i3 == 65536 || i3 == 131072 || i3 == 262144) ? false : true) {
                aVar.i(strA, "decoded", "true");
            } else {
                aVar.i(strA, "decoded", "false");
            }
            i2++;
            c2 = '\n';
        }
        if (aVar.k()) {
            if (!file3.exists()) {
                return true;
            }
            file3.delete();
            return true;
        }
        c.c.b.l4.b.b("CBLOG_WARNING", "save failed, resume the backup file!");
        if (!file3.exists()) {
            return false;
        }
        file3.renameTo(file2);
        return false;
    }

    @Override // c.c.b.b4.q.b
    public void E(int i, int i2, int i3) {
        if (i == 5) {
            if (i2 == -1 || i2 == -3) {
                boolean z = i2 == -1;
                Object obj = c.c.b.l4.b.f3950a;
                c.c.b.u3.e eVar = this.Q.get(this.z);
                eVar.f4274d = z;
                if (i3 >= 0 && i3 <= eVar.j) {
                    eVar.k = i3;
                    eVar.k();
                } else if (i3 != -1) {
                    StringBuilder sbO = c.a.b.a.a.o("");
                    sbO.append(eVar.j);
                    c.c.b.m4.l.h(this, true, getString(R.string.toast_valueOutOfRange, new Object[]{"", "0", sbO.toString()}));
                }
                this.O.get(this.z).put("select", Boolean.valueOf(eVar.f4274d));
                this.M = 0;
                this.P.notifyDataSetChanged();
            }
        }
    }

    public final boolean E0(c.c.b.u3.e eVar, int i) {
        List<Map<String, Object>> list;
        if (this.Q == null || (list = this.O) == null || i >= list.size()) {
            return false;
        }
        Map<String, Object> map = this.O.get(i);
        map.put("builtin", Boolean.valueOf(eVar.f4273c));
        map.put("desc", eVar.f4275e);
        map.put("select", Boolean.valueOf(eVar.f4274d));
        return true;
    }

    @Override // c.c.b.b4.o.c
    public void U(int i, k kVar) {
    }

    @Override // b.b.c.l, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (c.c.b.l4.h.a()) {
            super.attachBaseContext(c.c.b.l4.h.c(context));
        } else {
            super.attachBaseContext(context);
        }
    }

    public void buttonCheatsAddClick(View view) {
        c.c.b.u3.f fVar = this.u;
        g.L0(1, false, fVar.f4279d, fVar.f4280e, fVar.f4281f, fVar.g, fVar.l).K0(f0(), "TAG_CHEAT_FRAGMENT");
    }

    public void buttonCheatsCreateClick(View view) {
    }

    public void buttonCheatsLoadClick(View view) {
        CharSequence text = getText(R.string.menuItem_fileLoad);
        String strX = this.r.x(this, "cheats");
        new File(strX).mkdirs();
        C0(this, new File(strX), text.toString());
    }

    public void buttonCheatsRawAddClick(View view) {
        c.c.b.u3.f fVar = this.u;
        g.L0(2, true, fVar.f4279d, fVar.f4280e, fVar.f4281f, fVar.g, fVar.l).K0(f0(), "TAG_CHEAT_FRAGMENT");
    }

    public void buttonCheatsSaveClick(View view) {
        String strC;
        CharSequence text = getText(R.string.menuItem_fileSave);
        String name = new File(this.t.s0).getName();
        int iLastIndexOf = name.lastIndexOf(InstructionFileId.DOT);
        if (iLastIndexOf > 0) {
            strC = name.substring(0, iLastIndexOf) + ".cht";
        } else {
            strC = c.a.b.a.a.c(name, ".cht");
        }
        String string = strC.toString();
        a0.o(this, text, null, string, 1, true, new q1(this, string));
    }

    public void buttonCheckHideBuiltInClick(View view) {
        p pVar = this.t;
        boolean zIsChecked = this.I.isChecked();
        pVar.getClass();
        c.a.b.a.a.t(pVar.b0, c.c.b.c4.c.c0().M() + "_isCheatBuiltInShow", zIsChecked);
        x0(2, 0);
    }

    public void buttonCheckSelectAllClick(View view) {
        int i = this.M == 0 ? 1 : 0;
        this.M = i;
        x0(1, i);
    }

    public void buttonReturnClick(View view) {
        finish();
    }

    @Override // c.c.b.b4.g.b
    public void f(int i, c.c.b.u3.e eVar) {
        if (i == 3) {
            c.c.b.u3.e eVar2 = this.Q.get(this.z);
            eVar2.f4272b = eVar.f4272b;
            eVar2.f4275e = eVar.f4275e;
            eVar2.f4276f = eVar.f4276f;
            E0(eVar2, this.z);
            this.P.notifyDataSetChanged();
            return;
        }
        if (i == 4) {
            c.c.b.u3.e eVar3 = this.Q.get(this.z);
            eVar3.f4275e = eVar.f4275e;
            eVar3.f4276f = eVar.f4276f;
            eVar3.l = eVar.l;
            eVar3.m = eVar.m;
            eVar3.n = eVar.n;
            eVar3.o = eVar.o;
            E0(eVar3, this.z);
            this.P.notifyDataSetChanged();
            return;
        }
        if (i == 1 || i == 2) {
            Object obj = c.c.b.l4.b.f3950a;
            this.Q.add(eVar);
            HashMap map = new HashMap();
            map.put("builtin", Boolean.valueOf(eVar.f4273c));
            map.put("desc", eVar.f4275e);
            map.put("select", Boolean.valueOf(eVar.f4274d));
            this.O.add(map);
            this.P.notifyDataSetChanged();
            this.M = 0;
        }
    }

    @Override // android.app.Activity
    public void finish() {
        String strD;
        Object obj = c.c.b.l4.b.f3950a;
        D0(this.u.o, true);
        if (this.Q.isEmpty()) {
            strD = null;
        } else {
            strD = null;
            for (int i = 0; i < this.Q.size(); i++) {
                c.c.b.u3.e eVar = this.Q.get(i);
                if (eVar.f4273c && eVar.f4272b == 1073741824 && eVar.f4274d) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(i);
                    sb.append("-");
                    sb.append(eVar.t - 1);
                    String string = sb.toString();
                    strD = strD == null ? string : c.a.b.a.a.d(strD, ",", string);
                }
            }
        }
        p pVar = this.t;
        c.c.b.f4.b.b bVar = this.C;
        pVar.getClass();
        String str = strD == null ? "" : strD;
        String strB = bVar != null ? bVar.B() : new File(pVar.s0).getName();
        if (!TextUtils.isEmpty(strB)) {
            StringBuilder sb2 = new StringBuilder();
            c.a.b.a.a.u(sb2, pVar.F0, "_", "cheat", "_");
            sb2.append(strB);
            c.a.b.a.a.s(pVar.b0, sb2.toString(), str);
        }
        String str2 = this.t.B0() ? strD : null;
        if (this.x) {
            this.t.u1();
        }
        Intent intent = new Intent();
        intent.putExtra("key_cheatsPayload", str2);
        intent.putExtra("key_cheatsApply", this.w);
        setResult(-1, intent);
        super.finish();
    }

    @Override // c.c.b.k4.f.c
    public void o(f.b bVar, boolean z, boolean z2, c.c.b.f4.b.e eVar, c.c.b.f4.b.b bVar2) {
        this.T = null;
        if (c.c.b.i4.b.m && bVar != null && bVar.f3935a == -4) {
            String string = getString(R.string.error_title);
            String string2 = getString(R.string.error_storage_lack);
            this.G.f3776d.l(new c.c.b.f4.b.f.a(bVar.f3940f, bVar.f3939e));
            h.N0(101, string, string2, R.drawable.ic_action_error, false, getString(R.string.actionFreeSpace_title)).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
            return;
        }
        if (bVar != null) {
            if (bVar.f3935a == 0 && bVar.f3937c.isEmpty() && bVar.f3938d.isEmpty()) {
                this.H.f4105c.l(getString(R.string.toast_operationDone));
            } else {
                int i = bVar.f3935a;
                if (i != 0) {
                    if (i == -4) {
                        this.H.f4105c.l(getString(R.string.error_storage_lack));
                    } else {
                        this.H.f4105c.l(getString(R.string.toast_operationFailed));
                    }
                }
            }
        }
        if (z) {
            c.c.b.f4.b.f fVar = this.G;
            fVar.getClass();
            Object obj = c.c.b.l4.b.f3950a;
            fVar.f3775c.l(eVar);
            return;
        }
        if (bVar == null || bVar.f3937c.isEmpty() || bVar.f3935a == -5) {
            return;
        }
        h.N0(100, getString(R.string.warning_title), getString(R.string.dialogWarning_importGameFiles, new Object[]{TextUtils.join(",", bVar.f3937c)}), R.drawable.ic_action_warning, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        f fVar = this.T;
        if (fVar == null) {
            this.h.a();
        } else {
            Object obj = c.c.b.l4.b.f3950a;
            fVar.cancel(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    @TargetApi(11)
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.q = c.c.b.i4.a.a(this);
        this.r = c.c.b.c4.c.c0();
        if (this.q.w) {
            Controller controller = Controller.getInstance(this);
            this.S = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.S);
        }
        this.u = (c.c.b.u3.f) getIntent().getParcelableExtra("cheatSettings");
        this.x = getIntent().getExtras().getBoolean("isGameRunning", false);
        this.v = getIntent().getStringExtra("cheatArgs");
        this.C = (c.c.b.f4.b.b) getIntent().getParcelableExtra(u0.i);
        if (v0.l) {
            c.c.b.f4.b.c cVarG = c.c.b.f4.b.c.g();
            this.A = cVarG;
            this.B = cVarG.i(this.r.D().F);
        }
        c.c.b.f4.b.b bVar = this.C;
        if (bVar != null) {
            c.c.b.f4.b.b bVarB = c.c.b.f4.b.c.b(this.B, bVar.f3745f);
            this.C = bVarB;
            if (bVarB != null) {
                this.D = bVarB.p(this);
            }
        }
        int i = this.u.f4279d;
        Object obj = c.c.b.l4.b.f3950a;
        this.s = new c.c.b.i4.b(this);
        this.t = new p(this, this.s);
        if (c.c.b.i4.b.f3815b) {
            setFinishOnTouchOutside(false);
        }
        setTitle(R.string.gameCheats_title);
        setContentView(R.layout.cheats_activity);
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        if (toolbar != null) {
            m0().z(toolbar);
            b.b.c.a aVarN0 = n0();
            aVarN0.o(true);
            aVarN0.p(true);
        }
        this.N = (ListView) findViewById(R.id.cheatsListView);
        this.J = (ImageButton) findViewById(R.id.checkSelectAll);
        this.I = (CheckBox) findViewById(R.id.checkHideBuiltIn);
        this.K = (Button) findViewById(R.id.buttonCheatsRawAdd);
        this.L = (Button) findViewById(R.id.buttonCheatsCreate);
        if (this.r.p0()) {
            this.J.setVisibility(8);
        }
        if (!this.u.h) {
            this.K.setVisibility(8);
        }
        if (!this.u.j) {
            this.L.setVisibility(8);
        }
        if (!this.u.i) {
            this.I.setEnabled(false);
        }
        this.Q.clear();
        this.O.clear();
        p pVar = this.t;
        SharedPreferences sharedPreferences = pVar.b0;
        if (this.u.i) {
            this.I.setChecked(pVar.b0.getBoolean(c.c.b.c4.c.c0().M() + "_isCheatBuiltInShow", false));
        } else {
            this.I.setEnabled(false);
        }
        b.r.a0 a0VarG = G();
        z.b bVarY = Y();
        String canonicalName = c.c.b.f4.b.f.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        y yVarC = a0VarG.f2125a.get(strC);
        if (!c.c.b.f4.b.f.class.isInstance(yVarC)) {
            yVarC = bVarY instanceof z.c ? ((z.c) bVarY).c(strC, c.c.b.f4.b.f.class) : bVarY.a(c.c.b.f4.b.f.class);
            y yVarPut = a0VarG.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (bVarY instanceof z.e) {
            ((z.e) bVarY).b(yVarC);
        }
        c.c.b.f4.b.f fVar = (c.c.b.f4.b.f) yVarC;
        this.G = fVar;
        fVar.f3775c.f(this, new b.r.r() { // from class: c.c.b.o
            @Override // b.r.r
            public final void c(Object obj2) throws Throwable {
                CheatsActivity cheatsActivity = this.f4148a;
                c.c.b.f4.b.e eVar = (c.c.b.f4.b.e) obj2;
                cheatsActivity.getClass();
                if (eVar != null) {
                    String str = eVar.h;
                    Object obj3 = c.c.b.l4.b.f3950a;
                    cheatsActivity.y0(str, false);
                    cheatsActivity.v0();
                    cheatsActivity.y = true;
                }
            }
        });
        b.o.b.z zVarF0 = f0();
        g2 g2Var = (g2) zVarF0.J("STATE_EXTRACT_ROMS_FRAGMENT_V4");
        this.E = g2Var;
        if (g2Var == null) {
            this.E = new g2();
            b.o.b.a aVar = new b.o.b.a(zVarF0);
            aVar.g(0, this.E, "STATE_EXTRACT_ROMS_FRAGMENT_V4", 1);
            aVar.e();
        }
        b.r.a0 a0VarG2 = G();
        z.b bVarY2 = Y();
        String canonicalName2 = c.c.b.e4.s.b.class.getCanonicalName();
        if (canonicalName2 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC2 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName2);
        y yVarC2 = a0VarG2.f2125a.get(strC2);
        if (!c.c.b.e4.s.b.class.isInstance(yVarC2)) {
            yVarC2 = bVarY2 instanceof z.c ? ((z.c) bVarY2).c(strC2, c.c.b.e4.s.b.class) : bVarY2.a(c.c.b.e4.s.b.class);
            y yVarPut2 = a0VarG2.f2125a.put(strC2, yVarC2);
            if (yVarPut2 != null) {
                yVarPut2.a();
            }
        } else if (bVarY2 instanceof z.e) {
            ((z.e) bVarY2).b(yVarC2);
        }
        c.c.b.e4.s.b bVar2 = (c.c.b.e4.s.b) yVarC2;
        this.F = bVar2;
        bVar2.i.f(this, new b.r.r() { // from class: c.c.b.n
            @Override // b.r.r
            public final void c(Object obj2) throws Throwable {
                CheatsActivity cheatsActivity = this.f4140a;
                String str = (String) obj2;
                cheatsActivity.getClass();
                if (str != null) {
                    Object obj3 = c.c.b.l4.b.f3950a;
                    String strD = cheatsActivity.F.f3696c.d();
                    if (strD != null && cheatsActivity.r.r0(cheatsActivity, strD)) {
                        cheatsActivity.r.y0(cheatsActivity, str, strD, cheatsActivity.C);
                    }
                    c.c.b.f4.b.e eVarD = cheatsActivity.F.j.d();
                    String str2 = eVarD.i;
                    cheatsActivity.new e(str, eVarD.i).execute(new Void[0]);
                    return;
                }
                Integer numD = cheatsActivity.F.h.d();
                String str3 = "Extracted result = " + numD;
                Object obj4 = c.c.b.l4.b.f3950a;
                if (numD.intValue() == 255) {
                    c.c.b.m4.l.f(cheatsActivity, cheatsActivity.getString(R.string.toast_operationCancelled, new Object[0]));
                } else {
                    c.c.b.m4.l.f(cheatsActivity, cheatsActivity.getString(R.string.toast_operationFailed, new Object[0]));
                }
            }
        });
        b.r.a0 a0VarG3 = G();
        z.b bVarY3 = Y();
        String canonicalName3 = r.class.getCanonicalName();
        if (canonicalName3 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC3 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName3);
        y yVarC3 = a0VarG3.f2125a.get(strC3);
        if (!r.class.isInstance(yVarC3)) {
            yVarC3 = bVarY3 instanceof z.c ? ((z.c) bVarY3).c(strC3, r.class) : bVarY3.a(r.class);
            y yVarPut3 = a0VarG3.f2125a.put(strC3, yVarC3);
            if (yVarPut3 != null) {
                yVarPut3.a();
            }
        } else if (bVarY3 instanceof z.e) {
            ((z.e) bVarY3).b(yVarC3);
        }
        r rVar = (r) yVarC3;
        this.H = rVar;
        rVar.f4105c.f(this, new b.r.r() { // from class: c.c.b.m
            @Override // b.r.r
            public final void c(Object obj2) {
                CheatsActivity cheatsActivity = this.f4003a;
                cheatsActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                c.c.b.m4.l.f(cheatsActivity, (String) obj2);
            }
        });
        if (bundle != null) {
            this.y = bundle.getBoolean("isReadingDone");
            this.Q = bundle.getParcelableArrayList("optionArray");
            this.M = bundle.getInt("selectAll");
            this.z = bundle.getInt("itemPosition");
            this.w = bundle.getBoolean("isApplyChanged");
            if (this.y) {
                v0();
            }
        } else {
            if ((!this.u.i || this.I.isChecked()) ? true : y0(this.u.n, true)) {
                c.c.b.u3.f fVar2 = this.u;
                if (fVar2.k) {
                    z0(fVar2.o, true);
                }
                v0();
                this.y = true;
            }
        }
        c.c.b.m4.l.f(this, getString(R.string.toast_longPressForOperation));
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.menu_cheats, menu);
        Object obj = c.c.b.l4.b.f3950a;
        SwitchCompat switchCompat = (SwitchCompat) menu.findItem(R.id.toggleSwitch).getActionView();
        switchCompat.setChecked(this.t.B0());
        switchCompat.setOnCheckedChangeListener(new a(switchCompat));
        if (c.c.b.a4.a.g(this)) {
            c.c.b.l4.p.a(menu, 0);
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        a0.f();
        this.F.i.k(this);
        Controller controller = this.S;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        String str;
        this.z = i;
        c.c.b.u3.e eVar = this.Q.get(i);
        String str2 = eVar.f4275e;
        Object obj = c.c.b.l4.b.f3950a;
        if (eVar.f4273c && eVar.f4272b == 1073741824 && (str = eVar.r) != null) {
            if (str == null) {
                a0.j(this, str2, eVar.f4276f.replace(',', '\n'), null);
                return;
            }
            String[] strArrSplit = str.split(",");
            if (strArrSplit.length > 0) {
                n nVar = new n(this, eVar.f4275e, strArrSplit, new b(eVar, i));
                int i2 = eVar.t;
                c.c.b.i4.l lVar = new c.c.b.i4.l(nVar);
                m mVar = new m(nVar);
                nVar.f3869c.j(strArrSplit, i2, lVar);
                b.b.c.k kVarA = nVar.f3869c.a();
                kVarA.f665d.g.setOnItemLongClickListener(mVar);
                kVarA.show();
                return;
            }
            return;
        }
        if (!eVar.g) {
            eVar.f4274d = !eVar.f4274d;
            this.O.get(i).put("select", Boolean.valueOf(eVar.f4274d));
            this.M = 0;
            this.P.notifyDataSetChanged();
            return;
        }
        String string = getString(R.string.cheatCodeModifier);
        String str3 = eVar.f4275e;
        String string2 = getString(R.string.cheatsDisable_button);
        int i3 = eVar.k;
        int i4 = eVar.j;
        q qVar = new q();
        Bundle bundle = new Bundle();
        bundle.putInt("STATE_ID", 5);
        bundle.putString("STATE_TITLE", string);
        bundle.putString("STATE_MESSAGE", str3);
        bundle.putInt("STATE_HINT_VALUE", i3);
        bundle.putInt("STATE_INPUT_RANGE", i4);
        bundle.putBoolean("STATE_HAS_CANCEL", true);
        bundle.putString("STATE_POSITIVE_TITLE", null);
        bundle.putString("STATE_NEUTRAL_TITLE", string2);
        qVar.x0(bundle);
        qVar.K0(f0(), "TAG_MODIFIER_FRAGMENT");
    }

    @Override // android.widget.AdapterView.OnItemLongClickListener
    public boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
        String strReplace;
        Object obj = c.c.b.l4.b.f3950a;
        this.z = i;
        c.c.b.u3.e eVar = this.Q.get(i);
        if (!eVar.f4273c) {
            o.L0(11, eVar.f4275e, R.menu.context_menu_cheat).K0(f0(), "TAG_MENU_DIALOG_FRAGMENT");
            return true;
        }
        if (eVar.f4272b != 1073741824 || (strReplace = eVar.q) == null) {
            strReplace = eVar.f4276f.replace(',', '\n');
        }
        h.N0(10, eVar.f4275e, strReplace, R.drawable.ic_about, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return false;
        }
        onBackPressed();
        return true;
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        super.onPause();
        Controller controller = this.S;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        super.onResume();
        Controller controller = this.S;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putParcelableArrayList("optionArray", this.Q);
        bundle.putInt("selectAll", this.M);
        bundle.putInt("itemPosition", this.z);
        bundle.putBoolean("isApplyChanged", this.w);
        bundle.putBoolean("isReadingDone", this.y);
        super.onSaveInstanceState(bundle);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        super.onStop();
    }

    @Override // c.c.b.b4.h.b
    public void q(int i, int i2) {
        if (i != 101 || i2 != -3) {
            if (i == 12 && i2 == -1) {
                c.c.b.u3.e eVar = this.Q.get(this.z);
                x0(16, this.z);
                String str = eVar.f4275e;
                Object obj = c.c.b.l4.b.f3950a;
                this.M = 0;
                return;
            }
            return;
        }
        Object obj2 = c.c.b.l4.b.f3950a;
        Intent intent = new Intent();
        c.c.b.f4.b.f.a aVarD = this.G.f3776d.d();
        if (!c.c.b.i4.b.n || aVarD == null) {
            intent.setAction("android.os.storage.action.MANAGE_STORAGE");
            startActivity(intent);
            return;
        }
        try {
            intent.putExtra("android.os.storage.extra.UUID", ((StorageManager) getSystemService(StorageManager.class)).getUuidForPath(aVarD.f3777a));
            intent.putExtra("android.os.storage.extra.REQUESTED_BYTES", aVarD.f3778b);
            intent.setAction("android.os.storage.action.MANAGE_STORAGE");
            startActivityForResult(intent, 2000);
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    @Override // c.c.b.b4.o.c
    public void t(int i, MenuItem menuItem, int i2, int i3) {
        Object obj = c.c.b.l4.b.f3950a;
        if (i == 11) {
            c.c.b.u3.e eVar = this.Q.get(this.z);
            if (menuItem.getItemId() != R.id.contextScanAdd) {
                if (menuItem.getItemId() == R.id.contextExtract) {
                    h.M0(12, getString(R.string.confirm_title), getString(R.string.confirm_removeCheat, new Object[]{eVar.f4275e}), R.drawable.ic_action_warning).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
                    return;
                }
                return;
            }
            int i4 = eVar.f4272b;
            if (i4 != Integer.MIN_VALUE) {
                c.c.b.u3.f fVar = this.u;
                g gVarL0 = g.L0(3, false, fVar.f4279d, i4, 0, 0, fVar.l);
                String str = eVar.f4275e;
                String str2 = eVar.f4276f;
                int i5 = eVar.f4272b;
                gVarL0.y0 = str;
                gVarL0.z0 = str2;
                gVarL0.C0 = i5;
                gVarL0.x0 = true;
                gVarL0.K0(f0(), "TAG_CHEAT_FRAGMENT");
                return;
            }
            g gVarL1 = g.L0(4, true, 0, 0, eVar.n, eVar.o, this.u.l);
            String[] strArrSplit = null;
            try {
                strArrSplit = eVar.f4276f.split(":");
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            if (strArrSplit == null || strArrSplit.length != 2) {
                strArrSplit = new String[]{Long.toHexString(eVar.l), Long.toHexString(eVar.m)};
            }
            String str3 = eVar.f4275e;
            String str4 = strArrSplit[0];
            String str5 = strArrSplit[1];
            int i6 = eVar.n;
            int i7 = eVar.o;
            gVarL1.y0 = str3;
            gVarL1.A0 = str4;
            gVarL1.B0 = str5;
            gVarL1.D0 = i6;
            gVarL1.E0 = i7;
            gVarL1.x0 = true;
            gVarL1.K0(f0(), "TAG_CHEAT_FRAGMENT");
        }
    }

    public final int u0(String str, String str2) {
        c.c.b.e4.a.c cVar;
        String string;
        String str3;
        int i = this.u.f4278c;
        int i2 = 1;
        if (i != 1) {
            if (i == 2) {
                return B0(str, str2, true);
            }
            return -1;
        }
        Object obj = c.c.b.l4.b.f3950a;
        if (str == null) {
            return -1;
        }
        c.c.b.e4.a aVar = new c.c.b.e4.a(str2);
        StringBuilder sbO = c.a.b.a.a.o("^");
        sbO.append(str.replace(' ', '.'));
        sbO.append(".*");
        String string2 = sbO.toString();
        HashMap<String, c.c.b.e4.a.c> map = aVar.f3624b;
        if (map == null) {
            cVar = null;
            break;
        }
        Iterator<String> it = map.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                cVar = null;
                break;
            }
            String next = it.next();
            if (next.matches(string2)) {
                cVar = aVar.f3624b.get(next);
                break;
            }
        }
        if (cVar == null) {
            c.c.b.l4.b.b("CBLOG_WARNING", "No cheat section found for '" + str + "'");
            return -1;
        }
        char c2 = 0;
        int i3 = 0;
        String str4 = " ";
        int i4 = 0;
        while (!TextUtils.isEmpty(str4)) {
            String strA = cVar.a("Cheat" + i4);
            if (!TextUtils.isEmpty(strA)) {
                int iIndexOf = strA.indexOf(",");
                if (iIndexOf < 3 || iIndexOf >= strA.length()) {
                    Object[] objArr = new Object[i2];
                    objArr[c2] = Integer.valueOf(i4);
                    string = getString(R.string.cheats_defaultName, objArr);
                } else {
                    string = strA.substring(i2, iIndexOf - 1);
                }
                String str5 = string;
                String strA2 = cVar.a("Cheat" + i4 + "_N");
                String strA3 = cVar.a("Cheat" + i4 + "_O");
                if (TextUtils.isEmpty(strA3)) {
                    str3 = null;
                } else {
                    String[] strArrSplit = strA3.split(",");
                    String[] strArr = new String[strArrSplit.length];
                    String string3 = null;
                    for (int i5 = 0; i5 < strArrSplit.length; i5++) {
                        strArr[i5] = strArrSplit[i5].trim();
                        int iIndexOf2 = strArr[i5].indexOf(" ");
                        if (iIndexOf2 <= -1 || iIndexOf2 >= strArr[i5].length() - 1) {
                            strArr[i5] = "( Empty )";
                        } else {
                            strArr[i5] = strArr[i5].substring(iIndexOf2 + 1);
                        }
                        if (string3 == null) {
                            string3 = strArr[i5];
                        } else {
                            StringBuilder sbP = c.a.b.a.a.p(string3, ",");
                            sbP.append(strArr[i5]);
                            string3 = sbP.toString();
                        }
                    }
                    str3 = getString(R.string.cheatsDisable_button) + "," + string3;
                }
                this.Q.add(new c.c.b.u3.e(i4, 0, str5, str3, strA2, c.a.b.a.a.A("", i4)));
                i3++;
            }
            i4++;
            c2 = 0;
            i2 = 1;
            str4 = strA;
        }
        return i3;
    }

    public final void v0() {
        w0();
        c.c.b.u3.d dVar = new c.c.b.u3.d(this, this.O, R.layout.list_item_two_cheat, new String[]{"builtin", "desc", "select"}, new int[]{R.id.cheatRemove, R.id.cheatDescription, R.id.cheatSelect}, this.Q);
        this.P = dVar;
        this.N.setAdapter((ListAdapter) dVar);
        this.N.setOnItemClickListener(this);
        this.N.setOnItemLongClickListener(this);
        this.P.j = this;
    }

    public final boolean w0() {
        List<Map<String, Object>> list;
        if (this.Q == null || (list = this.O) == null) {
            return false;
        }
        list.clear();
        for (c.c.b.u3.e eVar : this.Q) {
            HashMap map = new HashMap();
            map.put("builtin", Boolean.valueOf(eVar.f4273c));
            map.put("desc", eVar.f4275e);
            map.put("select", Boolean.valueOf(eVar.f4274d));
            this.O.add(map);
        }
        return true;
    }

    public final boolean x0(int i, int i2) {
        List<Map<String, Object>> list;
        boolean z;
        if (this.Q == null || (list = this.O) == null) {
            return false;
        }
        if ((i & 1) != 0) {
            if (i2 != 0) {
                Iterator<Map<String, Object>> it = list.iterator();
                while (it.hasNext()) {
                    it.next().put("select", Boolean.TRUE);
                }
                Iterator<c.c.b.u3.e> it2 = this.Q.iterator();
                while (it2.hasNext()) {
                    it2.next().f4274d = true;
                }
            } else {
                Iterator<Map<String, Object>> it3 = list.iterator();
                while (it3.hasNext()) {
                    it3.next().put("select", Boolean.FALSE);
                }
                Iterator<c.c.b.u3.e> it4 = this.Q.iterator();
                while (it4.hasNext()) {
                    it4.next().f4274d = false;
                }
            }
        }
        if ((i & 2) != 0) {
            D0(this.u.o, true);
            ArrayList<c.c.b.u3.e> arrayList = this.Q;
            if (arrayList == null || arrayList.isEmpty()) {
                z = false;
            } else {
                Iterator<c.c.b.u3.e> it5 = arrayList.iterator();
                z = false;
                while (it5.hasNext()) {
                    if (it5.next().f4273c) {
                        it5.remove();
                        z = true;
                    }
                }
            }
            if (!this.I.isChecked()) {
                this.Q.clear();
                c.c.b.u3.f fVar = this.u;
                if (fVar.i ? y0(fVar.n, true) : true) {
                    c.c.b.u3.f fVar2 = this.u;
                    if (fVar2.k) {
                        z0(fVar2.o, true);
                    }
                }
                w0();
            } else if (z) {
                w0();
            }
        }
        if ((i & 16) != 0) {
            Iterator<c.c.b.u3.e> it6 = this.Q.iterator();
            int i3 = 0;
            for (int i4 = 0; i4 < this.O.size() && it6.hasNext(); i4++) {
                c.c.b.u3.e next = it6.next();
                if (i4 == i2 && !next.f4273c) {
                    it6.remove();
                    i3++;
                }
            }
            if (i3 == 0) {
                c.c.b.m4.l.f(this, getString(R.string.toast_itemNoUserCheatSelected));
                return false;
            }
            w0();
        }
        this.P.notifyDataSetChanged();
        return true;
    }

    public final boolean y0(String str, boolean z) throws Throwable {
        String strQ;
        String strN;
        String str2 = this.t.s0;
        File file = new File(str2);
        boolean zR0 = this.r.r0(this, str2);
        if (!zR0 && !file.exists()) {
            c.c.b.l4.b.b("CBLOG_ERROR", "ROM does not exist: '" + str2 + "'");
            if (c.c.b.l4.g.a()) {
                c.c.b.l4.g.c("OPEN_ROM", "fail_crash");
            }
            c.c.b.m4.l.f(this, getString(R.string.toast_operationFailed, new Object[0]));
            return false;
        }
        c.c.b.f4.b.b bVar = this.C;
        if (bVar == null || this.u.f4278c != 2) {
            strQ = null;
        } else {
            strQ = bVar.s();
            if (strQ != null) {
                Object obj = c.c.b.l4.b.f3950a;
                u0(strQ, str);
                return true;
            }
        }
        c.c.b.f4.b.b bVar2 = this.C;
        boolean zEquals = bVar2 != null ? bVar2.B().equals(this.t.R()) : false;
        if (zEquals || str2.equals(this.t.S())) {
            strQ = this.t.Q();
            Object obj2 = c.c.b.l4.b.f3950a;
        } else if (this.x) {
            strQ = this.r.p0() ? c.c.b.l4.p.c(EmuFunctionJni.getHeaderCRC(this.t.e0(str2))) : EmuFunctionJni.CBDCAF178C6D75A50EAAFC8BDF7B10DF9A();
            Object obj3 = c.c.b.l4.b.f3950a;
        }
        if (strQ != null) {
            Object obj4 = c.c.b.l4.b.f3950a;
            u0(strQ, str);
            return true;
        }
        if (this.x) {
            Object obj5 = c.c.b.l4.b.f3950a;
        } else {
            Object obj6 = c.c.b.l4.b.f3950a;
            this.r.p0();
        }
        if (zR0) {
            if (c.c.b.e4.d.c(str2) && (strN = this.r.n(this, this.C, file.getName())) != null) {
                new e(strN, str).execute(new Void[0]);
                return false;
            }
            if (z) {
                ArrayList arrayList = (ArrayList) f.b(this, this.r, this.C, file.getName());
                if (!arrayList.isEmpty()) {
                    if (!file.exists()) {
                        str2 = null;
                    }
                    f fVar = new f(this, true, new c.c.b.f4.b.e(true, false, false, false, null, 0, str, str2), false, null, this.C);
                    this.T = fVar;
                    fVar.execute(arrayList.toArray(new Uri[0]));
                    return false;
                }
            }
        }
        if (!file.exists() || !y2.H(file)) {
            c.c.b.l4.b.b("CBLOG_ERROR", "ROM does not exist: '" + str2 + "'");
            if (c.c.b.l4.g.a()) {
                c.c.b.l4.g.c("OPEN_ROM", "fail_crash");
            }
            String string = getString(R.string.dialogWarning_removedRom);
            if (!this.s.D() && !this.r.r0(this, str2)) {
                StringBuilder sbP = c.a.b.a.a.p(string, " ");
                sbP.append(getString(R.string.dialogWarning_importGame));
                string = sbP.toString();
            }
            this.H.f4105c.l(string);
            return false;
        }
        c.c.b.e4.s.c cVar = new c.c.b.e4.s.c(this, this.t, new File(str2));
        if (!cVar.n || (cVar.o && this.r.V() != 0)) {
            new e(str2, str).execute(new Void[0]);
            return false;
        }
        Pair<String, String> pair = this.D;
        String str3 = pair != null ? (String) pair.second : null;
        c.c.b.f4.b.b bVar3 = this.C;
        String strB = bVar3 != null ? bVar3.B() : y2.n(cVar.f3704e);
        String strO = this.r.o(this, this.C);
        String strM = this.r.m(cVar, strO, str3, strB);
        if (strM != null) {
            if (zEquals || strM.equals(this.t.S())) {
                u0(this.t.Q(), str);
                return true;
            }
            new e(strM, str).execute(new Void[0]);
            return false;
        }
        y2.h(new File(strO), 2);
        if (cVar.i(3, null)) {
            this.E.J0(str2, strO, strB, str3, new c.c.b.f4.b.e(true, false, false, true, null, 0, null, str), 6);
            return false;
        }
        c.c.b.m4.l.f(this, getString(R.string.toast_extractorMemoryFail));
        return false;
    }

    public final int z0(String str, boolean z) {
        int i;
        int i2;
        int i3;
        boolean z2;
        String str2;
        String str3;
        int i4;
        int i5;
        String str4;
        c.c.b.u3.e eVar;
        int i6;
        boolean z3;
        if (this.Q == null) {
            return 0;
        }
        File file = new File(str);
        if (!file.exists()) {
            File file2 = new File(c.a.b.a.a.c(str, ".bck"));
            if (!file2.exists()) {
                c.c.b.l4.b.b("CBLOG_ERROR", "no cheat auto-save file!");
                return 0;
            }
            if (!file2.renameTo(file)) {
                c.c.b.l4.b.b("CBLOG_ERROR", "backup file exists but rename fail!");
                return 0;
            }
        }
        c.c.b.e4.a aVar = new c.c.b.e4.a(file.getAbsolutePath());
        String strD = aVar.d("INFO", "total");
        if (strD == null) {
            return -1;
        }
        try {
            int i7 = Integer.parseInt(strD);
            if (i7 == 0) {
                return 0;
            }
            int i8 = 0;
            int i9 = 0;
            while (i8 < i7) {
                String strA = c.a.b.a.a.A("CHEAT_", i8);
                try {
                    int i10 = Integer.parseInt(aVar.d(strA, TransferTable.COLUMN_TYPE));
                    String strD2 = aVar.d(strA, "code");
                    String strD3 = aVar.d(strA, "desc");
                    long j = Long.parseLong(aVar.d(strA, "address"));
                    long j2 = Long.parseLong(aVar.d(strA, "value"));
                    int i11 = Integer.parseInt(aVar.d(strA, "size"));
                    int i12 = Integer.parseInt(aVar.d(strA, "format"));
                    boolean z4 = Boolean.parseBoolean(aVar.d(strA, "enable"));
                    boolean z5 = Boolean.parseBoolean(aVar.d(strA, "builtin"));
                    int iU = y2.U(aVar.d(strA, "modifierValue"), 1);
                    if (i10 == 1073741824) {
                        String strD4 = aVar.d(strA, "note");
                        String strD5 = aVar.d(strA, "options");
                        i3 = Integer.parseInt(aVar.d(strA, "list_index"));
                        i = i7;
                        i2 = Integer.parseInt(aVar.d(strA, "list_option"));
                        if (TextUtils.isEmpty(strD5) || i2 != 0) {
                            z2 = z4;
                            str3 = strD4;
                            str2 = strD5;
                        } else {
                            str3 = strD4;
                            str2 = strD5;
                            z2 = false;
                        }
                    } else {
                        i = i7;
                        i2 = 0;
                        i3 = 0;
                        z2 = z4;
                        str2 = null;
                        str3 = null;
                    }
                    if (i10 == Integer.MIN_VALUE) {
                        i4 = iU;
                        i5 = i3;
                        c.c.b.u3.e eVar2 = new c.c.b.u3.e(j, j2, strD3, i11, i12, z5);
                        eVar2.f4274d = z2;
                        eVar = eVar2;
                        str4 = strD3;
                    } else {
                        i4 = iU;
                        i5 = i3;
                        if (strD2 != null) {
                            strD2 = strD2.replace(',', '\n');
                        }
                        String str5 = strD2;
                        if (i10 == 1073741824) {
                            eVar = new c.c.b.u3.e(i5, i2, strD3, str2, str3, str5);
                            str4 = strD3;
                        } else {
                            str4 = strD3;
                            eVar = new c.c.b.u3.e(i10, str5, strD3, z5, i4);
                        }
                        eVar.f4274d = z2;
                        strD2 = str5;
                    }
                    if (z) {
                        if (z5) {
                            if (!this.I.isChecked()) {
                                if (i10 == 1073741824) {
                                    Iterator<c.c.b.u3.e> it = this.Q.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            c.c.b.u3.e next = it.next();
                                            if (next.f4273c) {
                                                int i13 = i5;
                                                if (i13 == next.s && str4.equals(next.f4275e) && i10 == next.f4272b) {
                                                    next.f4274d = z2;
                                                    if (!z2) {
                                                        i2 = 0;
                                                    }
                                                    next.t = i2;
                                                } else {
                                                    i5 = i13;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    Iterator<c.c.b.u3.e> it2 = this.Q.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            c.c.b.u3.e next2 = it2.next();
                                            if (next2.f4273c && strD2.equals(next2.f4276f.replace(',', '\n')) && str4.equals(next2.f4275e) && i10 == next2.f4272b) {
                                                next2.f4274d = z2;
                                                if (next2.g && next2.k != (i6 = i4)) {
                                                    next2.k = i6;
                                                    next2.k();
                                                }
                                            } else {
                                                i4 = i4;
                                            }
                                        }
                                    }
                                }
                            }
                            z3 = false;
                        }
                        z3 = true;
                    } else {
                        Iterator<c.c.b.u3.e> it3 = this.Q.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                c.c.b.u3.e next3 = it3.next();
                                if (i10 == next3.f4272b) {
                                    if (i10 == Integer.MIN_VALUE) {
                                        if (j == next3.l && j2 == next3.m) {
                                            z3 = false;
                                        }
                                    } else if (strD2.equals(next3.f4276f)) {
                                        z3 = false;
                                    }
                                }
                            } else {
                                z3 = true;
                            }
                        }
                    }
                    if (z3) {
                        i9++;
                        this.Q.add(eVar);
                    }
                    i8++;
                    i7 = i;
                    aVar = aVar;
                } catch (NumberFormatException e2) {
                    e2.printStackTrace();
                    c.c.b.l4.b.b("CBLOG_ERROR", "data format error!");
                    return -1;
                }
            }
            aVar.b();
            return i9;
        } catch (NumberFormatException e3) {
            e3.printStackTrace();
            c.c.b.l4.b.b("CBLOG_ERROR", "data format error!");
            return 0;
        }
    }
}
