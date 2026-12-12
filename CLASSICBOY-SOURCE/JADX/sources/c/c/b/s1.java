package c.c.b;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.os.Vibrator;
import android.text.TextUtils;
import android.util.Log;
import android.view.SurfaceView;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.GameActivity;
import com.portableandroid.lib_classicboy.view.GameOverlay;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class s1 {
    public static final int CB_EMU_COMM_LOAD = 2;
    public static final int CB_EMU_COMM_LOAD_NOTIFY = 5;
    public static final int CB_EMU_COMM_MESSAGE_NOTIFY = 6;
    public static final int CB_EMU_COMM_SAVE = 1;
    public static final int CB_EMU_COMM_SAVE_NOTIFY = 4;
    public static final int CB_EMU_COMM_SCREEN_SAVE = 3;
    private static final String CB_EMU_ERROR_INFO_PREFIX = "info_error_";
    public static final int CB_EMU_STATE_EXIT = 6;
    public static final int CB_EMU_STATE_INIT = 0;
    public static final int CB_EMU_STATE_PAUSE = 2;
    public static final int CB_EMU_STATE_RUN = 1;
    public static final int CB_EMU_STATE_SCAN = 5;
    public static final int CB_EMU_STATE_STOP = 3;
    public static final int CB_EMU_STATE_TURBO = 4;
    public static final int CB_ID_DIR_APK = 2;
    public static final int CB_ID_DIR_APP = 3;
    public static final int CB_ID_DIR_BIOS = 7;
    public static final int CB_ID_DIR_CHEATS = 11;
    public static final int CB_ID_DIR_CONFIG = 6;
    public static final int CB_ID_DIR_DATA = 4;
    public static final int CB_ID_DIR_LIB = 15;
    public static final int CB_ID_DIR_PATCH = 13;
    public static final int CB_ID_DIR_PLUGIN = 5;
    public static final int CB_ID_DIR_ROM = 8;
    public static final int CB_ID_DIR_ROM_DATA = 12;
    public static final int CB_ID_DIR_SCREEN = 10;
    public static final int CB_ID_DIR_STATE = 9;
    public static final int CB_ID_DIR_STORAGE = 1;
    public static final int CB_ID_DIR_TEMP = 14;
    public static final int CB_ID_DIR_UNKNOWN = 0;
    public static final int CB_SIGNAL_GROUP_BASE = 1000;
    public static final int CB_SIGNAL_GROUP_COMMAND = 1002;
    public static final int CB_SIGNAL_GROUP_NOTIFY = 1000;
    public static final int CB_SIGNAL_GROUP_SETTING = 1003;
    public static final int CB_SIGNAL_GROUP_STATE = 1001;
    public static final int CB_UI_STATE_INIT = 0;
    public static final int CB_UI_STATE_WAIT_EMU_EXIT = 1;
    public static final int CB_VID_FORMAT_ABGR8888 = 3;
    public static final int CB_VID_FORMAT_RGB5551 = 1;
    public static final int CB_VID_FORMAT_RGB565 = 0;
    public static final int CB_VID_FORMAT_RGB888 = 2;
    public static final int COMMAND_CHANGE_TITLE = 1;
    public static final int DPAD_TYPE_4WAYS = 2048;
    public static final int DPAD_TYPE_8WAYS = 1024;
    public static final int DPAD_TYPE_ANALOG = 256;
    public static final int DPAD_TYPE_DIGITAL = 512;
    public static final int DPAD_TYPE_MASK = 65280;
    public static final int EMU_THREAD_EXIT_TIMEOUT = 5000;
    public static final int EMU_THREAD_RESP_TIMEOUT = 5000;
    public static final boolean EMU_THREAD_TIMEOUT_TEST = true;
    public static final int PAK_TYPE_MASK = 255;
    public static final int PAK_TYPE_MEMORY = 2;
    public static final int PAK_TYPE_NONE = 1;
    public static final int PAK_TYPE_RUMBLE = 3;
    public static final int PAK_TYPE_TRANSFER = 4;
    public static final int VIBRATE_BITS_STRONG = 1;
    public static final long VIBRATE_TIMEOUT_LONG = 100;
    public static final long VIBRATE_TIMEOUT_SHORT = 50;
    private static volatile int cbEmuRunResult;
    private static volatile int cbEmuSavingResult;
    private static volatile boolean isCbEmuSelfExit;
    public static boolean isEmuPause;
    public static c.c.b.i4.b mAppData;
    public static GameActivity mGameActivity;
    public static boolean mIsCoreShuttingDown;
    public static boolean mIsGameLoadingDone;
    public static GameOverlay mOverlay;
    public static int mSettingHackCloseMethod;
    public static int mSettingHackOpenMethod;
    public static SurfaceView mSurface;
    public static c.c.b.i4.p mUserPrefs;
    public static String sCheatOptions;
    public static k sEmuPauseCallbackListener;
    public static l sExtractorCallbackListener;
    public static boolean sIsRestarting;
    public static n sMessageCallbackListener;
    public static o sRenderSizeChangedListener;
    public static p sStateCallbackListener;
    public static final Object sEmuPauseCallbackLock = new Object();
    public static final Object sStateCallbackLock = new Object();
    public static final Object sMessageCallbackLock = new Object();
    public static final Object sExtractorCallbackLock = new Object();
    public static final Object sRenderSizeChangedLock = new Object();
    public static final Vibrator[] sVibrators = new Vibrator[4];
    public static final ArrayList<m> sFpsListeners = new ArrayList<>();
    private static boolean mLibrariesLoaded = false;
    public static volatile Thread sCoreThread = null;
    public static AudioTrack sAudioTrack = null;
    public static final Handler mHandler = new Handler();
    public static final Runnable mEmuWaitExit = new h();
    public static final Runnable mEmuTimeOutKill = new i();

    public static class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ c.c.b.i4.h f4187b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f4188c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ c.c.b.c4.c f4189d;

        public a(c.c.b.i4.h hVar, String str, c.c.b.c4.c cVar) {
            this.f4187b = hVar;
            this.f4188c = str;
            this.f4189d = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f4187b.B.f3891c) {
                EmuFunctionJni.inputInit();
                for (int i = 1; i <= 4; i++) {
                    EmuFunctionJni.inputSetConfig(i - 1, s1.mUserPrefs.o(i).f3881d, s1.mUserPrefs.N("inputPakTypeNew%1$d", i, 2));
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add("mupen64plus");
            arrayList.add("--corelib");
            arrayList.add(this.f4187b.j);
            arrayList.add("--configdir");
            arrayList.add(this.f4187b.f3846e);
            if (!s1.sIsRestarting) {
                arrayList.add("--savestate");
                arrayList.add(s1.getLoadingAutoSavePath());
            }
            if (!this.f4187b.e0) {
                arrayList.add("--nospeedlimit");
            }
            if (s1.sCheatOptions != null) {
                arrayList.add("--cheats");
                arrayList.add(s1.sCheatOptions);
            }
            arrayList.add(this.f4188c);
            s1.attachN64FrontendLib();
            c.c.b.i4.h hVar = this.f4187b;
            int unused = s1.cbEmuRunResult = EmuFunctionJni.emuStart(hVar.f3847f, hVar.g, arrayList.toArray());
            int unused2 = s1.cbEmuRunResult;
            Object obj = c.c.b.l4.b.f3950a;
            p onStateCallbackListener = s1.getOnStateCallbackListener();
            if (onStateCallbackListener != null) {
                onStateCallbackListener.a(64, 1, 0);
            }
            if (!s1.mIsCoreShuttingDown || s1.cbEmuRunResult > 0) {
                boolean unused3 = s1.isCbEmuSelfExit = true;
                if (this.f4189d.W() == 1) {
                    s1.mAppData.I();
                    s1.mUserPrefs.u1();
                    System.exit(0);
                }
                Intent intent = new Intent();
                intent.putExtra("key_coreResult", s1.cbEmuRunResult);
                s1.mGameActivity.setResult(-10, intent);
                s1.mGameActivity.finish();
            }
        }
    }

    public static class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ c.c.b.f4.b.b f4190b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ c.c.b.c4.c f4191c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f4192d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f4193e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ String f4194f;
        public final /* synthetic */ int g;
        public final /* synthetic */ boolean h;
        public final /* synthetic */ String i;

        public b(c.c.b.f4.b.b bVar, c.c.b.c4.c cVar, String str, String str2, String str3, int i, boolean z, String str4) {
            this.f4190b = bVar;
            this.f4191c = cVar;
            this.f4192d = str;
            this.f4193e = str2;
            this.f4194f = str3;
            this.g = i;
            this.h = z;
            this.i = str4;
        }

        @Override // java.lang.Runnable
        public void run() {
            EmuFunctionJni.CB5B32799E886D299D32881D873201EE56(0);
            c.c.b.i4.p pVar = s1.mUserPrefs;
            EmuFunctionJni.CB77BFA933E8446B49326149F9EA7A3DAB(pVar.T, pVar.U);
            c.c.b.i4.p pVar2 = s1.mUserPrefs;
            EmuFunctionJni.CBD87D9F3128FB9A64D38067AED7730630(pVar2.Z, pVar2.a0, pVar2.X, pVar2.Y);
            for (int i = 1; i <= 4; i++) {
                c.c.b.i4.p pVar3 = s1.mUserPrefs;
                if (i > 0 && i <= 4) {
                    c.c.b.i4.p.a aVarO = pVar3.o(i);
                    EmuFunctionJni.CB7CB8FB8A1C57B6377B4099E140A937F8(i - 1, aVarO.f3881d, aVarO.h, aVarO.i);
                }
            }
            c.c.b.i4.p pVar4 = s1.mUserPrefs;
            EmuFunctionJni.CB5C4C64AA7D9E4CDEF250CEF971414845(pVar4.R, pVar4.S);
            c.c.b.i4.p pVar5 = s1.mUserPrefs;
            c.c.b.f4.b.b bVar = this.f4190b;
            c.c.b.c4.i.f3559b.clear();
            List<String> listAsList = null;
            String string = null;
            for (String str : c.c.b.c4.i.f3558a.keySet()) {
                String strD = c.c.b.c4.i.d(str);
                String str2 = c.c.b.c4.i.f3558a.get(str);
                if (str2.equals("int")) {
                    StringBuilder sbO = c.a.b.a.a.o("");
                    sbO.append(pVar5.M(strD, 0));
                    string = sbO.toString();
                } else if (str2.equals("boolean")) {
                    StringBuilder sbO2 = c.a.b.a.a.o("");
                    sbO2.append(pVar5.k(strD, false));
                    string = sbO2.toString();
                } else if (str2.equals("String")) {
                    string = pVar5.p0(strD, "");
                } else if (str2.equals("float")) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("");
                    float f2 = 0.0f;
                    pVar5.getClass();
                    try {
                        f2 = pVar5.b0.getFloat(strD, 0.0f);
                    } catch (ClassCastException unused) {
                    }
                    sb.append(f2);
                    string = sb.toString();
                } else if (str2.startsWith("int|")) {
                    int iU = y2.U(str2.substring(4), 1);
                    float fM = pVar5.M(strD, 0) / iU;
                    StringBuilder sbO3 = c.a.b.a.a.o("%.");
                    sbO3.append(iU / 10);
                    sbO3.append("f");
                    string = String.format(sbO3.toString(), Float.valueOf(fM));
                }
                if (string != null) {
                    c.c.b.c4.i.f3559b.put(str, string);
                }
            }
            pVar5.getClass();
            String strB = bVar != null ? bVar.B() : new File(pVar5.s0).getName();
            StringBuilder sb2 = new StringBuilder();
            c.a.b.a.a.u(sb2, pVar5.F0, "_", "dipSwitch", "_");
            sb2.append(strB);
            String string2 = pVar5.b0.getString(sb2.toString(), null);
            if (!TextUtils.isEmpty(string2)) {
                char[] cArr = c.c.b.l4.n.f3997a;
                listAsList = Arrays.asList(string2.split("~"));
            }
            if (listAsList != null) {
                for (String str3 : listAsList) {
                    String strP0 = pVar5.p0(str3, "");
                    if (!TextUtils.isEmpty(strP0)) {
                        c.c.b.c4.i.f3559b.put(str3, strP0);
                    }
                }
            }
            HashMap<String, String> map = c.c.b.c4.i.f3559b;
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f4191c.M());
            if (map.size() > 0) {
                for (String str4 : map.keySet()) {
                    arrayList.add("--" + str4);
                    arrayList.add(map.get(str4));
                    map.get(str4);
                    Object obj = c.c.b.l4.b.f3950a;
                }
            }
            arrayList.add("--configdir");
            arrayList.add(s1.mAppData.M);
            if (!s1.sIsRestarting) {
                arrayList.add("--savestate");
                arrayList.add(s1.getLoadingAutoSavePath());
            }
            if (this.f4192d != null) {
                arrayList.add("--gameName");
                arrayList.add(this.f4192d);
            }
            if (this.f4193e != null) {
                arrayList.add("--subsystem");
                arrayList.add(this.f4193e);
            }
            if (this.f4194f != null && this.g != 0) {
                arrayList.add("--initDiskImage");
                arrayList.add(this.f4194f);
                arrayList.add("--initDiskIndex");
                arrayList.add("" + this.g);
            }
            int i2 = s1.mGameActivity.n0;
            if (i2 != 0) {
                arrayList.add("--gamespeed");
                arrayList.add("" + i2);
            }
            if (this.f4191c.D().u) {
                arrayList.add("--simd");
            }
            if (s1.mGameActivity.i0) {
                arrayList.add("--systemMenu");
            }
            if (s1.mUserPrefs.l0) {
                arrayList.add("--stateZip");
            }
            if (this.h) {
                arrayList.add("--process");
            }
            if (this.f4191c.k0()) {
                arrayList.add("--external");
            }
            c.c.b.f4.b.b bVar2 = this.f4190b;
            if (bVar2 != null) {
                if (bVar2.z) {
                    arrayList.add("--analog");
                }
                if (this.f4190b.A) {
                    arrayList.add("--dualshock");
                }
            }
            if (s1.sCheatOptions != null) {
                arrayList.add("--cheats");
                arrayList.add(s1.sCheatOptions);
            }
            arrayList.add("--renderBuf");
            arrayList.add("--corelib");
            arrayList.add(this.f4191c.X());
            arrayList.add(this.i);
            int unused2 = s1.cbEmuRunResult = 0;
            int unused3 = s1.cbEmuRunResult = EmuFunctionJni.CB91B446AAB7085DAB7DB8482768582075(arrayList.toArray());
            int unused4 = s1.cbEmuRunResult;
            Object obj2 = c.c.b.l4.b.f3950a;
            if (!s1.mIsCoreShuttingDown || s1.cbEmuRunResult > 0) {
                boolean unused5 = s1.isCbEmuSelfExit = true;
                s1.mIsCoreShuttingDown = true;
                if (s1.cbEmuRunResult != 0) {
                    StringBuilder sbO4 = c.a.b.a.a.o("Emulator startup fail!, error code = ");
                    sbO4.append(s1.cbEmuRunResult);
                    c.c.b.l4.b.b("CBLOG_ERROR", sbO4.toString());
                } else {
                    c.c.b.l4.b.b("CBLOG_WARNING", "Emulator Self Exit!");
                }
                if (this.f4191c.W() == 1) {
                    s1.mAppData.I();
                    s1.mUserPrefs.u1();
                    System.exit(0);
                }
                Intent intent = new Intent();
                intent.putExtra("key_coreResult", s1.cbEmuRunResult);
                s1.mGameActivity.setResult(-10, intent);
                s1.mGameActivity.finish();
            }
        }
    }

    public static class c implements p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c.c.b.c4.c f4195a;

        public c(c.c.b.c4.c cVar) {
            this.f4195a = cVar;
        }

        @Override // c.c.b.s1.p
        public void a(int i, int i2, int i3) throws Throwable {
            if (i == 1002 && i2 == 1) {
                Object obj = c.c.b.l4.b.f3950a;
                s1.clearEmuThreadResponseTimer();
                s1.setEmuThreadResponseTimer();
                int unused = s1.cbEmuSavingResult = i3;
                if (s1.mUserPrefs.w0 && s1.cbEmuSavingResult == 0) {
                    GameActivity gameActivity = s1.mGameActivity;
                    c.c.b.i4.p pVar = gameActivity.u;
                    if (pVar.w0) {
                        c.c.b.e4.a aVar = new c.c.b.e4.a(pVar.B0);
                        int iU = y2.U(aVar.d("disk", "last_index"), 0);
                        if (iU < gameActivity.c0) {
                            aVar.i("disk", "resume_index", "" + iU);
                            aVar.k();
                        }
                    }
                }
                EmuFunctionJni.CB187F8DC4EAECD69EE8E614F6C42FBAEE();
            }
            if (i == 1001 && i2 == 6) {
                Object obj2 = c.c.b.l4.b.f3950a;
                s1.clearEmuThreadResponseTimer();
                s1.setOnStateCallbackListener(null);
                if (this.f4195a.W() != 1) {
                    s1.waitEmuThreadExit();
                    return;
                }
                s1.mAppData.I();
                s1.mUserPrefs.u1();
                System.exit(0);
            }
        }
    }

    public static class d implements p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f4196a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ c.c.b.c4.c f4197b;

        public d(String str, c.c.b.c4.c cVar) {
            this.f4196a = str;
            this.f4197b = cVar;
        }

        @Override // c.c.b.s1.p
        public void a(int i, int i2, int i3) {
            if (i == 11) {
                Object obj = c.c.b.l4.b.f3950a;
                s1.clearEmuThreadResponseTimer();
                s1.setEmuThreadResponseTimer();
                EmuFunctionJni.takeScreenshot(this.f4196a + ".png");
                return;
            }
            if (i == 32) {
                Object obj2 = c.c.b.l4.b.f3950a;
                s1.clearEmuThreadResponseTimer();
                s1.setOnStateCallbackListener(null);
                EmuFunctionJni.emuStop();
                if (this.f4197b.W() != 1) {
                    s1.waitEmuThreadExit();
                    return;
                }
                s1.mAppData.I();
                s1.mUserPrefs.u1();
                System.exit(0);
            }
        }
    }

    public static class e implements p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f4198a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Object f4199b;

        public e(int i, Object obj) {
            this.f4198a = i;
            this.f4199b = obj;
        }

        @Override // c.c.b.s1.p
        public void a(int i, int i2, int i3) {
            if (i == this.f4198a) {
                s1.setOnStateCallbackListener(null);
                s1.clearEmuThreadResponseTimer();
                synchronized (this.f4199b) {
                    this.f4199b.notify();
                }
            }
        }
    }

    public static class f implements p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f4200a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Object f4201b;

        public f(int i, Object obj) {
            this.f4200a = i;
            this.f4201b = obj;
        }

        @Override // c.c.b.s1.p
        public void a(int i, int i2, int i3) {
            if (i == 1 && i2 == this.f4200a) {
                Object obj = c.c.b.l4.b.f3950a;
                s1.setOnStateCallbackListener(null);
                s1.clearEmuThreadResponseTimer();
                synchronized (this.f4201b) {
                    this.f4201b.notify();
                }
                return;
            }
            if (i == 64) {
                Object obj2 = c.c.b.l4.b.f3950a;
                s1.setOnStateCallbackListener(null);
                s1.clearEmuThreadResponseTimer();
                synchronized (this.f4201b) {
                    this.f4201b.notify();
                }
            }
        }
    }

    public static class g implements p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f4202a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f4203b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Object f4204c;

        public g(int i, int i2, Object obj) {
            this.f4202a = i;
            this.f4203b = i2;
            this.f4204c = obj;
        }

        @Override // c.c.b.s1.p
        public void a(int i, int i2, int i3) {
            Object obj = c.c.b.l4.b.f3950a;
            if (i == this.f4202a && i2 == this.f4203b) {
                s1.setOnStateCallbackListener(null);
                s1.clearEmuThreadResponseTimer();
                synchronized (this.f4204c) {
                    this.f4204c.notify();
                }
                return;
            }
            if (i == 1001 && i2 == 6) {
                boolean unused = s1.isCbEmuSelfExit = true;
                s1.clearEmuThreadResponseTimer();
                s1.setOnStateCallbackListener(null);
                synchronized (this.f4204c) {
                    this.f4204c.notify();
                }
            }
        }
    }

    public static class h implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            Object obj = c.c.b.l4.b.f3950a;
            new j(null).execute(new Void[0]);
        }
    }

    public static class i implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            c.c.b.l4.b.b("CBLOG_ERROR", "EMU shutdown time-out, kill it!");
            s1.killEmulator();
        }
    }

    public static class j extends AsyncTask<Void, Void, Integer> {
        public j(a aVar) {
        }

        @Override // android.os.AsyncTask
        public Integer doInBackground(Void[] voidArr) {
            int i;
            if (s1.sCoreThread != null) {
                try {
                    Object obj = c.c.b.l4.b.f3950a;
                    s1.sCoreThread.join(5000L);
                } catch (IllegalArgumentException e2) {
                    String str = "EMU thread exception: " + e2;
                    Object obj2 = c.c.b.l4.b.f3950a;
                } catch (InterruptedException e3) {
                    String str2 = "EMU thread exception: " + e3;
                    Object obj3 = c.c.b.l4.b.f3950a;
                }
                if (s1.sCoreThread.isAlive()) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "EMU thread join timeout, kill it...");
                    i = -1;
                }
                return Integer.valueOf(i);
            }
            Object obj4 = c.c.b.l4.b.f3950a;
            i = 0;
            return Integer.valueOf(i);
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Integer num) {
            if (num.intValue() != 0) {
                Object obj = c.c.b.l4.b.f3950a;
                s1.killEmulator();
                return;
            }
            Object obj2 = c.c.b.l4.b.f3950a;
            Intent intent = new Intent();
            intent.putExtra("key_coreResult", s1.cbEmuSavingResult);
            if (s1.mGameActivity.i0) {
                intent.putExtra("key_coreSystemMenu", true);
            } else {
                int i = s1.mSettingHackCloseMethod;
                if (i != 0) {
                    intent.putExtra("key_coreSettings", i);
                    intent.putExtra("key_coreMenuState", s1.mGameActivity.z.c());
                    intent.putExtra("key_coreGameSpeed", s1.mGameActivity.n0);
                    GameActivity gameActivity = s1.mGameActivity;
                    if (gameActivity.r0 == null) {
                        gameActivity.r0 = new GameActivity.o();
                    }
                    intent.putExtra("gameContextStatus", gameActivity.r0);
                }
            }
            c.c.b.w3.q.f fVar = s1.mGameActivity.p0;
            String strB = fVar != null ? fVar.b() : null;
            if (!TextUtils.isEmpty(strB) && !strB.equals(s1.mUserPrefs.b0())) {
                intent.putExtra("key_corePlayerMap", strB);
            }
            intent.putExtra("key_coreImageChanged", s1.mGameActivity.d0);
            intent.putExtra(u0.i, s1.mGameActivity.Y);
            s1.mGameActivity.setResult(-1, intent);
            s1.mGameActivity.finish();
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(Void[] voidArr) {
        }
    }

    public interface k {
    }

    public interface l {
        int b(String str, long j, long j2, String str2, long j3, long j4);

        String c(String str);

        void h(String str, int i, int i2, int i3, int i4);
    }

    public interface m {
        void A(int i);
    }

    public interface n {
    }

    public interface o {
    }

    public interface p {
        void a(int i, int i2, int i3);
    }

    public static void actionTrigger() {
        byte[] bArr = new byte[16];
        EmuFunctionJni.CB94E89ABDEB97E31F41DCAF7DFF5DD11C(bArr);
        EmuFunctionJni.logicData = Integer.parseInt(new String(bArr));
    }

    public static void addOnFpsChangedListener(m mVar, int i2) {
        ArrayList<m> arrayList = sFpsListeners;
        synchronized (arrayList) {
            if (mVar != null) {
                if (!arrayList.contains(mVar)) {
                    arrayList.add(mVar);
                    if (c.c.b.c4.c.c0().p0()) {
                        EmuFunctionJni.FPSEnabled(i2);
                    } else {
                        EmuFunctionJni.cbFPSEnabled(i2);
                    }
                }
            }
        }
    }

    public static void attachN64FrontendLib() {
        EmuFunctionJni.CB823533AC4B3A86FD46939FAA5CEC79AB(c.c.b.c4.c.c0().X());
    }

    public static boolean backupGameAutoSave() {
        if (mUserPrefs.k0 < 2) {
            return false;
        }
        File file = new File(mUserPrefs.x0);
        File file2 = new File(c.a.b.a.a.h(new StringBuilder(), mUserPrefs.x0, ".png"));
        if (!file.exists()) {
            return false;
        }
        try {
            File file3 = new File(mUserPrefs.x0 + "1");
            File file4 = new File(mUserPrefs.x0 + "1.png");
            if (mUserPrefs.k0 == 3 && file3.exists()) {
                File file5 = new File(mUserPrefs.x0 + "2");
                File file6 = new File(mUserPrefs.x0 + "2.png");
                f.a.a.b.a.a(file3, file5);
                if (file4.exists()) {
                    f.a.a.b.a.a(file4, file6);
                } else {
                    file6.delete();
                }
            }
            f.a.a.b.a.a(file, file3);
            if (file2.exists()) {
                f.a.a.b.a.a(file2, file4);
                return true;
            }
            file4.delete();
            return true;
        } catch (Exception e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public static int cbCleanVideoEngine() {
        return EmuFunctionJni.CBDF0715DF51B2C3761E69722E2AFE8F63();
    }

    public static int cbCloseVideoEngine() {
        return EmuFunctionJni.CB45E0EA2EC33409CC6874CAD7E2ED4936();
    }

    public static int cbGetEmuStatus() {
        return cbEmuRunResult;
    }

    public static void cbInitInterface() {
        EmuFunctionJni.CBFB66A42A2419B3455ECAB462D8647C42();
    }

    public static int cbInitVideoEngine(int i2, int i3) {
        return EmuFunctionJni.CB6F49115A061FA2F35C044330C8B11AA5(i2, i3);
    }

    public static void cbShutdownInterface() {
        EmuFunctionJni.CBDA31B87E7BB384237DBF158BD5B40D74();
    }

    public static boolean checkFullVersionState() {
        return EmuFunctionJni.CB3C9A223CA17A63F0D3E00612FDA159A7() != 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void clearEmuThreadResponseTimer() {
        Object obj = c.c.b.l4.b.f3950a;
        mHandler.removeCallbacks(mEmuTimeOutKill);
    }

    public static void clearGameState() {
        Object obj = c.c.b.l4.b.f3950a;
        sCoreThread = null;
        mGameActivity = null;
        mSurface = null;
        mOverlay = null;
        mAppData = null;
        mUserPrefs = null;
        sAudioTrack = null;
    }

    public static void clearOnFpsChangedListener() {
        ArrayList<m> arrayList = sFpsListeners;
        synchronized (arrayList) {
            arrayList.clear();
        }
        if (c.c.b.c4.c.c0().p0()) {
            EmuFunctionJni.FPSEnabled(0);
        } else {
            EmuFunctionJni.cbFPSEnabled(0);
        }
    }

    public static void destroyEmulatorSurface() {
        if (c.c.b.c4.c.c0().p0()) {
            EmuFunctionJni.emuDestroySurface();
        } else {
            EmuFunctionJni.cbEmuDestroySurface();
        }
    }

    public static void detachN64FrontendLib() {
        Object obj = c.c.b.l4.b.f3950a;
        EmuFunctionJni.CBCBA4EF99C52E784567A0886EAAC178C9();
    }

    public static void emuContextInit(GameActivity gameActivity) {
        int iE;
        int iK;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        String parent = new File(gameActivity.W).getParent();
        String strU0 = mUserPrefs.u0();
        if (!TextUtils.isEmpty(strU0)) {
            EmuFunctionJni.CBD224DDD17C2F91FD540C9E0A1EBCCBF4(strU0);
        }
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(1, mAppData.G, false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(2, mAppData.H, false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(15, mAppData.I, false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(3, mAppData.J, false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(4, mAppData.M, false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(6, mAppData.L, false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(5, c.c.b.i4.b.n(gameActivity, cVarC0.k0()), false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(8, parent, false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(9, mUserPrefs.q0, true);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(12, cVarC0.y(mGameActivity, "data", false), false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(7, cVarC0.y(mGameActivity, "bios", false), false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(10, cVarC0.y(mGameActivity, "screenshots", false), false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(14, cVarC0.s(mGameActivity), false);
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(13, cVarC0.y(mGameActivity, "data", false), false);
        String strY = cVarC0.y(mGameActivity, "cheats", false);
        if (strY == null) {
            strY = cVarC0.y(mGameActivity, "data", false);
        }
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(11, strY, false);
        c.c.b.c4.a aVarD = cVarC0.D();
        if (aVarD != null) {
            iK = aVarD.k();
            iE = aVarD.e();
        } else {
            iE = 0;
            iK = 0;
        }
        EmuFunctionJni.CB155CADFF2F0E90DEF6D6AD6F1C6C4817(iK, iE);
        EmuFunctionJni.CBFAECD525AFA4A9E451675EA7CBB64BB9(0, 0, iK, iE);
        EmuFunctionJni.CB4C858B9B7B210BF2CDECB3E7EB98179A(mUserPrefs.z);
        EmuFunctionJni.CB9436D619596D3FBBBC323FFF4F8092B6(mUserPrefs.w);
        EmuFunctionJni.CB9040672D220BFF24AEF0E68FAF6F9105(mUserPrefs.y);
        int iG = cVarC0.G();
        int iH = sIsRestarting ? 0 : cVarC0.H();
        EmuFunctionJni.CB583ECDA68F4EC22119BF830BAB70374B(iG);
        EmuFunctionJni.CBF617F28E6967A6348A962EB46427303A(iH);
        boolean zB0 = mUserPrefs.B0();
        c.c.b.u3.f fVarB = c.c.b.c4.i.b();
        if (fVarB != null) {
            String strJ = fVarB.j();
            if (strJ == null) {
                strJ = "";
            }
            EmuFunctionJni.CBAB83334349A82525347BC4605C2473FB(zB0 ? 1 : 0, fVarB.l(), mUserPrefs.A0, strJ);
        }
    }

    public static GameActivity getGameActivity() {
        return mGameActivity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String getLoadingAutoSavePath() {
        if (!new File(mUserPrefs.x0).exists() && new File(mUserPrefs.y0).exists()) {
            return mUserPrefs.y0;
        }
        return mUserPrefs.x0;
    }

    public static Thread getNativeThread() {
        return sCoreThread;
    }

    public static p getOnStateCallbackListener() {
        p pVar;
        synchronized (sStateCallbackLock) {
            pVar = sStateCallbackListener;
        }
        return pVar;
    }

    public static void globalsRefresh(GameActivity gameActivity, SurfaceView surfaceView, GameOverlay gameOverlay, c.c.b.i4.b bVar, c.c.b.i4.p pVar, boolean z) {
        mGameActivity = gameActivity;
        mSurface = surfaceView;
        mOverlay = gameOverlay;
        if (bVar == null) {
            bVar = new c.c.b.i4.b(mGameActivity);
        }
        if (pVar == null) {
            pVar = new c.c.b.i4.p(mGameActivity, bVar);
        }
        mAppData = bVar;
        mUserPrefs = pVar;
        sEmuPauseCallbackListener = null;
        isEmuPause = false;
        EmuFunctionJni.setNativeSurface(surfaceView);
        EmuFunctionJni.cbSetNativeContext(gameActivity);
        EmuFunctionJni.CBA2EDF596CC19A73C096B46027B264FC2(mUserPrefs.v);
        if (z) {
            emuContextInit(gameActivity);
        }
    }

    public static boolean hasExternalEntitlement() {
        return EmuFunctionJni.CBEC16A53DADB7CD7EDA32C8F6EE240FD0() != 0;
    }

    public static boolean isCbEmuStartupFail() {
        return isCbEmuSelfExit;
    }

    public static boolean isEmuPause() {
        return isEmuPause;
    }

    public static boolean isEmuSettingHackClose() {
        return mSettingHackCloseMethod != 0;
    }

    public static boolean isEmuSettingHackOpen() {
        return mSettingHackOpenMethod != 0;
    }

    public static boolean isEmuShuttingDown() {
        return mIsCoreShuttingDown;
    }

    public static boolean isGameLoadingDone() {
        return mIsGameLoadingDone;
    }

    public static boolean isGameRunning() {
        return sCoreThread != null;
    }

    public static void killEmulator() {
        Object obj = c.c.b.l4.b.f3950a;
        if (mGameActivity == null || mUserPrefs == null) {
            return;
        }
        mAppData.I();
        mUserPrefs.u1();
        mIsCoreShuttingDown = true;
        if (c.c.b.c4.c.c0().n0()) {
            Process.myPid();
            Process.killProcess(Process.myPid());
        }
        System.exit(0);
    }

    public static void loadN64Libraries(String str, int i2) {
        if (mLibrariesLoaded) {
            return;
        }
        mLibrariesLoaded = true;
        Object obj = c.c.b.l4.b.f3950a;
        EmuFunctionJni.loadLibraries(str, i2);
    }

    public static void pauseEmulator() {
        if (mIsCoreShuttingDown) {
            return;
        }
        Object obj = c.c.b.l4.b.f3950a;
        if (c.c.b.c4.c.c0().p0()) {
            EmuFunctionJni.emuPause();
        } else {
            EmuFunctionJni.CBD96A4A24FEDFC45080AD7302AA7E6D48(0);
            EmuFunctionJni.CB5C1D07A997BF3CB73C4DAF9A7623221F();
        }
        setEmuPause(true);
    }

    public static void removeOnFpsChangedListener(m mVar) {
        ArrayList<m> arrayList = sFpsListeners;
        synchronized (arrayList) {
            arrayList.remove(mVar);
        }
    }

    public static void resumeEmulator() {
        if (mIsCoreShuttingDown) {
            return;
        }
        Object obj = c.c.b.l4.b.f3950a;
        if (c.c.b.c4.c.c0().p0()) {
            EmuFunctionJni.emuResume();
        } else {
            EmuFunctionJni.CBD96A4A24FEDFC45080AD7302AA7E6D48(mGameActivity.n0);
            EmuFunctionJni.CB65BC65EEF737A674275F3CD16E4FC474();
            setAudioReverb();
        }
        setEmuPause(false);
    }

    public static boolean setAudioReverb() {
        int iCBB04FCFD42142017960D3BBDF493C9FD7;
        c.c.b.i4.p pVar = mUserPrefs;
        if (!pVar.J) {
            if (!mAppData.D) {
                return false;
            }
            if (EmuFunctionJni.CBB04FCFD42142017960D3BBDF493C9FD7(false) == 0) {
                return true;
            }
            Log.e(EmuFunctionJni.LOG_TAG, "Audio Reverb disabled error");
            return false;
        }
        int i2 = pVar.i(c.c.b.c4.c.c0().K());
        if (i2 < 0) {
            iCBB04FCFD42142017960D3BBDF493C9FD7 = EmuFunctionJni.CBB04FCFD42142017960D3BBDF493C9FD7(false);
        } else {
            if (EmuFunctionJni.CB3D67E6BFFEDFC36E00BB4BF5BA94F825(i2) != 0) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Audio Reverb setting error, reverb=" + i2);
                return false;
            }
            iCBB04FCFD42142017960D3BBDF493C9FD7 = EmuFunctionJni.CBB04FCFD42142017960D3BBDF493C9FD7(true);
        }
        if (iCBB04FCFD42142017960D3BBDF493C9FD7 == 0) {
            return true;
        }
        Log.e(EmuFunctionJni.LOG_TAG, "Audio Reverb enabled error");
        return false;
    }

    public static boolean setAudioSummary() {
        int i2;
        int i3;
        GameActivity gameActivity;
        if (!c.c.b.i4.b.g || (gameActivity = mGameActivity) == null) {
            i2 = 0;
            i3 = 0;
        } else {
            AudioManager audioManager = (AudioManager) gameActivity.getSystemService("audio");
            try {
                i3 = Integer.parseInt(audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER"));
            } catch (Exception e2) {
                e2.printStackTrace();
                i3 = 0;
            }
            try {
                i2 = Integer.parseInt(audioManager.getProperty("android.media.property.OUTPUT_SAMPLE_RATE"));
            } catch (Exception e3) {
                e3.printStackTrace();
                i2 = 0;
            }
        }
        int i4 = i3 == 0 ? 128 : i3;
        int i5 = i2 == 0 ? 44100 : i2;
        c.c.b.i4.p pVar = mUserPrefs;
        boolean z = pVar.O;
        pVar.getClass();
        c.c.b.i4.p pVar2 = mUserPrefs;
        return EmuFunctionJni.CBD0FDAACC18FE9C39BCC9EFB70EDE4729(z ? 1 : 0, 0, i5, i4, pVar2.P ? 1 : 0, pVar2.Q) == 0;
    }

    public static boolean setAudioVolumeInfo() {
        c.c.b.i4.p pVar = mUserPrefs;
        return EmuFunctionJni.CB1CE49456F61375C166FD1FC636715F5D(pVar.O ? 1 : 0, pVar.P ? 1 : 0, pVar.Q) == 0;
    }

    public static void setCbEmuStartupFail(boolean z) {
        isCbEmuSelfExit = z;
    }

    private static void setEmuPause(boolean z) {
        GameOverlay gameOverlay;
        Drawable drawable;
        isEmuPause = z;
        k kVar = sEmuPauseCallbackListener;
        if (kVar == null || (drawable = (gameOverlay = (GameOverlay) kVar).A) == null) {
            return;
        }
        if (z) {
            drawable.setAlpha(128);
        } else {
            drawable.setAlpha(0);
        }
        gameOverlay.postInvalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setEmuThreadResponseTimer() {
        Object obj = c.c.b.l4.b.f3950a;
        mHandler.postDelayed(mEmuTimeOutKill, 5000L);
    }

    public static void setEmulatorWindow(Object obj) {
        if (c.c.b.c4.c.c0().p0()) {
            EmuFunctionJni.setNativeWindow(obj);
        } else {
            EmuFunctionJni.cbSetNativeWindow(obj);
        }
    }

    public static void setGameLoadingDone(boolean z) {
        mIsGameLoadingDone = z;
    }

    public static void setOnEmuPauseCallbackListener(k kVar) {
        synchronized (sEmuPauseCallbackLock) {
            sEmuPauseCallbackListener = kVar;
        }
    }

    public static void setOnExtractorCallbackListener(l lVar) {
        synchronized (sExtractorCallbackLock) {
            sExtractorCallbackListener = lVar;
        }
    }

    public static void setOnMessageCallbackListener(n nVar) {
        synchronized (sMessageCallbackLock) {
            sMessageCallbackListener = nVar;
        }
    }

    public static void setOnRenderSizeChangedListener(o oVar) {
        synchronized (sRenderSizeChangedLock) {
            sRenderSizeChangedListener = oVar;
        }
    }

    public static void setOnStateCallbackListener(p pVar) {
        synchronized (sStateCallbackLock) {
            sStateCallbackListener = pVar;
        }
    }

    public static void setPluginAttachPath(Context context) {
        EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(5, c.c.b.i4.b.n(context, c.c.b.c4.c.c0().k0()), false);
    }

    public static void setStartupMode(String str, boolean z) {
        if (str == null || !z) {
            sCheatOptions = null;
        } else {
            sCheatOptions = str;
        }
        sIsRestarting = z;
    }

    public static boolean setStereoVolume() {
        if (!mAppData.D) {
            return false;
        }
        if (c.c.b.c4.c.c0().p0()) {
            return true;
        }
        EmuFunctionJni.CB56375C713241CC19C6F476EAD4B99F8B();
        float fCB14DBDC05D9167C03E81126CF1328B285 = (EmuFunctionJni.CB14DBDC05D9167C03E81126CF1328B285() * mUserPrefs.Q) / 100.0f;
        int iCBE46EA8E55C2B8D06F42B0407C77680EE = EmuFunctionJni.CBE46EA8E55C2B8D06F42B0407C77680EE(Math.round(fCB14DBDC05D9167C03E81126CF1328B285));
        Math.round(fCB14DBDC05D9167C03E81126CF1328B285);
        return iCBE46EA8E55C2B8D06F42B0407C77680EE == 0;
    }

    public static void shutdownEmulator(int i2) {
        c.c.b.i4.p pVar;
        Object obj = c.c.b.l4.b.f3950a;
        if (mIsCoreShuttingDown || mGameActivity == null || (pVar = mUserPrefs) == null) {
            return;
        }
        String str = pVar.x0;
        backupGameAutoSave();
        mIsCoreShuttingDown = true;
        mSettingHackCloseMethod = i2;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        if (cVarC0.p0()) {
            setOnStateCallbackListener(new d(str, cVarC0));
            if (isEmuPause()) {
                EmuFunctionJni.emuResume();
            }
            EmuFunctionJni.emuSaveFile(str);
        } else {
            setOnStateCallbackListener(new c(cVarC0));
            if (EmuFunctionJni.CB34A9927F3069B68F4192CEBC7948536B() == 3) {
                if (cVarC0.W() != 1) {
                    waitEmuThreadExit();
                    return;
                }
                mAppData.I();
                mUserPrefs.u1();
                System.exit(0);
                return;
            }
            EmuFunctionJni.CB5C1D07A997BF3CB73C4DAF9A7623221F();
            if (!cVarC0.j0(mGameActivity.y0()) || mGameActivity.i0) {
                cbEmuSavingResult = 0;
                EmuFunctionJni.CB187F8DC4EAECD69EE8E614F6C42FBAEE();
            } else {
                EmuFunctionJni.CB713E4B8D32A26B4091F426D41F9C602F(mUserPrefs.x0, true);
            }
        }
        setEmuThreadResponseTimer();
    }

    public static void startupEmulator(String str, String str2, String str3, int i2, String str4, c.c.b.i4.p pVar, c.c.b.i4.h hVar, boolean z, boolean z2, c.c.b.f4.b.b bVar) {
        if (sCoreThread != null) {
            c.c.b.l4.b.b("CBLOG_WARNING", "Game not finished, do nothing!");
            return;
        }
        mSettingHackOpenMethod = z ? 1 : 0;
        mIsCoreShuttingDown = false;
        mIsGameLoadingDone = false;
        mUserPrefs = pVar;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        EmuFunctionJni.emuKeepInPause(false);
        Object obj = c.c.b.l4.b.f3950a;
        setAudioSummary();
        if (!cVarC0.p0()) {
            isCbEmuSelfExit = false;
            sCoreThread = new Thread(new b(bVar, cVarC0, str2, str4, str3, i2, z2, str), "CoreThread");
            sCoreThread.start();
            return;
        }
        loadN64Libraries(hVar.i, Build.VERSION.SDK_INT);
        isCbEmuSelfExit = false;
        sCoreThread = new Thread(new a(hVar, str, cVarC0), "CoreThread");
        sCoreThread.start();
        if (!sIsRestarting && !isCbEmuSelfExit && !z) {
            sIsRestarting = false;
            c.c.b.m4.l.e(mGameActivity, R.string.toast_loadingSession, new Object[0]);
        }
        if (isCbEmuSelfExit) {
            return;
        }
        resumeEmulator();
    }

    public static void unloadN64Libraries() {
        if (mLibrariesLoaded) {
            mLibrariesLoaded = false;
            Object obj = c.c.b.l4.b.f3950a;
            EmuFunctionJni.unloadLibraries();
        }
    }

    public static void unsetEmulatorWindow() {
        if (c.c.b.c4.c.c0().p0()) {
            EmuFunctionJni.unsetNativeWindow();
        } else {
            EmuFunctionJni.cbUnsetNativeWindow();
        }
    }

    public static boolean updateRecent(c.c.b.i4.p pVar) {
        if (pVar == null) {
            return false;
        }
        ArrayDeque<String> arrayDequeC0 = pVar.c0(pVar.D0);
        String str = pVar.s0;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (arrayDequeC0.contains(str)) {
            arrayDequeC0.remove(str);
        }
        try {
            arrayDequeC0.offerFirst(str);
        } catch (NullPointerException unused) {
        }
        pVar.t1(pVar.D0, arrayDequeC0);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void waitEmuThreadExit() {
        mHandler.postDelayed(mEmuWaitExit, 0L);
    }

    public static void waitForEmuAction(int i2) {
        Object obj = c.c.b.l4.b.f3950a;
        Object obj2 = new Object();
        setOnStateCallbackListener(new e(i2, obj2));
        setEmuThreadResponseTimer();
        synchronized (obj2) {
            try {
                obj2.wait();
            } catch (InterruptedException unused) {
            }
        }
    }

    public static void waitForEmuState(int i2) {
        Object obj = c.c.b.l4.b.f3950a;
        Object obj2 = new Object();
        setOnStateCallbackListener(new f(i2, obj2));
        setEmuThreadResponseTimer();
        synchronized (obj2) {
            try {
                obj2.wait();
            } catch (InterruptedException unused) {
            }
        }
    }

    public static void waitForEmuState(int i2, int i3) {
        Object obj = c.c.b.l4.b.f3950a;
        Object obj2 = new Object();
        setOnStateCallbackListener(new g(i2, i3, obj2));
        setEmuThreadResponseTimer();
        synchronized (obj2) {
            try {
                obj2.wait();
            } catch (InterruptedException unused) {
            }
        }
    }
}
