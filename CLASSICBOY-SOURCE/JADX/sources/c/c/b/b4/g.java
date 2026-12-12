package c.c.b.b4;

import android.app.Dialog;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.RadioGroup;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.amazonaws.event.ProgressEvent;
import com.amazonaws.services.s3.internal.Constants;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class g extends b.o.b.k implements AdapterView.OnItemSelectedListener, View.OnClickListener {
    public int F0;
    public Button G0;
    public Button H0;
    public SparseArray<String> I0;
    public ArrayList<String> J0;
    public c.c.b.c4.c K0;
    public EditText p0;
    public EditText q0;
    public TextView r0;
    public EditText s0;
    public EditText t0;
    public Spinner u0;
    public RadioGroup v0;
    public RadioGroup w0;
    public int n0 = 0;
    public boolean o0 = false;
    public boolean x0 = false;
    public String y0 = null;
    public String z0 = null;
    public String A0 = null;
    public String B0 = null;
    public int C0 = 0;
    public int D0 = 0;
    public int E0 = 0;

    public class a implements RadioGroup.OnCheckedChangeListener {
        public a() {
        }

        @Override // android.widget.RadioGroup.OnCheckedChangeListener
        public void onCheckedChanged(RadioGroup radioGroup, int i) {
            char c2;
            EditText editText;
            g gVar = g.this;
            int i2 = gVar.F0;
            gVar.getClass();
            if (i2 == R.id.radioHex && i == R.id.radioSigned) {
                c2 = 1;
            } else if (i2 == R.id.radioHex && i == R.id.radioUnsigned) {
                c2 = 2;
            } else if (i2 == R.id.radioSigned && i == R.id.radioHex) {
                c2 = 3;
            } else if (i2 == R.id.radioSigned && i == R.id.radioUnsigned) {
                c2 = 5;
            } else if (i2 == R.id.radioUnsigned && i == R.id.radioHex) {
                c2 = 4;
            } else {
                c2 = (i2 == R.id.radioUnsigned && i == R.id.radioSigned) ? (char) 6 : (char) 0;
            }
            g gVar2 = g.this;
            gVar2.getClass();
            if (c2 != 0 && (editText = gVar2.t0) != null) {
                String string = editText.getText().toString();
                if (!TextUtils.isEmpty(string)) {
                    try {
                        if (c2 == 1 || c2 == 2) {
                            if (string.toLowerCase().startsWith("0x")) {
                                string = string.substring(2);
                            }
                            gVar2.t0.setText(Long.toString(Long.parseLong(string, 16)));
                        } else if (c2 == 3 || c2 == 4) {
                            gVar2.t0.setText(Long.toHexString(Long.parseLong(string)));
                        }
                    } catch (NumberFormatException unused) {
                    }
                }
            }
            g.this.F0 = i;
        }
    }

    public interface b {
        void f(int i, c.c.b.u3.e eVar);
    }

    public static g L0(int i, boolean z, int i2, int i3, int i4, int i5, boolean z2) {
        g gVar = new g();
        Bundle bundle = new Bundle();
        bundle.putInt("STATE_ID", i);
        bundle.putBoolean("isRaw", z);
        bundle.putInt("typeBits", i2);
        bundle.putInt("cheatType", i3);
        bundle.putInt("rawSize", i4);
        bundle.putInt("rawFmt", i5);
        bundle.putBoolean("isCheck", z2);
        gVar.x0(bundle);
        return gVar;
    }

    @Override // b.o.b.k
    public Dialog I0(Bundle bundle) {
        C0(true);
        Dialog dialogI0 = super.I0(bundle);
        boolean z = this.i.getBoolean("isRaw", false);
        this.o0 = z;
        if (z) {
            dialogI0.setTitle(R.string.cheatsMemMod_button);
        } else {
            dialogI0.setTitle(R.string.cheatsAdd_button);
        }
        return dialogI0;
    }

    @Override // b.o.b.k, b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0232  */
    /* JADX WARN: Code duplicated, block: B:64:0x023e  */
    @Override // b.o.b.l
    public View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate;
        String string;
        int i;
        int i2;
        this.n0 = this.i.getInt("STATE_ID");
        this.K0 = c.c.b.c4.c.c0();
        this.o0 = this.i.getBoolean("isRaw", false);
        SharedPreferences sharedPreferencesA = b.u.j.a(k());
        if (this.o0) {
            viewInflate = layoutInflater.inflate(R.layout.cheat_edit_raw, viewGroup, false);
            this.p0 = (EditText) viewInflate.findViewById(R.id.editDescription);
            this.s0 = (EditText) viewInflate.findViewById(R.id.editAddress);
            this.t0 = (EditText) viewInflate.findViewById(R.id.editValue);
            this.v0 = (RadioGroup) viewInflate.findViewById(R.id.cheatInputSize);
            RadioGroup radioGroup = (RadioGroup) viewInflate.findViewById(R.id.cheatInputFormat);
            this.w0 = radioGroup;
            this.F0 = radioGroup.getCheckedRadioButtonId();
            this.w0.setOnCheckedChangeListener(new a());
            int i3 = this.i.getInt("rawSize", 0);
            int i4 = this.i.getInt("rawFmt", 0);
            if (this.x0) {
                String str = this.y0;
                if (str != null) {
                    this.p0.setText(str);
                }
                String str2 = this.A0;
                if (str2 != null) {
                    this.s0.setText(str2);
                }
                String str3 = this.B0;
                if (str3 != null) {
                    this.t0.setText(str3);
                }
                i = this.D0;
                i2 = this.E0;
            } else {
                i = sharedPreferencesA.getInt(this.K0.M() + "_rawBitSize", i3);
                i2 = sharedPreferencesA.getInt(this.K0.M() + "_rawFormat", i4);
            }
            RadioGroup radioGroup2 = this.v0;
            if (radioGroup2 != null) {
                if (i == 1) {
                    radioGroup2.check(R.id.radio16bit);
                } else if (i != 2) {
                    radioGroup2.check(R.id.radio8bit);
                } else {
                    radioGroup2.check(R.id.radio32bit);
                }
                if (i2 == 1) {
                    this.w0.check(R.id.radioSigned);
                } else if (i2 == 2) {
                    this.w0.check(R.id.radioUnsigned);
                } else {
                    this.w0.check(R.id.radioHex);
                }
            }
        } else {
            viewInflate = layoutInflater.inflate(R.layout.cheat_edit, viewGroup, false);
            this.p0 = (EditText) viewInflate.findViewById(R.id.editDescription);
            this.q0 = (EditText) viewInflate.findViewById(R.id.cheatCodeEdit);
            this.u0 = (Spinner) viewInflate.findViewById(R.id.cheatTypeSpinner);
            this.r0 = (TextView) viewInflate.findViewById(R.id.textCode);
            int i5 = this.i.getInt("typeBits", 1);
            int i6 = this.i.getInt("cheatType", 1);
            if (this.x0) {
                String str4 = this.y0;
                if (str4 != null) {
                    this.p0.setText(str4);
                }
                String str5 = this.z0;
                if (str5 != null) {
                    this.q0.setText(str5);
                }
                i6 = this.C0;
            } else {
                int i7 = sharedPreferencesA.getInt(this.K0.M() + "_cheatType", i6);
                if ((i5 & i7) != 0) {
                    i6 = i7;
                }
            }
            if ((268435455 & i5) != 0) {
                this.I0 = new SparseArray<>();
                this.J0 = new ArrayList<>();
                for (int i8 = 1; i8 < 268435456; i8 <<= 1) {
                    if ((i8 & i5) != 0) {
                        b.o.b.m mVarK = k();
                        if (i8 == 1) {
                            string = mVarK.getResources().getString(R.string.cheatType_GameShark);
                        } else if (i8 != 2) {
                            switch (i8) {
                                case 4:
                                    string = mVarK.getResources().getString(R.string.cheatType_CodeBreaker);
                                    break;
                                case 8:
                                    string = mVarK.getResources().getString(R.string.cheatType_Xploader);
                                    break;
                                case 16:
                                case 256:
                                    string = mVarK.getResources().getString(R.string.cheatType_ActionReplay);
                                    break;
                                case ProgressEvent.RESET_EVENT_CODE /* 32 */:
                                    string = mVarK.getResources().getString(R.string.cheatType_GS_PAR);
                                    break;
                                case 64:
                                case 65536:
                                    string = mVarK.getResources().getString(R.string.cheatType_GameShark);
                                    break;
                                case 128:
                                    string = mVarK.getResources().getString(R.string.cheatType_GameSharkV3);
                                    break;
                                case 131072:
                                case 524288:
                                    string = mVarK.getResources().getString(R.string.cheatType_GameGenie8bit);
                                    break;
                                case 262144:
                                    string = mVarK.getResources().getString(R.string.cheatType_GameGenie16bit);
                                    break;
                                case Constants.MB /* 1048576 */:
                                    string = mVarK.getResources().getString(R.string.cheatType_ProActionReplay);
                                    break;
                                case 2097152:
                                    string = mVarK.getResources().getString(R.string.cheatType_GameGenie);
                                    break;
                                case 4194304:
                                    string = mVarK.getResources().getString(R.string.cheatType_GoldFinger);
                                    break;
                                default:
                                    string = null;
                                    break;
                            }
                        } else {
                            string = mVarK.getResources().getString(R.string.cheatType_GameGenie);
                        }
                        this.I0.put(i8, string);
                        this.J0.add(string);
                    }
                }
            } else {
                this.I0 = null;
                this.J0 = null;
            }
            if (this.J0 == null || this.I0 == null) {
                this.u0.setVisibility(8);
            } else {
                ArrayAdapter arrayAdapter = new ArrayAdapter(k(), android.R.layout.simple_spinner_item, this.J0);
                arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                this.u0.setAdapter((SpinnerAdapter) arrayAdapter);
                String str6 = this.I0.get(i6, null);
                if (str6 != null) {
                    this.u0.setSelection(this.I0.indexOfValue(str6));
                }
                this.r0.setText(k().getString(R.string.cheatCode) + c.c.b.u3.e.l(i6));
                this.u0.setOnItemSelectedListener(this);
            }
        }
        this.G0 = (Button) viewInflate.findViewById(R.id.button_ok);
        this.H0 = (Button) viewInflate.findViewById(R.id.button_cancel);
        this.G0.setText(x().getString(android.R.string.ok));
        this.H0.setText(x().getString(android.R.string.cancel));
        this.G0.setOnClickListener(this);
        this.H0.setOnClickListener(this);
        return viewInflate;
    }

    @Override // b.o.b.k, b.o.b.l
    public void i0() {
        super.i0();
        Dialog dialog = this.i0;
        if (dialog != null) {
            dialog.getWindow().setLayout(-1, -2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x021f, code lost:
    
        if (r6 > r13) goto L63;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        c.c.b.u3.e eVar;
        long j;
        long j2;
        long j3;
        String strB;
        int i;
        String strB2;
        int i2;
        long j4;
        long j5;
        boolean z;
        String string;
        g gVar = this;
        Button button = (Button) view;
        if (!gVar.G0.equals(button)) {
            if (gVar.H0.equals(button)) {
                gVar.H0(false, false);
                return;
            }
            return;
        }
        SharedPreferences sharedPreferencesA = b.u.j.a(k());
        if (gVar.o0) {
            int checkedRadioButtonId = gVar.v0.getCheckedRadioButtonId();
            int checkedRadioButtonId2 = gVar.w0.getCheckedRadioButtonId();
            if (checkedRadioButtonId == R.id.radio16bit) {
                j = 32767;
                j2 = -32768;
                j3 = 65535;
                strB = gVar.B(R.string.cheatRadio16bit);
                i = 1;
            } else if (checkedRadioButtonId == R.id.radio32bit) {
                j = 2147483647L;
                j2 = -2147483648L;
                j3 = 4294967295L;
                strB = gVar.B(R.string.cheatRadio32bit);
                i = 2;
            } else {
                j = 127;
                j2 = -128;
                j3 = 255;
                strB = gVar.B(R.string.cheatRadio8bit);
                i = 0;
            }
            if (checkedRadioButtonId2 == R.id.radioSigned) {
                strB2 = gVar.B(R.string.cheatRadioSigned);
                i2 = 1;
            } else if (checkedRadioButtonId2 == R.id.radioUnsigned) {
                strB2 = gVar.B(R.string.cheatRadioUnsigned);
                i2 = 2;
            } else {
                strB2 = gVar.B(R.string.cheatRadioHex);
                i2 = 0;
            }
            sharedPreferencesA.edit().putInt(gVar.K0.M() + "_rawBitSize", i).apply();
            sharedPreferencesA.edit().putInt(gVar.K0.M() + "_rawFormat", i2).apply();
            String strTrim = gVar.p0.getText().toString().trim();
            String strTrim2 = gVar.s0.getText().toString().trim();
            String strTrim3 = gVar.t0.getText().toString().trim();
            Object obj = c.c.b.l4.b.f3950a;
            if (TextUtils.isEmpty(strTrim2)) {
                c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatAddress).replace(':', (char) 0));
                return;
            }
            if (TextUtils.isEmpty(strTrim3)) {
                c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatValue).replace(':', (char) 0));
                return;
            }
            if (TextUtils.isEmpty(strTrim)) {
                c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatDescription).replace(':', (char) 0));
                return;
            }
            try {
                long j6 = Long.parseLong(strTrim2.toLowerCase().startsWith("0x") ? strTrim2.substring(2) : strTrim2, 16);
                int i3 = i;
                try {
                    if (i2 != 0) {
                        j4 = j6;
                        long j7 = Long.parseLong(strTrim3);
                        if (i2 == 1) {
                            if (j7 <= j) {
                                if (j7 < j2) {
                                }
                                j5 = j7;
                            }
                            j5 = j7;
                        } else if (strTrim3.startsWith("-")) {
                            c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatValue).replace(':', (char) 0));
                            c.c.b.l4.b.b("CBLOG_ERROR", "[CheatAdd]Value input format error!");
                            return;
                        }
                    } else if (strTrim3.startsWith("-")) {
                        c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatValue).replace(':', (char) 0));
                        c.c.b.l4.b.b("CBLOG_ERROR", "[CheatAdd]Value input format error!");
                        return;
                    } else {
                        j4 = j6;
                        j5 = Long.parseLong(strTrim3.toLowerCase().startsWith("0x") ? strTrim3.substring(2) : strTrim3, 16);
                        z = j5 > j3;
                    }
                    if (z) {
                        String str = "0";
                        if (i2 == 0) {
                            string = Long.toHexString(j3);
                        } else if (i2 == 1) {
                            String strC = c.a.b.a.a.C("", j2);
                            string = c.a.b.a.a.C("", j);
                            str = strC;
                        } else {
                            string = Long.toString(j3);
                        }
                        c.c.b.m4.l.e(k(), R.string.toast_valueOutOfRange, c.a.b.a.a.d(strB, " ", strB2), str, string);
                        Log.e(EmuFunctionJni.LOG_TAG, "[CheatAdd]Value out of range [" + str + "-" + string + "] !");
                        return;
                    }
                    eVar = new c.c.b.u3.e(j4, j5, strTrim, i3, i2, false);
                    eVar.f4276f = c.a.b.a.a.d(strTrim2, ":", strTrim3);
                    gVar = this;
                } catch (NumberFormatException unused) {
                    c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatValue).replace(':', (char) 0));
                    c.c.b.l4.b.b("CBLOG_ERROR", "[CheatAdd]Value input format error!");
                    return;
                }
            } catch (NumberFormatException unused2) {
                c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatAddress).replace(':', (char) 0));
                Log.e(EmuFunctionJni.LOG_TAG, "[CheatAdd]Address input format error!");
                return;
            }
        } else {
            int selectedItemPosition = gVar.u0.getSelectedItemPosition();
            boolean z2 = gVar.i.getBoolean("isCheck", false);
            SparseArray<String> sparseArray = gVar.I0;
            int iKeyAt = sparseArray != null ? sparseArray.keyAt(selectedItemPosition) : 1;
            sharedPreferencesA.edit().putInt(gVar.K0.M() + "_cheatType", iKeyAt).apply();
            String strTrim4 = gVar.p0.getText().toString().trim();
            String strTrim5 = gVar.q0.getText().toString().trim();
            if (z2 && (strTrim5 = c.c.b.u3.e.j(strTrim5, iKeyAt)) == null) {
                c.c.b.m4.l.e(k(), R.string.toast_cheatCodeError, new Object[0]);
                Log.e(EmuFunctionJni.LOG_TAG, "[CheatAdd]Cheat code format error!");
                return;
            }
            String str2 = strTrim5;
            if (TextUtils.isEmpty(strTrim4)) {
                c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatDescription).replace(':', (char) 0));
                return;
            } else {
                if (TextUtils.isEmpty(str2)) {
                    c.c.b.m4.l.e(k(), R.string.toast_cheatInputError, x().getString(R.string.cheatCode).replace(':', (char) 0));
                    return;
                }
                eVar = new c.c.b.u3.e(iKeyAt, str2, strTrim4, false, 1);
            }
        }
        if (k() instanceof b) {
            ((b) k()).f(gVar.n0, eVar);
        } else {
            Log.e("ConfirmationDialog", "Activity doesn't implement PromptConfirmListener");
        }
        gVar.H0(false, false);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
        this.r0.setText(k().getString(R.string.cheatCode) + c.c.b.u3.e.l(this.I0.keyAt(i)));
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView<?> adapterView) {
    }
}
