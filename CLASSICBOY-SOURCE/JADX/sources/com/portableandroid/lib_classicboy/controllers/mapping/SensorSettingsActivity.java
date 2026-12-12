package com.portableandroid.lib_classicboy.controllers.mapping;

import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.hardware.SensorManager;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.ToggleButton;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import b.b.c.l;
import c.c.b.b4.a0;
import c.c.b.b4.n0;
import c.c.b.i4.p;
import c.c.b.l4.h;
import c.c.b.u0;
import c.c.b.y2;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class SensorSettingsActivity extends l implements c.c.b.w3.l.a {
    public ProgressBar A;
    public TextView[] B;
    public TextView C;
    public TextView D;
    public CheckBox E;
    public CheckBox F;
    public CheckBox G;
    public View H;
    public Point I;
    public PointF J;
    public Button K;
    public Button L;
    public Button M;
    public Button N;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public float T;
    public float U;
    public float V;
    public float W;
    public int X;
    public c.c.b.i4.a p;
    public c.c.b.i4.b q;
    public p r;
    public boolean s;
    public c.c.b.w3.l t;
    public SensorManager u;
    public DpadSettingsOverlay w;
    public Drawable x;
    public Drawable y;
    public ToggleButton z;
    public long v = 0;
    public boolean O = false;
    public Controller Y = null;

    public class a implements a0.g0 {
        public a() {
        }

        @Override // c.c.b.b4.a0.g0
        public void a(Integer num, int i) {
            if (i == -1) {
                SensorSettingsActivity.this.T = num.intValue() / 100.0f;
                SensorSettingsActivity sensorSettingsActivity = SensorSettingsActivity.this;
                sensorSettingsActivity.t.l(sensorSettingsActivity.T);
                SensorSettingsActivity sensorSettingsActivity2 = SensorSettingsActivity.this;
                sensorSettingsActivity2.O = true;
                sensorSettingsActivity2.B0();
            }
            SensorSettingsActivity.this.t.h();
        }

        @Override // c.c.b.b4.a0.g0
        public /* synthetic */ void b(int i) {
            n0.a(this, i);
        }
    }

    public class b implements a0.g0 {
        public b() {
        }

        @Override // c.c.b.b4.a0.g0
        public void a(Integer num, int i) {
            if (i == -1) {
                SensorSettingsActivity.this.U = num.intValue();
                SensorSettingsActivity sensorSettingsActivity = SensorSettingsActivity.this;
                sensorSettingsActivity.t.k(sensorSettingsActivity.U);
                SensorSettingsActivity sensorSettingsActivity2 = SensorSettingsActivity.this;
                sensorSettingsActivity2.O = true;
                sensorSettingsActivity2.A0();
            }
            SensorSettingsActivity.this.t.h();
        }

        @Override // c.c.b.b4.a0.g0
        public /* synthetic */ void b(int i) {
            n0.a(this, i);
        }
    }

    public class c implements a0.g0 {
        public c() {
        }

        @Override // c.c.b.b4.a0.g0
        public void a(Integer num, int i) {
            if (i == -1) {
                SensorSettingsActivity.this.X = num.intValue();
                SensorSettingsActivity sensorSettingsActivity = SensorSettingsActivity.this;
                sensorSettingsActivity.t.m(sensorSettingsActivity.X);
                SensorSettingsActivity sensorSettingsActivity2 = SensorSettingsActivity.this;
                sensorSettingsActivity2.O = true;
                sensorSettingsActivity2.C0();
            }
            SensorSettingsActivity.this.t.h();
        }

        @Override // c.c.b.b4.a0.g0
        public /* synthetic */ void b(int i) {
            n0.a(this, i);
        }
    }

    public class d implements a0.g0 {
        public d() {
        }

        @Override // c.c.b.b4.a0.g0
        public void a(Integer num, int i) {
            if (i == -1) {
                float fIntValue = num.intValue();
                SensorSettingsActivity sensorSettingsActivity = SensorSettingsActivity.this;
                float f2 = sensorSettingsActivity.W;
                if (fIntValue > f2) {
                    sensorSettingsActivity.V = f2;
                    sensorSettingsActivity.W = num.intValue();
                } else {
                    sensorSettingsActivity.V = num.intValue();
                }
                SensorSettingsActivity sensorSettingsActivity2 = SensorSettingsActivity.this;
                sensorSettingsActivity2.t.j(sensorSettingsActivity2.V, sensorSettingsActivity2.W);
                SensorSettingsActivity sensorSettingsActivity3 = SensorSettingsActivity.this;
                sensorSettingsActivity3.O = true;
                sensorSettingsActivity3.z0();
                SensorSettingsActivity.this.y0();
                DpadSettingsOverlay dpadSettingsOverlay = SensorSettingsActivity.this.w;
                if (dpadSettingsOverlay != null) {
                    dpadSettingsOverlay.e();
                }
            }
            SensorSettingsActivity.this.t.h();
        }

        @Override // c.c.b.b4.a0.g0
        public /* synthetic */ void b(int i) {
            n0.a(this, i);
        }
    }

    public class e implements a0.g0 {
        public e() {
        }

        @Override // c.c.b.b4.a0.g0
        public void a(Integer num, int i) {
            if (i == -1) {
                float fIntValue = num.intValue();
                SensorSettingsActivity sensorSettingsActivity = SensorSettingsActivity.this;
                if (fIntValue < sensorSettingsActivity.V) {
                    sensorSettingsActivity.V = num.intValue();
                    SensorSettingsActivity sensorSettingsActivity2 = SensorSettingsActivity.this;
                    sensorSettingsActivity2.W = sensorSettingsActivity2.V;
                } else {
                    sensorSettingsActivity.W = num.intValue();
                }
                SensorSettingsActivity sensorSettingsActivity3 = SensorSettingsActivity.this;
                sensorSettingsActivity3.t.j(sensorSettingsActivity3.V, sensorSettingsActivity3.W);
                SensorSettingsActivity sensorSettingsActivity4 = SensorSettingsActivity.this;
                sensorSettingsActivity4.O = true;
                sensorSettingsActivity4.z0();
                SensorSettingsActivity.this.y0();
                DpadSettingsOverlay dpadSettingsOverlay = SensorSettingsActivity.this.w;
                if (dpadSettingsOverlay != null) {
                    dpadSettingsOverlay.e();
                }
            }
            SensorSettingsActivity.this.t.h();
        }

        @Override // c.c.b.b4.a0.g0
        public /* synthetic */ void b(int i) {
            n0.a(this, i);
        }
    }

    public class f implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ SwitchCompat f5140b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f5141c;

        public f(SwitchCompat switchCompat, String str) {
            this.f5140b = switchCompat;
            this.f5141c = str;
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            this.f5140b.isChecked();
            Object obj = c.c.b.l4.b.f3950a;
            SensorSettingsActivity.this.r.K0(this.f5141c, this.f5140b.isChecked());
        }
    }

    public class g implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ SwitchCompat f5143b;

        public g(SwitchCompat switchCompat) {
            this.f5143b = switchCompat;
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            this.f5143b.isChecked();
            Object obj = c.c.b.l4.b.f3950a;
            p pVar = SensorSettingsActivity.this.r;
            c.a.b.a.a.t(pVar.b0, "sensorInputEnabled", this.f5143b.isChecked());
        }
    }

    public final void A0() {
        ((Button) findViewById(R.id.angleDeadZone)).setText(getString(R.string.sensorAngleDeadZone_button) + " : " + this.U);
    }

    public final void B0() {
        ((Button) findViewById(R.id.angleToleranceSetting)).setText(getString(R.string.sensorAngleTolerance_button) + " : " + Math.round(this.T * 100.0f) + "%");
    }

    public final void C0() {
        ((Button) findViewById(R.id.debounceTime)).setText(getString(R.string.gesturesDebounceTime_button) + " : " + this.X);
    }

    public final void D0() {
        if (this.P) {
            this.B[0].setText(R.string.analogStrength);
        } else {
            this.B[0].setText(R.string.digitalDpad);
        }
        this.B[1].setText("");
        this.B[2].setText("");
    }

    @Override // b.b.c.l, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (h.a()) {
            super.attachBaseContext(h.c(context));
        } else {
            super.attachBaseContext(context);
        }
    }

    public void buttonAnalogStrokeMax(View view) {
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
        c.c.b.w3.l lVar = this.t;
        lVar.p.unregisterListener(lVar);
        a0.m(this, getText(R.string.sensorAnalogStrokeMax_button), "%1$d", Math.round(this.W), Math.round(this.V), 90, new e());
    }

    public void buttonAnalogStrokeMin(View view) {
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
        c.c.b.w3.l lVar = this.t;
        lVar.p.unregisterListener(lVar);
        a0.m(this, getText(R.string.sensorAnalogStrokeMin_button), "%1$d", Math.round(this.V), 1, Math.round(this.W), new d());
    }

    public void buttonAngleDeadZone(View view) {
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
        c.c.b.w3.l lVar = this.t;
        lVar.p.unregisterListener(lVar);
        a0.m(this, getText(R.string.gesturesStrokeDeadZone_button), "%1$d", Math.round(this.U), 1, 90, new b());
    }

    public void buttonAngleTolerance(View view) {
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
        c.c.b.w3.l lVar = this.t;
        lVar.p.unregisterListener(lVar);
        a0.m(this, getText(R.string.gesturesAngleTolerance_button), "%1$d %%", (int) (this.T * 100.0f), 0, 100, new a());
    }

    public void buttonCheckOctagonal(View view) {
        if (((CheckBox) view).isChecked()) {
            this.Q = true;
            this.M.setEnabled(true);
        } else {
            this.Q = false;
            this.M.setEnabled(false);
        }
        this.O = true;
        c.c.b.w3.l lVar = this.t;
        lVar.t = this.Q;
        lVar.i();
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
    }

    public void buttonCheckPitch(View view) {
        if (((CheckBox) view).isChecked()) {
            this.S = true;
        } else {
            this.S = false;
        }
        c.c.b.w3.l lVar = this.t;
        lVar.z = this.S;
        lVar.i();
        this.O = true;
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
    }

    public void buttonCheckRoll(View view) {
        if (((CheckBox) view).isChecked()) {
            this.R = true;
        } else {
            this.R = false;
        }
        c.c.b.w3.l lVar = this.t;
        lVar.y = this.R;
        lVar.i();
        this.O = true;
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
    }

    public void buttonDebounceTime(View view) {
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
        c.c.b.w3.l lVar = this.t;
        lVar.p.unregisterListener(lVar);
        a0.m(this, getText(R.string.gesturesDebounceTime_button), "%1$d", this.X, 1, 10, new c());
    }

    public void buttonToggleDirectionalMode(View view) {
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
        c.c.b.w3.l lVar = this.t;
        lVar.p.unregisterListener(lVar);
        if (((ToggleButton) view).isChecked()) {
            this.P = true;
            c.c.b.w3.l lVar2 = this.t;
            lVar2.s = true;
            lVar2.i();
        } else {
            this.P = false;
            c.c.b.w3.l lVar3 = this.t;
            lVar3.s = false;
            lVar3.i();
        }
        x0();
        D0();
        this.t.h();
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        int intExtra;
        Object obj = c.c.b.l4.b.f3950a;
        super.onCreate(bundle);
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(this);
        this.p = aVarA;
        if (aVarA.w) {
            Controller controller = Controller.getInstance(this);
            this.Y = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.Y);
        }
        this.q = new c.c.b.i4.b(this);
        this.r = new p(this, this.q);
        Intent intent = getIntent();
        String str = u0.N;
        if (intent.hasExtra(str) && (intExtra = intent.getIntExtra(str, -1)) >= 0 && intExtra == this.r.D0) {
            this.s = true;
        }
        this.r.s1(this.s);
        if (bundle != null) {
            this.P = bundle.getBoolean("isAnalogDir");
            this.Q = bundle.getBoolean("isAnalogOctagonal");
            this.S = bundle.getBoolean("isPitchEnabled");
            this.R = bundle.getBoolean("isRollEnabled");
            this.T = bundle.getFloat("angleTolerance");
            this.U = bundle.getFloat("angleDeadZone");
            this.X = bundle.getInt("debounceTime");
            this.W = bundle.getFloat("analogStrokeMax");
            this.V = bundle.getFloat("analogStrokeMin");
            this.O = bundle.getBoolean("settingChanged");
        } else {
            if (this.r.I0.equals("analog")) {
                this.P = true;
            } else {
                this.P = false;
            }
            this.Q = this.r.z0();
            p pVar = this.r;
            this.S = pVar.a1;
            this.R = pVar.Z0;
            this.T = pVar.b1;
            this.U = pVar.c1;
            this.X = pVar.d1;
            this.V = pVar.e1;
            this.W = pVar.f1;
            this.O = false;
        }
        setContentView(R.layout.sensor_settings_activity);
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        if (toolbar != null) {
            m0().z(toolbar);
            b.b.c.a aVarN0 = n0();
            aVarN0.o(true);
            aVarN0.p(true);
        }
        this.w = (DpadSettingsOverlay) findViewById(R.id.dpadOverlay);
        this.I = new Point();
        this.J = new PointF();
        getResources();
        this.x = b.h.c.a.c(this, R.drawable.ic_digital_ball);
        this.y = b.h.c.a.c(this, R.drawable.ic_analog_ball);
        this.H = findViewById(R.id.sensorDirView);
        this.z = (ToggleButton) findViewById(R.id.sensorDirMode);
        this.A = (ProgressBar) findViewById(R.id.analogStrength);
        this.C = (TextView) findViewById(R.id.textViewPitch);
        this.D = (TextView) findViewById(R.id.textViewRoll);
        CheckBox checkBox = (CheckBox) findViewById(R.id.selectLeftRight);
        this.F = checkBox;
        checkBox.setChecked(this.S);
        CheckBox checkBox2 = (CheckBox) findViewById(R.id.selectUpDown);
        this.E = checkBox2;
        checkBox2.setChecked(this.R);
        CheckBox checkBox3 = (CheckBox) findViewById(R.id.selectOctagonal);
        this.G = checkBox3;
        checkBox3.setChecked(this.Q);
        TextView[] textViewArr = new TextView[3];
        this.B = textViewArr;
        textViewArr[0] = (TextView) findViewById(R.id.textView1);
        this.B[1] = (TextView) findViewById(R.id.textView2);
        this.B[2] = (TextView) findViewById(R.id.textView3);
        this.K = (Button) findViewById(R.id.analogStrokeMin);
        this.L = (Button) findViewById(R.id.analogStrokeMax);
        this.M = (Button) findViewById(R.id.angleToleranceSetting);
        this.N = (Button) findViewById(R.id.angleDeadZone);
        D0();
        x0();
        w0();
        setTitle(getString(R.string.sensorCustom_title));
        SensorManager sensorManager = (SensorManager) getSystemService("sensor");
        this.u = sensorManager;
        if (sensorManager.getDefaultSensor(1) == null) {
            c.c.b.m4.l.f(this, "Accelerometer not found.");
            finish();
        } else {
            c.c.b.w3.l lVar = new c.c.b.w3.l(this, this.u, this, this.X, this.P, this.Q, true);
            this.t = lVar;
            lVar.n(true);
            u0();
        }
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.menu_gestures, menu);
        if (this.p.r) {
            Object obj = c.c.b.l4.b.f3950a;
            SwitchCompat switchCompat = (SwitchCompat) menu.findItem(R.id.toggleSwitch).getActionView();
            if (this.s) {
                String strH = c.a.b.a.a.h(new StringBuilder(), this.r.F0, "_SensorInputEnabled");
                switchCompat.setChecked(this.r.k(strH, true));
                switchCompat.setOnCheckedChangeListener(new f(switchCompat, strH));
            } else {
                switchCompat.setChecked(this.r.n0());
                switchCompat.setOnCheckedChangeListener(new g(switchCompat));
            }
        } else {
            Object obj2 = c.c.b.l4.b.f3950a;
            menu.removeItem(R.id.toggleSwitch);
        }
        if (c.c.b.a4.a.g(this)) {
            c.c.b.l4.p.a(menu, 0);
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        a0.f();
        u0();
        Controller controller = this.Y;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == R.id.gesturesDefault) {
            this.T = 0.8f;
            this.U = 5.0f;
            this.X = 4;
            this.V = 5.0f;
            this.W = 25.0f;
            this.R = false;
            this.S = true;
            c.c.b.w3.l lVar = this.t;
            lVar.z = true;
            lVar.i();
            c.c.b.w3.l lVar2 = this.t;
            lVar2.y = this.R;
            lVar2.i();
            this.t.l(this.T);
            this.t.k(this.U);
            this.t.m(this.X);
            this.t.j(this.V, this.W);
            w0();
            this.O = true;
        } else if (itemId == R.id.gesturesSave) {
            u0();
            this.O = false;
        } else {
            if (itemId != 16908332) {
                return false;
            }
            onBackPressed();
        }
        return true;
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onPause();
        Controller controller = this.Y;
        if (controller != null) {
            controller.onPause();
        }
        c.c.b.w3.l lVar = this.t;
        if (lVar != null) {
            lVar.p.unregisterListener(lVar);
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        Controller controller = this.Y;
        if (controller != null) {
            controller.onResume();
        }
        c.c.b.w3.l lVar = this.t;
        if (lVar != null) {
            lVar.h();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("isAnalogDir", this.P);
        bundle.putBoolean("isAnalogOctagonal", this.Q);
        bundle.putBoolean("isPitchEnabled", this.S);
        bundle.putBoolean("isRollEnabled", this.R);
        bundle.putFloat("angleTolerance", this.T);
        bundle.putFloat("angleDeadZone", this.U);
        bundle.putInt("debounceTime", this.X);
        bundle.putFloat("analogStrokeMax", this.W);
        bundle.putFloat("analogStrokeMin", this.V);
        bundle.putBoolean("settingChanged", this.O);
        super.onSaveInstanceState(bundle);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStart() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onStart();
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onStop();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            int[] iArr = new int[2];
            this.H.getLocationInWindow(iArr);
            int width = (this.H.getWidth() / 2) + iArr[0];
            int height = this.H.getHeight() / 2;
            Point point = this.I;
            if (point != null) {
                point.x = width;
                point.y = height;
            }
            DpadSettingsOverlay dpadSettingsOverlay = this.w;
            if (dpadSettingsOverlay != null) {
                Point point2 = dpadSettingsOverlay.f5122f;
                Point point3 = dpadSettingsOverlay.f5121e;
                point3.x = width;
                point2.x = width;
                point3.y = height;
                point2.y = height;
                dpadSettingsOverlay.a();
            }
        }
    }

    public final void u0() {
        float fMin = Math.min(this.V, this.W);
        float fMax = Math.max(this.V, this.W);
        String strH = this.s ? c.a.b.a.a.h(new StringBuilder(), this.r.F0, "_") : "";
        this.r.K0(c.a.b.a.a.c(strH, "sensorPitchEnabled"), this.S);
        this.r.K0(c.a.b.a.a.c(strH, "sensorRollEnabled"), this.R);
        this.r.P0(c.a.b.a.a.c(strH, "sensorAngleTolerance"), this.T);
        this.r.P0(c.a.b.a.a.c(strH, "sensorAngleDeadZone"), this.U);
        this.r.X0(c.a.b.a.a.c(strH, "sensorDebounceTime"), this.X);
        this.r.P0(strH + "sensorAnalogStrokeMin", fMin);
        this.r.P0(strH + "sensorAnalogStrokeMax", fMax);
        c.c.b.w3.l lVar = this.t;
        lVar.z = this.S;
        lVar.i();
        c.c.b.w3.l lVar2 = this.t;
        lVar2.y = this.R;
        lVar2.i();
        this.t.l(this.T);
        this.t.k(this.U);
        this.t.m(this.X);
        this.t.j(fMin, fMax);
    }

    public final void v0(float f2, float f3) {
        if (this.C != null) {
            this.C.setText(getString(R.string.sensorAnglePitch) + " : " + f2);
        }
        if (this.D != null) {
            this.D.setText(getString(R.string.sensorAngleRoll) + " : " + f3);
        }
    }

    public final void w0() {
        B0();
        A0();
        C0();
        z0();
        y0();
        this.F.setChecked(this.S);
        this.E.setChecked(this.R);
        DpadSettingsOverlay dpadSettingsOverlay = this.w;
        if (dpadSettingsOverlay != null) {
            dpadSettingsOverlay.e();
        }
    }

    public final void x0() {
        if (!this.P) {
            this.z.setChecked(false);
            this.N.setEnabled(true);
            this.K.setEnabled(false);
            this.L.setEnabled(false);
            this.M.setEnabled(false);
            this.G.setEnabled(false);
            this.A.setEnabled(false);
            DpadSettingsOverlay dpadSettingsOverlay = this.w;
            Drawable drawable = this.x;
            Point point = this.I;
            dpadSettingsOverlay.b(drawable, point.x, point.y);
            this.w.postInvalidate();
            return;
        }
        this.z.setChecked(true);
        this.N.setEnabled(false);
        this.K.setEnabled(true);
        this.L.setEnabled(true);
        if (this.Q) {
            this.M.setEnabled(true);
        } else {
            this.M.setEnabled(false);
        }
        this.G.setEnabled(true);
        this.A.setEnabled(true);
        PointF pointF = this.J;
        pointF.x = 0.0f;
        pointF.y = 0.0f;
        DpadSettingsOverlay dpadSettingsOverlay2 = this.w;
        Drawable drawable2 = this.y;
        Point point2 = this.I;
        dpadSettingsOverlay2.b(drawable2, point2.x, point2.y);
        this.w.postInvalidate();
    }

    public final void y0() {
        ((Button) findViewById(R.id.analogStrokeMax)).setText(getString(R.string.sensorAnalogStrokeMax_button) + " : " + this.W);
    }

    public final void z0() {
        ((Button) findViewById(R.id.analogStrokeMin)).setText(getString(R.string.sensorAnalogStrokeMin_button) + " : " + this.V);
    }
}
