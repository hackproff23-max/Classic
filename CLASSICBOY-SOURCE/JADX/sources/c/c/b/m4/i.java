package c.c.b.m4;

import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.Handler;
import c.c.b.b4.a0;
import c.c.b.s1;
import c.c.b.y2;
import com.amazonaws.event.ProgressEvent;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.GameActivity;
import com.portableandroid.lib_classicboy.view.GameOverlay;
import com.portableandroid.lib_classicboy.view.GameOverlay.g;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class i implements GameOverlay.e, s1.m, GameOverlay.f {
    public b A;
    public b B;
    public b C;
    public b D;
    public b E;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public GameActivity f4055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c.c.b.i4.p f4056c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public GameOverlay f4057d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c.c.b.c4.c f4058e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public GameOverlay.c f4059f;
    public float g;
    public int h;
    public final Handler i;
    public boolean n;
    public boolean p;
    public float q;
    public b r;
    public b s;
    public b t;
    public b u;
    public b v;
    public b w;
    public b x;
    public b y;
    public b z;
    public List<b> j = new ArrayList();
    public Rect k = new Rect();
    public Runnable F = new a();
    public boolean o = true;
    public long l = 0;
    public boolean m = false;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (i.this.l != 0) {
                for (int i = 0; i < 64; i++) {
                    i iVar = i.this;
                    if ((iVar.l & (1 << i)) != 0) {
                        if (i < 32) {
                            iVar.i(i + 20);
                        } else if (i == 62) {
                            Object obj = c.c.b.l4.b.f3950a;
                            iVar.f4057d.b(false);
                            i iVar2 = i.this;
                            GameOverlay gameOverlay = iVar2.f4057d;
                            if (gameOverlay.o) {
                                iVar2.a();
                            } else {
                                gameOverlay.f();
                            }
                        } else if (i == 63) {
                            Object obj2 = c.c.b.l4.b.f3950a;
                            iVar.f4057d.setOverlayHide(true);
                            i.this.f4057d.b(false);
                            i.this.a();
                        }
                    }
                }
                i.this.f4057d.postInvalidate();
                i.this.l = 0L;
            }
            i iVar3 = i.this;
            if (iVar3.n != iVar3.m) {
                iVar3.l();
            }
            GameActivity gameActivity = i.this.f4055b;
            if (gameActivity.R != gameActivity.M) {
                Object obj3 = c.c.b.l4.b.f3950a;
                s1.pauseEmulator();
                gameActivity.openContextMenu(gameActivity.y);
            }
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f4061a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c.c.b.w3.q.h f4062b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f4063c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f4064d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4065e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4066f = 0;
        public int g = 0;

        public b(String str, c.c.b.w3.q.h hVar, boolean z) {
            Integer num;
            this.f4061a = str;
            this.f4062b = hVar;
            this.f4063c = z;
            HashMap<String, Integer> map = c.c.b.w3.q.i.f4376a;
            this.f4065e = (map == null || (num = map.get(str)) == null) ? -1 : num.intValue();
            hVar.f((int) (i.this.g * 255.0f));
        }

        public void a() {
            int i;
            boolean z = !this.f4063c;
            this.f4063c = z;
            c.c.b.w3.q.h hVar = this.f4062b;
            if (hVar != null) {
                if (z && (i = this.g) != 0) {
                    hVar.a(new c.c.b.l4.k(i.this.f4055b, i));
                    return;
                }
                int i2 = this.f4066f;
                if (i2 != 0) {
                    hVar.a(new c.c.b.l4.k(i.this.f4055b, i2));
                }
            }
        }

        public void b(boolean z) {
            boolean z2 = !z;
            this.f4064d = z2;
            c.c.b.w3.q.h hVar = this.f4062b;
            hVar.g = z2;
            if (z2) {
                BitmapDrawable bitmapDrawable = hVar.f4371b.f3990b;
                if (bitmapDrawable != null) {
                    bitmapDrawable.setColorFilter(-7829368, PorterDuff.Mode.MULTIPLY);
                    return;
                }
                return;
            }
            BitmapDrawable bitmapDrawable2 = hVar.f4371b.f3990b;
            if (bitmapDrawable2 != null) {
                bitmapDrawable2.setColorFilter(null);
            }
        }
    }

    public i(GameActivity gameActivity, GameOverlay gameOverlay, c.c.b.i4.b bVar, c.c.b.i4.p pVar) {
        this.f4055b = gameActivity;
        this.f4057d = gameOverlay;
        this.f4056c = pVar;
        gameOverlay.setOverlayRevealListener(this);
        this.f4058e = c.c.b.c4.c.c0();
        this.g = this.f4056c.l / 100.0f;
        this.i = new Handler();
        c.c.b.c4.a aVarD = this.f4058e.D();
        boolean z = aVarD.y;
        boolean z2 = aVarD.x;
        GameActivity gameActivity2 = this.f4055b;
        b bVar2 = new b("F12", new c.c.b.w3.q.h("F12", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f12_game_speed), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
        this.C = bVar2;
        this.j.add(bVar2);
        if (this.f4055b.i0) {
            this.C.b(false);
        }
        b bVar3 = new b("F1", new c.c.b.w3.q.h("F1", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f1_lock_rotation_on), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
        this.r = bVar3;
        bVar3.f4066f = R.drawable.ic_f1_lock_rotation_on;
        bVar3.g = R.drawable.ic_f1_lock_rotation_off;
        this.j.add(bVar3);
        if (this.f4056c.u != -1 || !c.c.b.a4.a.o(gameActivity2)) {
            this.r.b(false);
        }
        if (z2) {
            b bVar4 = new b("F13", new c.c.b.w3.q.h("F13", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f13_mic_input_on), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
            this.D = bVar4;
            bVar4.f4066f = R.drawable.ic_f13_mic_input_on;
            bVar4.g = R.drawable.ic_f13_mic_input_off;
            this.j.add(bVar4);
        } else {
            b bVar5 = new b("F2", new c.c.b.w3.q.h("F2", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f2_dpad_analog_on), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
            this.s = bVar5;
            bVar5.f4066f = R.drawable.ic_f2_dpad_analog_on;
            bVar5.g = R.drawable.ic_f2_dpad_analog_off;
            this.j.add(bVar5);
        }
        b bVar6 = new b("F3", new c.c.b.w3.q.h("F3", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f3_speaker_off), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
        this.t = bVar6;
        bVar6.f4066f = R.drawable.ic_f3_speaker_off;
        bVar6.g = R.drawable.ic_f3_speaker_on;
        this.j.add(bVar6);
        if (!this.f4056c.O) {
            this.t.b(false);
        }
        if (z) {
            b bVar7 = new b("F6", new c.c.b.w3.q.h("F6", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f6_button_off), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
            this.w = bVar7;
            bVar7.f4066f = R.drawable.ic_f6_button_off;
            bVar7.g = R.drawable.ic_f6_button_on;
            this.j.add(bVar7);
            b bVar8 = new b("F7", new c.c.b.w3.q.h("F7", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f7_layout_switch), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
            this.x = bVar8;
            this.j.add(bVar8);
            b bVar9 = new b("F8", new c.c.b.w3.q.h("F8", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f8_screens_switch), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
            this.y = bVar9;
            this.j.add(bVar9);
        } else {
            if (this.f4056c.A()) {
                b bVar10 = new b("F4", new c.c.b.w3.q.h("F4", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f4_gesture_on), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
                this.u = bVar10;
                bVar10.f4066f = R.drawable.ic_f4_gesture_on;
                bVar10.g = R.drawable.ic_f4_gesture_off;
            } else {
                this.u = new b("F4", new c.c.b.w3.q.h("F4", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f4_gesture_lock), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
            }
            this.j.add(this.u);
            if (!(this.f4057d.g != null)) {
                this.u.b(false);
            }
            if (this.f4056c.A()) {
                b bVar11 = new b("F5", new c.c.b.w3.q.h("F5", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f5_sensor_on), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
                this.v = bVar11;
                bVar11.f4066f = R.drawable.ic_f5_sensor_on;
                bVar11.g = R.drawable.ic_f5_sensor_off;
            } else {
                this.v = new b("F5", new c.c.b.w3.q.h("F5", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f5_sensor_lock), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
            }
            this.j.add(this.v);
            if (!(this.f4057d.h != null)) {
                this.v.b(false);
            }
            b bVar12 = new b("F9", new c.c.b.w3.q.h("F9", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f9_fps_on), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
            this.z = bVar12;
            bVar12.f4066f = R.drawable.ic_f9_fps_on;
            bVar12.g = R.drawable.ic_f9_fps_off;
            this.j.add(bVar12);
            if (this.f4056c.E) {
                this.z.b(false);
            }
        }
        this.A = new b("F10", new c.c.b.w3.q.h("F10", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f10_save), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
        if (!this.f4058e.j0(this.f4055b.Y) || this.f4055b.i0) {
            this.A.b(false);
        }
        this.j.add(this.A);
        this.B = new b("F11", (this.f4056c.A() || this.f4058e.l0()) ? new c.c.b.w3.q.h("F11", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f11_load), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)) : new c.c.b.w3.q.h("F11", new c.c.b.l4.k(gameActivity2, R.drawable.ic_f11_load_lock), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
        if (!this.f4058e.j0(this.f4055b.Y) || this.f4055b.i0) {
            this.B.b(false);
        }
        this.j.add(this.B);
        b bVar13 = new b("FXX", new c.c.b.w3.q.h("FXX", new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_menu_more), new c.c.b.l4.k(gameActivity2, R.drawable.ic_fxx_focus)), false);
        this.E = bVar13;
        this.j.add(bVar13);
        GameOverlay.c fpsWidget = this.f4057d.getFpsWidget();
        this.f4059f = fpsWidget;
        c.c.b.i4.p pVar2 = this.f4056c;
        if (pVar2.E && fpsWidget != null) {
            fpsWidget.f5187e = true;
            s1.addOnFpsChangedListener(this, pVar2.D);
        }
        this.f4057d.setScreenMenu(this);
        this.q = 1.0f;
    }

    @Override // c.c.b.s1.m
    public void A(int i) {
        GameOverlay.c cVar = this.f4059f;
        if (cVar != null) {
            cVar.getClass();
            int iIntValue = ((Integer) c.c.b.l4.p.d(Integer.valueOf(i), 0, 99)).intValue();
            if (cVar.f5184b == iIntValue) {
                return;
            }
            cVar.f5184b = iIntValue;
            GameOverlay gameOverlay = GameOverlay.this;
            Rect rect = cVar.f5183a;
            gameOverlay.postInvalidate(rect.left, rect.top, rect.right, rect.bottom);
        }
    }

    public void a() {
        this.o = false;
        this.n = false;
    }

    public void b() {
        this.o = true;
    }

    public long c() {
        long jD = 0;
        for (b bVar : this.j) {
            int i = bVar.f4065e;
            if (i != -1 && bVar.f4063c) {
                jD |= 1 << (i - 20);
            }
        }
        c.c.b.w3.q.j touchMap = this.f4057d.getTouchMap();
        if (touchMap != null) {
            jD |= (((long) touchMap.d()) & 15) << 32;
        }
        if (this.f4057d.r || !this.f4056c.f3874c) {
            return jD;
        }
        if (d()) {
            jD |= 4611686018427387904L;
        }
        return this.f4057d.o ? jD | Long.MIN_VALUE : jD;
    }

    public boolean d() {
        b bVar = this.w;
        return bVar != null && (bVar.f4064d ^ true) && bVar.f4063c;
    }

    public boolean e() {
        return this.o;
    }

    public boolean f() {
        return this.p;
    }

    public boolean g() {
        return this.n;
    }

    public void h() {
        Object obj = c.c.b.l4.b.f3950a;
        this.n = false;
        this.p = true;
        this.q = 1.0f;
        r(1.0f);
        this.f4057d.a();
    }

    public void i(int i) {
        int i2;
        switch (i) {
            case 21:
                b bVar = this.r;
                if (!(!bVar.f4064d)) {
                    Object obj = c.c.b.l4.b.f3950a;
                } else {
                    Object obj2 = c.c.b.l4.b.f3950a;
                    bVar.a();
                    if (this.r.f4063c) {
                        this.f4055b.setRequestedOrientation(this.f4056c.v);
                        GameActivity gameActivity = this.f4055b;
                        l.h(gameActivity, true, gameActivity.getString(R.string.toast_screenMenu_lockRotation));
                    } else {
                        if (this.f4056c.u == -1) {
                            this.f4055b.setRequestedOrientation(-1);
                        }
                        GameActivity gameActivity2 = this.f4055b;
                        l.h(gameActivity2, true, gameActivity2.getString(R.string.toast_screenMenu_unlockRotation));
                    }
                    if (this.n) {
                        l();
                    }
                }
                break;
            case 22:
                if (!(!this.s.f4064d)) {
                    Object obj3 = c.c.b.l4.b.f3950a;
                } else {
                    GameOverlay gameOverlay = this.f4057d;
                    if (!gameOverlay.x || !this.n) {
                        Object obj4 = c.c.b.l4.b.f3950a;
                        gameOverlay.new g().execute(new Void[0]);
                        if (this.n) {
                            l();
                        }
                    }
                }
                break;
            case 23:
                b bVar2 = this.t;
                if (!(!bVar2.f4064d)) {
                    Object obj5 = c.c.b.l4.b.f3950a;
                } else {
                    Object obj6 = c.c.b.l4.b.f3950a;
                    bVar2.a();
                    if (this.t.f4063c) {
                        if (this.f4058e.p0()) {
                            this.h = EmuFunctionJni.emuGetVolume();
                            EmuFunctionJni.emuSetVolume(0);
                            AudioManager audioManager = (AudioManager) this.f4055b.getSystemService("audio");
                            if (audioManager != null) {
                                this.h = audioManager.getStreamVolume(3);
                                audioManager.setStreamVolume(3, 0, 0);
                            }
                        } else {
                            EmuFunctionJni.CB76936E9F4C3CE3D404BA84AF2AD5122C(true);
                        }
                        GameActivity gameActivity3 = this.f4055b;
                        l.h(gameActivity3, true, gameActivity3.getString(R.string.toast_screenMenu_disableSound));
                    } else {
                        if (!this.f4058e.p0() || (i2 = this.h) == 0) {
                            EmuFunctionJni.CB76936E9F4C3CE3D404BA84AF2AD5122C(false);
                        } else {
                            EmuFunctionJni.emuSetVolume(i2);
                            AudioManager audioManager2 = (AudioManager) this.f4055b.getSystemService("audio");
                            if (audioManager2 != null) {
                                audioManager2.setStreamVolume(3, this.h, 0);
                                this.h = 0;
                            }
                        }
                        GameActivity gameActivity4 = this.f4055b;
                        l.h(gameActivity4, true, gameActivity4.getString(R.string.toast_screenMenu_enableSound));
                    }
                    if (this.n) {
                        l();
                    }
                }
                break;
            case 24:
                if (!(!this.u.f4064d)) {
                    Object obj7 = c.c.b.l4.b.f3950a;
                } else {
                    Object obj8 = c.c.b.l4.b.f3950a;
                    if (!this.f4056c.A()) {
                        y2.W(this.f4055b, 3);
                    } else {
                        this.u.a();
                        this.f4057d.d(this.u.f4063c);
                        if (this.u.f4063c) {
                            GameActivity gameActivity5 = this.f4055b;
                            l.f(gameActivity5, gameActivity5.getString(R.string.toast_gestureControllerOn));
                        } else {
                            GameActivity gameActivity6 = this.f4055b;
                            l.f(gameActivity6, gameActivity6.getString(R.string.toast_gestureControllerOff));
                        }
                        if (this.n) {
                            l();
                        }
                    }
                }
                break;
            case 25:
                if (!(!this.v.f4064d)) {
                    Object obj9 = c.c.b.l4.b.f3950a;
                } else {
                    Object obj10 = c.c.b.l4.b.f3950a;
                    if (!this.f4056c.A()) {
                        y2.W(this.f4055b, 3);
                    } else {
                        this.v.a();
                        this.f4057d.l(this.v.f4063c);
                        if (this.v.f4063c) {
                            GameActivity gameActivity7 = this.f4055b;
                            l.f(gameActivity7, gameActivity7.getString(R.string.toast_sensorControllerOn));
                        } else {
                            GameActivity gameActivity8 = this.f4055b;
                            l.f(gameActivity8, gameActivity8.getString(R.string.toast_sensorControllerOff));
                        }
                        if (this.n) {
                            l();
                        }
                    }
                }
                break;
            case 26:
                b bVar3 = this.w;
                if ((!bVar3.f4064d) && this.f4056c.f3874c) {
                    Object obj11 = c.c.b.l4.b.f3950a;
                    bVar3.a();
                    if (this.w.f4063c) {
                        this.f4057d.b(false);
                        this.f4055b.H.g |= 1;
                        c.c.b.w3.a.d();
                        GameActivity gameActivity9 = this.f4055b;
                        l.h(gameActivity9, true, gameActivity9.getString(R.string.toast_screenMenu_disableOverlay));
                    } else {
                        this.f4057d.b(true);
                        GameActivity gameActivity10 = this.f4055b;
                        gameActivity10.H.g &= -2;
                        l.h(gameActivity10, true, gameActivity10.getString(R.string.toast_screenMenu_enableOverlay));
                    }
                    if (this.n) {
                        l();
                    }
                } else {
                    Object obj12 = c.c.b.l4.b.f3950a;
                }
                break;
            case 27:
                b bVar4 = this.x;
                if (!(!bVar4.f4064d)) {
                    Object obj13 = c.c.b.l4.b.f3950a;
                } else {
                    Object obj14 = c.c.b.l4.b.f3950a;
                    bVar4.a();
                    if (this.x.f4063c) {
                        EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(1, "menuItemToggleLayout", 1, null, null);
                    } else {
                        EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(1, "menuItemToggleLayout", 0, null, null);
                    }
                    GameActivity gameActivity11 = this.f4055b;
                    l.h(gameActivity11, true, gameActivity11.getString(R.string.toast_screenMenu_switchScreenLayout));
                    if (this.n) {
                        l();
                    }
                }
                break;
            case 28:
                b bVar5 = this.y;
                if (!(!bVar5.f4064d)) {
                    Object obj15 = c.c.b.l4.b.f3950a;
                } else {
                    Object obj16 = c.c.b.l4.b.f3950a;
                    bVar5.a();
                    if (this.y.f4063c) {
                        EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(1, "menuItemSwapScreen", 1, null, null);
                    } else {
                        EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(1, "menuItemSwapScreen", 0, null, null);
                    }
                    GameActivity gameActivity12 = this.f4055b;
                    l.h(gameActivity12, true, gameActivity12.getString(R.string.toast_screenMenu_swapScreenPosition));
                    if (this.n) {
                        l();
                    }
                }
                break;
            case 29:
                b bVar6 = this.z;
                if (!(!bVar6.f4064d)) {
                    Object obj17 = c.c.b.l4.b.f3950a;
                } else {
                    Object obj18 = c.c.b.l4.b.f3950a;
                    bVar6.a();
                    if (this.z.f4063c) {
                        GameOverlay.c cVar = this.f4059f;
                        if (cVar != null) {
                            cVar.f5187e = true;
                            s1.addOnFpsChangedListener(this, this.f4056c.D);
                            GameActivity gameActivity13 = this.f4055b;
                            l.h(gameActivity13, true, gameActivity13.getString(R.string.toast_screenMenu_enableFPS));
                        }
                    } else {
                        GameOverlay.c cVar2 = this.f4059f;
                        if (cVar2 != null) {
                            cVar2.f5187e = false;
                            s1.addOnFpsChangedListener(this, 0);
                            GameActivity gameActivity14 = this.f4055b;
                            l.h(gameActivity14, true, gameActivity14.getString(R.string.toast_screenMenu_disableFPS));
                        }
                    }
                    if (this.n) {
                        l();
                    }
                }
                break;
            case 30:
                if (!(!this.A.f4064d)) {
                    Object obj19 = c.c.b.l4.b.f3950a;
                } else {
                    GameActivity gameActivity15 = this.f4055b;
                    if (gameActivity15 != null) {
                        gameActivity15.a1();
                    }
                    h();
                }
                break;
            case 31:
                if (!(!this.B.f4064d)) {
                    Object obj20 = c.c.b.l4.b.f3950a;
                } else if (this.f4056c.A() || this.f4058e.l0()) {
                    if (this.f4055b != null) {
                        File file = new File(this.f4056c.l0(this.f4058e.l, 0));
                        if (!file.exists()) {
                            file = new File(this.f4056c.j0(this.f4058e.l, 0));
                        }
                        if (file.exists()) {
                            a0.d(this.f4055b, this.f4055b.getString(R.string.confirm_title), this.f4055b.getString(R.string.confirm_gameQuickLoadingWarning), new j(this));
                        } else {
                            s1.resumeEmulator();
                        }
                    }
                    h();
                } else {
                    y2.W(this.f4055b, 3);
                }
                break;
            case ProgressEvent.RESET_EVENT_CODE /* 32 */:
                if (!(!this.C.f4064d)) {
                    Object obj21 = c.c.b.l4.b.f3950a;
                } else {
                    this.f4055b.V0();
                    h();
                }
                break;
            case 33:
                b bVar7 = this.D;
                if (!(!bVar7.f4064d)) {
                    Object obj22 = c.c.b.l4.b.f3950a;
                } else {
                    Object obj23 = c.c.b.l4.b.f3950a;
                    bVar7.a();
                    if (this.D.f4063c) {
                        EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(1, "menuItemMicInput", 1, null, null);
                    } else {
                        EmuFunctionJni.CB015000AC099BCB5F4D4B943346E11458(1, "menuItemMicInput", 0, null, null);
                    }
                    if (this.n) {
                        l();
                    }
                }
                break;
            case 34:
                h();
                this.f4055b.openContextMenu(this.f4057d);
                break;
        }
    }

    public void j(Bundle bundle) {
        this.m = bundle.getBoolean("BUNDLE_KEY_MENU_OPEN");
        this.l = bundle.getLong("BUNDLE_KEY_MENU_STATE");
        this.h = bundle.getInt("BUNDLE_KEY_N64_VOLUME");
    }

    public void k(Bundle bundle) {
        bundle.putBoolean("BUNDLE_KEY_MENU_OPEN", this.n);
        long j = this.l;
        if (j == 0) {
            bundle.putLong("BUNDLE_KEY_MENU_STATE", c());
        } else {
            bundle.putLong("BUNDLE_KEY_MENU_STATE", j);
        }
        bundle.putInt("BUNDLE_KEY_N64_VOLUME", this.h);
    }

    public void l() {
        Object obj = c.c.b.l4.b.f3950a;
        boolean z = !this.n;
        this.n = z;
        this.p = true;
        if (z) {
            if (!s1.isEmuPause()) {
                s1.pauseEmulator();
            }
            this.q = 0.0f;
            r(0.0f);
            this.f4057d.o();
            return;
        }
        this.q = 1.0f;
        r(1.0f);
        if (s1.isEmuPause()) {
            s1.resumeEmulator();
        }
        this.f4057d.a();
    }

    public void m() {
        AudioManager audioManager;
        this.i.removeCallbacksAndMessages(null);
        s1.clearOnFpsChangedListener();
        if (!this.f4058e.p0() || this.h == 0 || (audioManager = (AudioManager) this.f4055b.getSystemService("audio")) == null) {
            return;
        }
        audioManager.setStreamVolume(3, this.h, 0);
        Object obj = c.c.b.l4.b.f3950a;
    }

    public void n(Canvas canvas) {
        if (this.o) {
            Iterator<b> it = this.j.iterator();
            while (it.hasNext()) {
                it.next().f4062b.b(canvas);
            }
        }
    }

    public void o(int i, boolean z) {
        if (!this.o || i != 20 || z || this.p) {
            return;
        }
        l();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    public void p(int i, int i2) {
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        int size = this.j.size();
        int iF = c.c.b.l4.p.f(this.f4055b, 10);
        int i7 = 5;
        if (i <= i2) {
            if (size < 9) {
                i7 = 2;
            } else if (size == 10) {
                i7 = 4;
            } else if (size < 16) {
                i7 = 3;
            } else if (size < 25) {
                i7 = 4;
            }
        } else if (size <= 4) {
            i7 = 2;
        } else if (size <= 9) {
            i7 = 3;
        } else if (size == 10) {
            i7 = 2;
        } else if (size <= 16) {
            i7 = 4;
        } else if (size > 25) {
            i7 = 6;
        }
        int i8 = (size / i7) + (size % i7 != 0 ? 1 : 0);
        Object obj = c.c.b.l4.b.f3950a;
        int iF2 = c.c.b.l4.p.f(this.f4055b, 70);
        int i9 = iF2 * i8;
        if (i9 >= i || (i3 = iF2 * i7) >= i2) {
            while (true) {
                if (iF2 < iF) {
                    z = false;
                    break;
                } else {
                    if (iF2 * i8 < i && iF2 * i7 < i2) {
                        z = true;
                        break;
                    }
                    iF2--;
                }
            }
            if (!z) {
                a();
                c.c.b.l4.b.b("CBLOG_ERROR", "Screen too small to fit in the overlay menu!");
            }
            this.i.postDelayed(this.F, 100L);
        }
        if (i2 > i) {
            float f2 = i;
            if ((i - i9) / f2 > 0.5f && (i6 = ((int) (f2 * 0.5f)) - i9) > 0) {
                i5 = i6 / i8;
                iF2 += i5;
            }
        } else {
            float f3 = i2;
            if ((i2 - i3) / f3 > 0.5f && (i4 = ((int) (f3 * 0.5f)) - i3) > 0) {
                i5 = i4 / i7;
                iF2 += i5;
            }
        }
        int i10 = iF2 * i8;
        int i11 = iF2 * i7;
        this.k.set((i - i10) / 2, (i2 - i11) / 2, (i10 / 2) + (i / 2), (i11 / 2) + (i2 / 2));
        Rect rect = this.k;
        Point point = new Point(rect.left, rect.top);
        for (int i12 = 0; i12 < i7; i12++) {
            int i13 = 0;
            while (i13 < i8) {
                int i14 = (i12 * i8) + i13;
                if (i14 == this.j.size() - 1 && i8 % 2 == 1 && i13 == 0) {
                    i13 += i8 / 2;
                }
                if (i14 >= this.j.size()) {
                    break;
                }
                b bVar = this.j.get(i14);
                int i15 = (i13 * iF2) + point.x;
                int i16 = (i12 * iF2) + point.y;
                Rect rect2 = new Rect(i15, i16, i15 + iF2, i16 + iF2);
                c.c.b.w3.q.h hVar = bVar.f4062b;
                hVar.f4371b.f(rect2);
                hVar.f4372c.f(rect2);
                bVar.f4062b.f(Math.round(this.g * 255.0f));
                i13++;
            }
        }
        this.i.postDelayed(this.F, 100L);
    }

    public boolean q(int i, int i2, int i3) {
        if (this.o && this.n) {
            if (this.k.contains(i2, i3)) {
                if (i == 1) {
                    for (b bVar : this.j) {
                        if (bVar.f4062b.e(i2, i3)) {
                            Object obj = c.c.b.l4.b.f3950a;
                            i(bVar.f4065e);
                        }
                        bVar.f4062b.h = false;
                    }
                } else {
                    c.c.b.w3.o.b bVar2 = this.f4055b.I;
                    if (bVar2 != null && bVar2.f4335b) {
                        bVar2.c();
                    }
                    for (b bVar3 : this.j) {
                        if (bVar3.f4062b.e(i2, i3)) {
                            Object obj2 = c.c.b.l4.b.f3950a;
                            bVar3.f4062b.h = true;
                        } else {
                            bVar3.f4062b.h = false;
                        }
                    }
                }
                GameOverlay gameOverlay = this.f4057d;
                Rect rect = this.k;
                gameOverlay.postInvalidate(rect.left, rect.top, rect.right, rect.bottom);
                return true;
            }
            c.c.b.w3.q.i.f f0MenuElement = this.f4057d.getF0MenuElement();
            if (f0MenuElement != null) {
                return !f0MenuElement.b(i2, i3);
            }
        }
        return false;
    }

    public void r(float f2) {
        for (b bVar : this.j) {
            bVar.f4062b.f((int) (i.this.g * f2 * 255.0f));
        }
    }

    public void s(long j) {
        this.l = j;
    }
}
