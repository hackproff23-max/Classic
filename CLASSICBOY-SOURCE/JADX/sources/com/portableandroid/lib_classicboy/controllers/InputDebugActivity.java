package com.portableandroid.lib_classicboy.controllers;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import b.b.c.l;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.i4.a;
import c.c.b.i4.b;
import c.c.b.i4.p;
import c.c.b.l4.h;
import c.c.b.y2;
import com.amazonaws.services.s3.internal.Constants;
import com.bda.controller.Controller;
import com.bda.controller.ControllerListener;
import com.bda.controller.StateEvent;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.LogActivity;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class InputDebugActivity extends l implements ControllerListener {
    public a p;
    public TextView r;
    public TextView s;
    public StringBuilder t;
    public StringBuilder u;
    public b q = null;
    public int v = 0;
    public Controller w = null;

    public static String u0(int i) {
        String strB = c.c.b.w3.p.a.b(i);
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toString(i));
        sb.append(strB == null ? "" : c.a.b.a.a.d(" (", strB, ")"));
        return sb.toString();
    }

    @Override // b.b.c.l, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (h.a()) {
            super.attachBaseContext(h.c(context));
        } else {
            super.attachBaseContext(context);
        }
    }

    @Override // b.b.c.l, b.h.b.h, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (c.c.b.w3.b.f4320c && (keyEvent = c.c.b.w3.b.b(keyEvent)) == null) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public void onButtonClearClick(View view) {
        this.t.setLength(0);
        this.u.setLength(0);
        this.r.setText(getString(R.string.controllerDebug_keyText));
        this.s.setText(getString(R.string.controllerDebug_motionText));
    }

    public void onButtonExitClick(View view) {
        finish();
    }

    public void onButtonLogClick(View view) {
        String string = "";
        if (this.t.length() != 0) {
            StringBuilder sbP = c.a.b.a.a.p("", "====================\nKey events\n====================\n");
            sbP.append(this.t.toString());
            string = sbP.toString();
        }
        if (this.u.length() != 0) {
            if (this.t.length() != 0) {
                string = c.a.b.a.a.c(string, "\n\n");
            }
            StringBuilder sbP2 = c.a.b.a.a.p(string, "====================\nMotion events\n====================\n");
            sbP2.append(this.u.toString());
            string = sbP2.toString();
        }
        Intent intent = new Intent(this, (Class<?>) LogActivity.class);
        intent.putExtra("controllerLog", string);
        startActivity(intent);
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.q = new b(this);
        new p(this, this.q);
        this.p = a.a(this);
        this.t = new StringBuilder();
        this.u = new StringBuilder();
        setContentView(R.layout.controller_debug_activity);
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        if (toolbar != null) {
            m0().z(toolbar);
            b.b.c.a aVarN0 = n0();
            aVarN0.o(true);
            aVarN0.p(true);
        }
        this.r = (TextView) findViewById(R.id.TextViewKeyEvents);
        this.s = (TextView) findViewById(R.id.TextViewMotionEvents);
        if (this.p.w) {
            Controller controller = Controller.getInstance(this);
            this.w = controller;
            y2.K(controller, this);
            Controller controller2 = this.w;
            if (controller2 != null) {
                controller2.setListener(this, new Handler());
            }
        }
        c.c.b.w3.b.a(this);
        if (bundle != null) {
            this.t.append(bundle.getString("keyEventMessage"));
            this.u.append(bundle.getString("motionEventMessage"));
        }
        getWindow().setFlags(128, 128);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        a0.f();
        Controller controller = this.w;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    @TargetApi(12)
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        w0(motionEvent);
        return true;
    }

    @Override // b.b.c.l, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        v0(keyEvent);
        return true;
    }

    @Override // com.bda.controller.ControllerListener
    @TargetApi(12)
    public void onKeyEvent(com.bda.controller.KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        StringBuilder sbP = c.a.b.a.a.p("KeyEvent:", "\nDevice: ");
        sbP.append(u0(keyEvent.getControllerId() + 1000));
        StringBuilder sbP2 = c.a.b.a.a.p(sbP.toString(), "\nAction: ");
        sbP2.append(a3.k(keyEvent.getAction(), false));
        String string = sbP2.toString() + "\nKeyCode: " + keyCode;
        if (b.f3816c) {
            StringBuilder sbP3 = c.a.b.a.a.p(string, "\n");
            sbP3.append(KeyEvent.keyCodeToString(keyCode));
            string = sbP3.toString();
        }
        this.t.append("\n\n" + string);
        if (this.t.length() > 10000) {
            StringBuilder sb = this.t;
            sb.delete(0, sb.length() - Constants.MAXIMUM_UPLOAD_PARTS);
        }
        this.r.setText(string);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        v0(keyEvent);
        if (i == 4) {
            int i2 = this.v;
            int i3 = i2 + 1;
            this.v = i3;
            if (i2 >= 2) {
                finish();
            } else {
                this.v = i3 + 1;
                c.c.b.m4.l.f(this, getString(R.string.toast_backExitPrompt, new Object[0]));
            }
        } else {
            this.v = 0;
        }
        return true;
    }

    @Override // com.bda.controller.ControllerListener
    public void onMotionEvent(com.bda.controller.MotionEvent motionEvent) {
        StringBuilder sbP = c.a.b.a.a.p("MotionEvent:", "\nDevice: ");
        sbP.append(u0(motionEvent.getControllerId() + 1000));
        StringBuilder sbO = c.a.b.a.a.o(c.a.b.a.a.c(sbP.toString(), "\nAction: MOGA MOTION"));
        sbO.append(String.format("\nAXIS_X: %+.2f", Float.valueOf(motionEvent.getAxisValue(0))));
        StringBuilder sbO2 = c.a.b.a.a.o(sbO.toString());
        sbO2.append(String.format("\nAXIS_Y: %+.2f", Float.valueOf(motionEvent.getAxisValue(1))));
        StringBuilder sbO3 = c.a.b.a.a.o(sbO2.toString());
        sbO3.append(String.format("\nAXIS_Z: %+.2f", Float.valueOf(motionEvent.getAxisValue(11))));
        StringBuilder sbO4 = c.a.b.a.a.o(sbO3.toString());
        sbO4.append(String.format("\nAXIS_RZ: %+.2f", Float.valueOf(motionEvent.getAxisValue(14))));
        StringBuilder sbO5 = c.a.b.a.a.o(sbO4.toString());
        sbO5.append(String.format("\nAXIS_LTRIGGER: %+.2f", Float.valueOf(motionEvent.getAxisValue(17))));
        StringBuilder sbO6 = c.a.b.a.a.o(sbO5.toString());
        sbO6.append(String.format("\nAXIS_RTRIGGER: %+.2f", Float.valueOf(motionEvent.getAxisValue(18))));
        String string = sbO6.toString();
        this.u.append("\n\n" + string);
        if (this.u.length() > 10000) {
            StringBuilder sb = this.u;
            sb.delete(0, sb.length() - Constants.MAXIMUM_UPLOAD_PARTS);
        }
        this.s.setText(string);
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
        Controller controller = this.w;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        super.onResume();
        Controller controller = this.w;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putString("keyEventMessage", this.t.toString());
        bundle.putString("motionEventMessage", this.u.toString());
        super.onSaveInstanceState(bundle);
    }

    @Override // com.bda.controller.ControllerListener
    public void onStateEvent(StateEvent stateEvent) {
    }

    @Override // android.app.Activity
    public boolean onTouchEvent(MotionEvent motionEvent) {
        w0(motionEvent);
        return true;
    }

    @TargetApi(16)
    public final void v0(KeyEvent keyEvent) {
        InputDevice device;
        int keyCode = keyEvent.getKeyCode();
        StringBuilder sbP = c.a.b.a.a.p("KeyEvent:", "\nDevice: ");
        sbP.append(u0(keyEvent.getDeviceId()));
        String string = sbP.toString();
        if (b.f3819f && (device = InputDevice.getDevice(keyEvent.getDeviceId())) != null) {
            StringBuilder sbP2 = c.a.b.a.a.p(string, "\nDes: ");
            sbP2.append(device.getDescriptor());
            StringBuilder sbP3 = c.a.b.a.a.p(sbP2.toString(), "\nVibrator: ");
            sbP3.append(device.getVibrator().hasVibrator());
            string = sbP3.toString();
        }
        StringBuilder sbP4 = c.a.b.a.a.p(string, "\nAction: ");
        sbP4.append(a3.k(keyEvent.getAction(), false));
        String string2 = sbP4.toString() + "\nKeyCode: " + keyCode;
        if (b.f3816c) {
            StringBuilder sbP5 = c.a.b.a.a.p(string2, "\n");
            sbP5.append(KeyEvent.keyCodeToString(keyCode));
            string2 = sbP5.toString();
        }
        this.t.append("\n\n" + string2);
        if (this.t.length() > 10000) {
            StringBuilder sb = this.t;
            sb.delete(0, sb.length() - Constants.MAXIMUM_UPLOAD_PARTS);
        }
        this.r.setText(string2);
    }

    @TargetApi(16)
    public final void w0(MotionEvent motionEvent) {
        StringBuilder sbP = c.a.b.a.a.p("MotionEvent:", "\nDevice: ");
        sbP.append(u0(motionEvent.getDeviceId()));
        String string = sbP.toString();
        InputDevice device = motionEvent.getDevice();
        if (b.f3819f && device != null) {
            StringBuilder sbP2 = c.a.b.a.a.p(string, "\nDes: ");
            sbP2.append(device.getDescriptor());
            string = sbP2.toString();
        }
        StringBuilder sbP3 = c.a.b.a.a.p(string, "\nAction: ");
        sbP3.append(a3.k(motionEvent.getAction(), true));
        String string2 = sbP3.toString();
        if (b.f3814a && device != null) {
            for (InputDevice.MotionRange motionRange : a3.r(device)) {
                if (b.f3816c) {
                    int axis = motionRange.getAxis();
                    String strAxisToString = MotionEvent.axisToString(axis);
                    String lowerCase = a3.s(motionRange.getSource()).toLowerCase(Locale.US);
                    float axisValue = motionEvent.getAxisValue(axis);
                    StringBuilder sbO = c.a.b.a.a.o(string2);
                    sbO.append(String.format("\n%s (%s): %+.2f", strAxisToString, lowerCase, Float.valueOf(axisValue)));
                    string2 = sbO.toString();
                }
            }
        }
        this.u.append("\n\n" + string2);
        if (this.u.length() > 10000) {
            StringBuilder sb = this.u;
            sb.delete(0, sb.length() - Constants.MAXIMUM_UPLOAD_PARTS);
        }
        this.s.setText(string2);
    }
}
