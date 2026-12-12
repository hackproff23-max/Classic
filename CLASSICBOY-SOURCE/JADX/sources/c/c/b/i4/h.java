package c.c.b.i4;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioManager;
import android.text.TextUtils;
import android.util.Log;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class h {
    public final p.c A;
    public final p.c B;
    public final boolean C;
    public final j D;
    public final boolean E;
    public final boolean F;
    public final int G;
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final String Q;
    public final String R;
    public final boolean S;
    public final boolean T;
    public final i U;
    public final g V;
    public final int W;
    public final boolean X;
    public final boolean Y;
    public final int Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f3842a;
    public final int a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c.c.b.c4.c f3843b;
    public final int b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p f3844c;
    public final int c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SharedPreferences f3845d;
    public final boolean d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f3846e;
    public final boolean e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f3847f;
    public final String f0;
    public final String g;
    public final String g0;
    public final String h;
    public final String h0;
    public final String i;
    public final String i0;
    public final String j;
    public final String k;
    public final String l;
    public String m;
    public String n;
    public boolean o;
    public String p;
    public String q;
    public String r;
    public final int s;
    public final int t;
    public final o u;
    public final String v;
    public final boolean w;
    public final String x;
    public final boolean y;
    public final p.c z;

    /* JADX WARN: Code duplicated, block: B:79:0x0241  */
    public h(Context context, String str, b bVar, p pVar) {
        String str2;
        Object obj = c.c.b.l4.b.f3950a;
        this.f3842a = context;
        this.f3844c = pVar;
        this.f3845d = pVar.b0;
        this.f3843b = c.c.b.c4.c.c0();
        String strH = c.a.b.a.a.h(new StringBuilder(), bVar.L, "/emulation.cfg");
        this.f0 = strH;
        String strX = this.f3843b.x(context, "config");
        new File(strX).mkdirs();
        this.f3846e = strX;
        String strX2 = this.f3843b.x(context, "data");
        new File(strX2).mkdirs();
        this.f3847f = strX2;
        String strX3 = this.f3843b.x(context, "temp");
        new File(strX3).mkdirs();
        this.g = strX3;
        this.h = c.a.b.a.a.c(strX, "/mupen64plus.cfg");
        String strN = b.n(context, this.f3843b.k0());
        this.i = strN;
        this.j = c.a.b.a.a.c(strN, "/libmupen64plus-core.so");
        this.k = c.a.b.a.a.c(strN, "/libmupen64plus-input-android.so");
        this.l = c.a.b.a.a.c(strN, "/libmupen64plus-input-raphnet.so");
        this.m = EmuFunctionJni.getHeaderCRC(str);
        this.n = EmuFunctionJni.getHeaderName(str);
        this.f3843b.u(context);
        this.f3843b.x(context, "data");
        this.r = this.f3843b.x(context, "screenshots");
        p pVar2 = this.f3844c;
        String str3 = pVar2.n0;
        this.q = pVar2.o0;
        this.p = pVar2.q0;
        int iIndexOf = str.indexOf(InstructionFileId.DOT);
        int i = 0;
        str = iIndexOf > 0 ? str.substring(0, iIndexOf) : str;
        String str4 = this.n;
        String lowerCase = !TextUtils.isEmpty(str4) ? str4.toLowerCase() : "";
        String lowerCase2 = !TextUtils.isEmpty(str) ? str.toLowerCase() : "";
        this.o = lowerCase.equals("Body Harvest".toLowerCase()) || lowerCase.equals("BOMBERMAN64".toLowerCase()) || lowerCase.equals("DARK RIFT".toLowerCase()) || lowerCase.equals("DR.MARIO 64".toLowerCase()) || lowerCase.equals("DUKE NUKEM".toLowerCase()) || lowerCase.equals("DUKE".toLowerCase()) || lowerCase.contains("F1 POLE POSITION 64".toLowerCase()) || lowerCase.equals("Forsaken".toLowerCase()) || lowerCase.contains("I.S.S.".toLowerCase()) || lowerCase.contains("I S S".toLowerCase()) || lowerCase.equals("Kirby64".toLowerCase()) || lowerCase.equals("MGAH VOL1".toLowerCase()) || lowerCase.equals("MISCHIEF MAKERS".toLowerCase()) || lowerCase.equals("MS. PAC-MAN MM".toLowerCase()) || lowerCase.contains("POKEMON STADIUM".toLowerCase()) || lowerCase.equals("PUZZLE LEAGUE N64".toLowerCase()) || lowerCase.contains("TETRIS".toLowerCase()) || lowerCase.contains("TONY HAWK".toLowerCase()) || lowerCase.contains("THPS".toLowerCase()) || lowerCase.contains("Turok".toLowerCase()) || lowerCase.equals("VIOLENCEKILLER".toLowerCase()) || lowerCase.equals("NBA HANGTIME".toLowerCase()) || lowerCase.contains("WWF".toLowerCase()) || lowerCase2.contains("WRESTL".toLowerCase()) || lowerCase2.contains("WCW".toLowerCase()) || lowerCase.equals("wetrix".toLowerCase());
        boolean z = b.h;
        if (z) {
            String strD = c.c.b.a4.a.d(this.f3842a);
            if (c.c.b.a4.a.a()) {
                str2 = "GlideN64-Very-Accurate";
            } else if (strD.equals("3.1") || strD.equals("3.2")) {
                str2 = "Glide64-Accurate";
            } else {
                str2 = "Glide64-Fast";
            }
        } else {
            str2 = "Glide64-Fast";
        }
        o oVar = new o(true, new c.c.b.e4.a(strH).c(this.f3845d.getString("emulationProfile", z ? this.f3845d.getString("N64_EmuProfile", str2) : this.f3845d.getString("N64_EmuProfileLow", str2))));
        this.u = oVar;
        String string = this.f3845d.getString("N64_r4300Emulator", "default");
        if (string.equals("default")) {
            this.v = oVar.a("r4300Emulator", "2");
        } else {
            this.v = string;
        }
        String string2 = this.f3845d.getString("N64_videoPlugin", "default");
        if (string2.equals("default")) {
            this.z = new p.c(oVar, strN, "videoPlugin");
        } else {
            this.z = new p.c(strN, string2);
        }
        String str5 = this.z.f3889a;
        String string3 = this.f3845d.getString("N64_rspPlugin", "default");
        string3 = string3.equals("default") ? oVar.a("rspSetting", "rsp-hle") : string3;
        string3.hashCode();
        if (string3.equals("rsp-cxd4-hle")) {
            this.x = c.a.b.a.a.c(strN, "/libmupen64plus-rsp-cxd4.so");
            this.y = true;
        } else if (string3.equals("rsp-hle")) {
            this.x = c.a.b.a.a.c(strN, "/libmupen64plus-rsp-hle.so");
            this.y = true;
        } else {
            this.x = c.a.b.a.a.c(strN, "/libmupen64plus-rsp-cxd4.so");
            this.y = false;
        }
        if (this.f3844c.O) {
            this.A = new p.c(strN, "libmupen64plus-audio-sles.so");
        } else {
            this.A = new p.c(strN, "");
        }
        String str6 = this.A.f3889a;
        this.B = new p.c(strN, "libmupen64plus-input-android.so");
        this.w = oVar.a("DisableExtraMem", "False").equals("True");
        int iA = a(oVar, "gln64Frameskip", 0);
        this.H = iA < 0;
        this.G = Math.abs(iA);
        this.I = oVar.a("gln64Fog", "0").equals("1");
        this.J = oVar.a("gln64Sai", "0").equals("1");
        this.K = oVar.a("gln64ScreenClear", "1").equals("1");
        this.L = oVar.a("gln64AlphaTest", "1").equals("1");
        this.M = oVar.a("gln64HackDepth", "1").equals("1");
        this.N = oVar.a("riceAutoFrameskip", "False").equals("True");
        this.O = oVar.a("riceFastTexture", "False").equals("True");
        this.P = oVar.a("riceForceTextureFilter", "False").equals("True");
        this.Q = oVar.a("riceScreenUpdate", "4");
        this.R = oVar.a("riceTextureEnhancement", "0");
        this.S = oVar.a("riceHiResTextures", "True").equals("True");
        this.T = oVar.a("riceFog", "False").equals("True");
        this.C = this.z.f3889a.equals("libmupen64plus-video-glide64mk2.so");
        this.D = new j(oVar);
        this.E = this.z.f3889a.contains("libmupen64plus-video-gliden64");
        this.U = new i(context, oVar);
        if (z) {
            this.F = this.z.f3889a.equals("libmupen64plus-video-angrylion-rdp-plus.so");
        } else {
            this.F = false;
        }
        this.V = new g(oVar);
        oVar.a("WidescreenHack", "False").equals("True");
        p pVar3 = this.f3844c;
        int i2 = pVar3.X;
        int i3 = pVar3.W;
        boolean z2 = this.F;
        this.s = z2 ? 640 : pVar3.V;
        this.t = z2 ? 480 : i3;
        this.f3845d.getInt("displayZoomSeekGame", 100);
        this.W = this.f3845d.getInt("screenAdvancedCountPerOp", 0);
        SharedPreferences sharedPreferences = pVar.b0;
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        this.X = sharedPreferences.getBoolean("audioSwapChannels", false);
        this.Y = sharedPreferences.getBoolean("audioSLESTimeStretch", true);
        this.a0 = p.i0(sharedPreferences, "audioSLESBufferNbr2", 10);
        this.d0 = sharedPreferences.getBoolean("audioSLESFloatingPoint", false);
        this.c0 = p.i0(sharedPreferences, "audioSLESSamplingType", 0);
        boolean z3 = b.g;
        boolean zEquals = z3 ? sharedPreferences.getString("audioSLESSamplingRate2", "game").equals("game") : true;
        if (z3 && !zEquals) {
            try {
                i = Integer.parseInt(audioManager.getProperty("android.media.property.OUTPUT_SAMPLE_RATE"));
            } catch (NumberFormatException unused) {
                StringBuilder sbO = c.a.b.a.a.o("Invalid sampling rate number: ");
                sbO.append(audioManager.getProperty("android.media.property.OUTPUT_SAMPLE_RATE"));
                Log.e("N64Data", sbO.toString());
            }
        }
        this.b0 = i;
        int i4 = 256;
        if (b.g) {
            try {
                i4 = Integer.parseInt(audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER"));
            } catch (NumberFormatException unused2) {
                StringBuilder sbO2 = c.a.b.a.a.o("Invalid frames per buffer number: ");
                sbO2.append(audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER"));
                Log.e("N64Data", sbO2.toString());
            }
        }
        this.Z = i4;
        if (pVar.O) {
            this.e0 = !sharedPreferences.getBoolean("audioSynchronize", true);
        } else {
            this.e0 = !sharedPreferences.getString("audioPlugin", "").equals("nospeedlimit");
        }
        String str7 = bVar.N;
        String str8 = this.f3846e;
        ArrayList<String> arrayList = new ArrayList();
        arrayList.add("Glide64mk2.ini");
        arrayList.add("GLideN64.custom.ini");
        arrayList.add("gln64.conf");
        arrayList.add("gln64rom.conf");
        arrayList.add("RiceVideoLinux.ini");
        for (String str9 : arrayList) {
            y2.c(new File(str7, str9), new File(str8, str9));
        }
        File file = new File(str8, "mupen64plus.ini");
        if (!file.exists()) {
            y2.c(new File(str7, "mupen64plus.ini"), file);
        }
        File file2 = new File(str8, "mupencheat.txt");
        if (!file2.exists()) {
            y2.c(new File(str7, "mupencheat.txt"), file2);
        }
        this.g0 = c.a.b.a.a.h(new StringBuilder(), this.f3846e, "/gln64.conf");
        this.i0 = c.a.b.a.a.h(new StringBuilder(), this.f3846e, "/Glide64mk2.ini");
        this.h0 = c.a.b.a.a.h(new StringBuilder(), this.f3846e, "/GLideN64.custom.ini");
    }

    public static int a(o oVar, String str, int i) {
        try {
            return Integer.parseInt(oVar.a(str, String.valueOf(i)));
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public String b(int i) {
        String string = this.f3845d.getString(c.a.b.a.a.A("transferPakRam", i), "");
        return (TextUtils.isEmpty(string) || !new File(string).isDirectory()) ? string : "";
    }

    public String c(int i) {
        String string = this.f3845d.getString(c.a.b.a.a.A("transferPakRom", i), "");
        return (TextUtils.isEmpty(string) || !new File(string).isDirectory()) ? string : "";
    }
}
