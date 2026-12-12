package c.c.b.i4;

import android.util.Log;
import com.amazonaws.auth.policy.internal.JsonDocumentFields;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f3860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f3861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f3862c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f3863d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f3864e;

    public static String a(boolean z) {
        return z ? "1" : "0";
    }

    public static String b(boolean z) {
        return z ? "True" : "False";
    }

    public static void c(c.c.b.e4.a aVar, c.c.b.e4.a aVar2, h hVar, String str, String str2) {
        String upperCase = hVar.n;
        try {
            upperCase = URLEncoder.encode(upperCase, "UTF-8").replace("+", "%20").toUpperCase();
        } catch (UnsupportedEncodingException | NullPointerException e2) {
            StringBuilder sbO = c.a.b.a.a.o("Error on loading gameHeaderNameUrl: e=");
            sbO.append(e2.toString());
            Log.e("NativeConfigFile", sbO.toString());
        }
        String strD = aVar2.d(upperCase, str);
        if (strD == null || (!f3864e && str.equals("EnableCopyColorToRDRAM"))) {
            aVar.i("Video-GLideN64", str, str2);
        } else {
            aVar.i("Video-GLideN64", str, strD);
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x086f  */
    /* JADX WARN: Code duplicated, block: B:71:0x092e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0936  */
    /* JADX WARN: Code duplicated, block: B:75:0x095b  */
    public static boolean d(boolean z, h hVar, p pVar) {
        c.c.b.e4.a aVar;
        GZIPInputStream gZIPInputStream;
        f3864e = c.c.b.a4.a.a();
        c.c.b.e4.a aVar2 = new c.c.b.e4.a(hVar.g0);
        aVar2.i("[<sectionless!>]", "window width", String.valueOf(hVar.s));
        aVar2.i("[<sectionless!>]", "window height", String.valueOf(hVar.t));
        aVar2.i("[<sectionless!>]", "auto frameskip", a(hVar.H));
        aVar2.i("[<sectionless!>]", "max frameskip", String.valueOf(hVar.G));
        aVar2.i("[<sectionless!>]", "polygon offset hack", a(pVar.G));
        aVar2.i("[<sectionless!>]", "polygon offset factor", String.valueOf(pVar.H));
        aVar2.i("[<sectionless!>]", "polygon offset units", String.valueOf(pVar.H));
        aVar2.i("[<sectionless!>]", "enable fog", a(hVar.I));
        aVar2.i("[<sectionless!>]", "texture 2xSAI", a(hVar.J));
        aVar2.i("[<sectionless!>]", "enable alpha test", a(hVar.L));
        aVar2.i("[<sectionless!>]", "force screen clear", a(hVar.K));
        aVar2.i("[<sectionless!>]", "hack z", a(hVar.M));
        c.c.b.e4.a aVar3 = new c.c.b.e4.a(hVar.i0);
        aVar3.i("DEFAULT", "aspect", "2");
        c.c.b.e4.a aVar4 = new c.c.b.e4.a(hVar.h);
        aVar4.i("Audio-OpenSLES", JsonDocumentFields.VERSION, "1.000000");
        aVar4.i("Audio-OpenSLES", "SWAP_CHANNELS", b(hVar.X));
        aVar4.i("Audio-OpenSLES", "SECONDARY_BUFFER_SIZE", String.valueOf(hVar.Z));
        aVar4.i("Audio-OpenSLES", "SECONDARY_BUFFER_NBR", String.valueOf(hVar.a0));
        aVar4.i("Audio-OpenSLES", "SAMPLING_RATE", String.valueOf(hVar.b0));
        aVar4.i("Audio-OpenSLES", "SAMPLING_TYPE", String.valueOf(hVar.c0));
        aVar4.i("Audio-OpenSLES", "TIME_STRETCH_ENABLED", b(hVar.Y));
        aVar4.i("Core", JsonDocumentFields.VERSION, "1.010000");
        aVar4.i("Core", "OnScreenDisplay", "False");
        aVar4.i("Core", "R4300Emulator", hVar.v);
        aVar4.i("Core", "DisableExtraMem", b(hVar.w));
        aVar4.i("Core", "AutoStateSlotIncrement", "False");
        aVar4.i("Core", "ScreenshotPath", '\"' + hVar.r + '\"');
        aVar4.i("Core", "SaveStatePath", '\"' + hVar.q + '\"');
        aVar4.i("Core", "SaveSRAMPath", '\"' + hVar.p + '\"');
        aVar4.i("Core", "SharedDataPath", '\"' + hVar.f3846e + '\"');
        aVar4.i("Core", "CountPerOp", String.valueOf(hVar.W));
        aVar4.i("CoreEvents", JsonDocumentFields.VERSION, "1.000000");
        aVar4.i("CoreEvents", "Kbd Mapping Stop", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Fullscreen", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Save State", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Load State", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Increment Slot", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Reset", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Speed Down", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Speed Up", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Screenshot", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Pause", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Mute", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Increase Volume", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Decrease Volume", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Fast Forward", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Frame Advance", "\"\"");
        aVar4.i("CoreEvents", "Kbd Mapping Gameshark", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Stop", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Fullscreen", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Save State", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Load State", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Increment Slot", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Screenshot", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Pause", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Mute", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Increase Volume", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Decrease Volume", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Fast Forward", "\"\"");
        aVar4.i("CoreEvents", "Joy Mapping Gameshark", "\"\"");
        aVar4.i("UI-Console", JsonDocumentFields.VERSION, "1.000000");
        aVar4.i("UI-Console", "PluginDir", '\"' + hVar.i + '\"');
        aVar4.i("Transferpak", "GB-rom-1", hVar.c(1));
        aVar4.i("Transferpak", "GB-ram-1", hVar.b(1));
        aVar4.i("Transferpak", "GB-rom-2", hVar.c(2));
        aVar4.i("Transferpak", "GB-ram-2", hVar.b(2));
        aVar4.i("Transferpak", "GB-rom-3", hVar.c(3));
        aVar4.i("Transferpak", "GB-ram-3", hVar.b(3));
        aVar4.i("Transferpak", "GB-rom-4", hVar.c(4));
        aVar4.i("Transferpak", "GB-ram-4", hVar.b(4));
        String strReplaceAll = hVar.z.f3890b;
        if (hVar.E) {
            strReplaceAll = strReplaceAll.replaceAll("libmupen64plus-video-gliden64.*so", "libmupen64plus-video-gliden64.so");
        }
        if (hVar.C && f3864e) {
            strReplaceAll = strReplaceAll.replace("libmupen64plus-video-glide64mk2.so", "libmupen64plus-video-glide64mk2-egl.so");
        }
        if (hVar.F) {
            strReplaceAll = strReplaceAll.replaceAll("libmupen64plus-video-angrylion.so", "libmupen64plus-video-angrylion-rdp-plus.so");
        }
        aVar4.i("UI-Console", "VideoPlugin", '\"' + strReplaceAll + '\"');
        String strReplace = hVar.A.f3890b;
        if (strReplace.endsWith("libmupen64plus-audio-sles.so") && b.j && hVar.d0) {
            strReplace = strReplace.replace("libmupen64plus-audio-sles.so", "libmupen64plus-audio-sles-fp.so");
        }
        aVar4.i("UI-Console", "AudioPlugin", '\"' + strReplace + '\"');
        if (z) {
            aVar4.i("UI-Console", "InputPlugin", '\"' + hVar.l + '\"');
        } else {
            aVar4.i("UI-Console", "InputPlugin", '\"' + hVar.k + '\"');
        }
        aVar4.i("UI-Console", "RspPlugin", '\"' + hVar.x + '\"');
        aVar4.i("rsp-cxd4", JsonDocumentFields.VERSION, "1");
        aVar4.i("rsp-cxd4", "DisplayListToGraphicsPlugin", a(hVar.y));
        aVar4.i("rsp-cxd4", "AudioListToAudioPlugin", "0");
        aVar4.i("rsp-cxd4", "WaitForCPUHost", "0");
        aVar4.i("rsp-cxd4", "SupportCPUSemaphoreLock", "0");
        aVar4.i("Rsp-HLE", JsonDocumentFields.VERSION, "1");
        aVar4.i("Rsp-HLE", "RspFallback", c.a.b.a.a.h(new StringBuilder(), hVar.i, "/libmupen64plus-rsp-cxd4.so"));
        aVar4.i("Rsp-HLE", "DisplayListToGraphicsPlugin", "1");
        aVar4.i("Rsp-HLE", "AudioListToAudioPlugin", "0");
        aVar4.i("Video-General", "Fullscreen", "False");
        aVar4.i("Video-General", "ScreenWidth", String.valueOf(hVar.s));
        aVar4.i("Video-General", "ScreenHeight", String.valueOf(hVar.t));
        aVar4.i("Video-General", "VerticalSync", "False");
        aVar4.i("Video-Glide64mk2", "vsync", "False");
        aVar4.i("Video-Glide64mk2", "force_polygon_offset", a(pVar.G));
        aVar4.i("Video-Glide64mk2", "polygon_offset_factor", String.valueOf(pVar.H));
        aVar4.i("Video-Glide64mk2", "polygon_offset_units", String.valueOf(pVar.H));
        aVar4.i("Video-Glide64mk2", "autoframeskip", a(hVar.D.f3855b));
        aVar4.i("Video-Glide64mk2", "maxframeskip", String.valueOf(hVar.D.f3854a));
        aVar4.i("Video-Glide64mk2", "filtering", String.valueOf(hVar.D.f3856c));
        aVar4.i("Video-Glide64mk2", "fog", String.valueOf(hVar.D.f3857d));
        aVar4.i("Video-Glide64mk2", "buff_clear", String.valueOf(hVar.D.f3858e));
        aVar4.i("Video-Glide64mk2", "swapmode", String.valueOf(hVar.D.f3859f));
        aVar4.i("Video-Glide64mk2", "lodmode", String.valueOf(hVar.D.g));
        aVar4.i("Video-Glide64mk2", "fb_smart", String.valueOf(hVar.D.h));
        aVar4.i("Video-Glide64mk2", "fb_hires", String.valueOf(hVar.D.i));
        hVar.D.getClass();
        aVar4.i("Video-Glide64mk2", "fb_get_info", String.valueOf(0));
        aVar4.i("Video-Glide64mk2", "fb_render", String.valueOf(hVar.D.j));
        aVar4.i("Video-Glide64mk2", "fb_crc_mode", String.valueOf(hVar.D.k));
        aVar4.i("Video-Glide64mk2", "read_back_to_screen", String.valueOf(hVar.D.l));
        aVar4.i("Video-Glide64mk2", "detect_cpu_write", String.valueOf(hVar.D.m));
        aVar4.i("Video-Glide64mk2", "alt_tex_size", String.valueOf(hVar.D.n));
        aVar4.i("Video-Glide64mk2", "use_sts1_only", String.valueOf(hVar.D.o));
        aVar4.i("Video-Glide64mk2", "fast_crc", String.valueOf(hVar.D.p));
        aVar4.i("Video-Glide64mk2", "force_microcheck", String.valueOf(hVar.D.q));
        aVar4.i("Video-Glide64mk2", "force_quad3d", String.valueOf(hVar.D.r));
        aVar4.i("Video-Glide64mk2", "optimize_texrect", String.valueOf(hVar.D.s));
        aVar4.i("Video-Glide64mk2", "hires_buf_clear", String.valueOf(hVar.D.t));
        aVar4.i("Video-Glide64mk2", "fb_read_alpha", String.valueOf(hVar.D.u));
        aVar4.i("Video-Glide64mk2", "force_calc_sphere", String.valueOf(hVar.D.v));
        aVar4.i("Video-Glide64mk2", "texture_correction", String.valueOf(hVar.D.w));
        aVar4.i("Video-Glide64mk2", "increase_texrect_edge", String.valueOf(hVar.D.x));
        aVar4.i("Video-Glide64mk2", "decrease_fillrect_edge", String.valueOf(hVar.D.y));
        aVar4.i("Video-Glide64mk2", "stipple_mode", String.valueOf(hVar.D.z));
        aVar4.i("Video-Glide64mk2", "stipple_pattern", String.valueOf(hVar.D.A));
        aVar4.i("Video-Glide64mk2", "clip_zmax", String.valueOf(hVar.D.B));
        aVar4.i("Video-Glide64mk2", "clip_zmin", String.valueOf(hVar.D.C));
        aVar4.i("Video-Glide64mk2", "adjust_aspect", String.valueOf(hVar.D.D));
        aVar4.i("Video-Glide64mk2", "correct_viewport", String.valueOf(hVar.D.E));
        aVar4.i("Video-Glide64mk2", "aspect", String.valueOf(hVar.D.F));
        aVar4.i("Video-Glide64mk2", "zmode_compare_less", String.valueOf(hVar.D.G));
        aVar4.i("Video-Glide64mk2", "old_style_adither", String.valueOf(hVar.D.H));
        aVar4.i("Video-Glide64mk2", "n64_z_scale", String.valueOf(hVar.D.I));
        aVar4.i("Video-Glide64mk2", "pal230", String.valueOf(hVar.D.J));
        aVar4.i("Video-Glide64mk2", "ignore_aux_copy", String.valueOf(hVar.D.K));
        aVar4.i("Video-Glide64mk2", "useless_is_useless", String.valueOf(hVar.D.N));
        aVar4.i("Video-Glide64mk2", "fb_read_always", String.valueOf(hVar.D.M));
        aVar4.i("Video-Glide64mk2", "wrpAnisotropic", String.valueOf(hVar.D.L));
        String str = hVar.u.a("WidescreenHack", "False").equals("True") ? "3" : "0";
        StringBuilder sb = new StringBuilder();
        sb.append(hVar.f3847f);
        sb.append("/");
        File file = new File(c.a.b.a.a.h(sb, hVar.n, "_HIRESTEXTURES.htc"));
        boolean zExists = file.exists();
        f3860a = zExists;
        if (zExists) {
            GZIPInputStream gZIPInputStream2 = null;
            try {
                try {
                    try {
                        gZIPInputStream = new GZIPInputStream(new FileInputStream(file));
                        try {
                            byte[] bArr = new byte[4];
                            gZIPInputStream.read(bArr);
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                            byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
                            int i = byteBufferWrap.getInt();
                            f3861b = (i & 8388608) == 8388608;
                            f3862c = (i & 268435456) == 268435456;
                            f3863d = (i & 1073741824) == 1073741824;
                            gZIPInputStream.close();
                        } catch (IOException unused) {
                            gZIPInputStream2 = gZIPInputStream;
                            f3860a = false;
                            if (gZIPInputStream2 != null) {
                                gZIPInputStream2.close();
                            }
                            aVar = new c.c.b.e4.a(hVar.h0);
                            aVar4.i("Video-GLideN64", "configVersion", String.valueOf(26));
                            c(aVar4, aVar, hVar, "AspectRatio", str);
                            c(aVar4, aVar, hVar, "ForcePolygonOffset", b(pVar.G));
                            c(aVar4, aVar, hVar, "PolygonOffsetFactor", String.valueOf(pVar.H));
                            c(aVar4, aVar, hVar, "PolygonOffsetUnits", String.valueOf(pVar.H));
                            c(aVar4, aVar, hVar, "FXAA", b(hVar.U.f3848a));
                            c(aVar4, aVar, hVar, "bilinearMode", b(hVar.U.f3849b));
                            c(aVar4, aVar, hVar, "enableHalosRemoval", b(hVar.U.f3850c));
                            c(aVar4, aVar, hVar, "MaxAnisotropy", String.valueOf(hVar.U.f3851d));
                            c(aVar4, aVar, hVar, "EnableNoise", b(hVar.U.f3852e));
                            c(aVar4, aVar, hVar, "EnableLOD", b(hVar.U.f3853f));
                            c(aVar4, aVar, hVar, "EnableHWLighting", b(hVar.U.g));
                            c(aVar4, aVar, hVar, "EnableLegacyBlending", b(hVar.U.h));
                            c(aVar4, aVar, hVar, "EnableFragmentDepthWrite", b(hVar.U.i));
                            c(aVar4, aVar, hVar, "CorrectTexrectCoords", String.valueOf(hVar.U.j));
                            c(aVar4, aVar, hVar, "EnableNativeResTexrects", b(hVar.U.k));
                            c(aVar4, aVar, hVar, "BackgroundsMode", String.valueOf(hVar.U.l));
                            c(aVar4, aVar, hVar, "EnableBlitScreenWorkaround", b(pVar.I));
                            c(aVar4, aVar, hVar, "EnableFBEmulation", b(hVar.U.m));
                            c(aVar4, aVar, hVar, "BufferSwapMode", String.valueOf(hVar.U.n));
                            c(aVar4, aVar, hVar, "EnableCopyColorToRDRAM", String.valueOf(hVar.U.o));
                            c(aVar4, aVar, hVar, "EnableCopyAuxiliaryToRDRAM", b(hVar.U.p));
                            c(aVar4, aVar, hVar, "EnableCopyDepthToRDRAM", String.valueOf(hVar.U.q));
                            c(aVar4, aVar, hVar, "EnableCopyColorFromRDRAM", b(hVar.U.r));
                            c(aVar4, aVar, hVar, "EnableN64DepthCompare", b(hVar.U.s));
                            c(aVar4, aVar, hVar, "ForceDepthBufferClear", b(hVar.U.t));
                            c(aVar4, aVar, hVar, "UseNativeResolutionFactor", String.valueOf(hVar.U.u));
                            c(aVar4, aVar, hVar, "txFilterMode", String.valueOf(hVar.U.v));
                            c(aVar4, aVar, hVar, "txEnhancementMode", String.valueOf(hVar.U.w));
                            c(aVar4, aVar, hVar, "txDeposterize", b(hVar.U.x));
                            c(aVar4, aVar, hVar, "txFilterIgnoreBG", b(hVar.U.y));
                            c(aVar4, aVar, hVar, "txCacheSize", String.valueOf(hVar.U.z));
                            c(aVar4, aVar, hVar, "txHiresEnable", b(hVar.U.A));
                            c(aVar4, aVar, hVar, "txPath", hVar.f3847f);
                            if (f3860a) {
                                c(aVar4, aVar, hVar, "txHiresFullAlphaChannel", b(hVar.U.B));
                                c(aVar4, aVar, hVar, "txCacheCompression", b(hVar.U.D));
                                c(aVar4, aVar, hVar, "txForce16bpp", b(hVar.U.E));
                                c(aVar4, aVar, hVar, "txSaveCache", b(hVar.U.F));
                            } else {
                                c(aVar4, aVar, hVar, "txHiresFullAlphaChannel", b(hVar.U.B));
                                c(aVar4, aVar, hVar, "txCacheCompression", b(hVar.U.D));
                                c(aVar4, aVar, hVar, "txForce16bpp", b(hVar.U.E));
                                c(aVar4, aVar, hVar, "txSaveCache", b(hVar.U.F));
                            }
                            c(aVar4, aVar, hVar, "txHresAltCRC", b(hVar.U.C));
                            c(aVar4, aVar, hVar, "fontName", "DroidSans.ttf");
                            c(aVar4, aVar, hVar, "fontSize", "18");
                            c(aVar4, aVar, hVar, "fontColor", "B5E61D");
                            c(aVar4, aVar, hVar, "ForceGammaCorrection", b(hVar.U.G));
                            c(aVar4, aVar, hVar, "GammaCorrectionLevel", String.valueOf(hVar.U.H));
                            aVar4.i("Video-Rice", "ForcePolygonOffset", b(pVar.G));
                            aVar4.i("Video-Rice", "PolygonOffsetFactor", String.valueOf(pVar.H));
                            aVar4.i("Video-Rice", "PolygonOffsetUnits", String.valueOf(pVar.H));
                            aVar4.i("Video-Rice", "ScreenUpdateSetting", hVar.Q);
                            aVar4.i("Video-Rice", "FastTextureLoading", b(hVar.O));
                            aVar4.i("Video-Rice", "SkipFrame", b(hVar.N));
                            aVar4.i("Video-Rice", "LoadHiResTextures", b(hVar.S));
                            if (hVar.P) {
                                aVar4.i("Video-Rice", "ForceTextureFilter", "2");
                            } else {
                                aVar4.i("Video-Rice", "ForceTextureFilter", "0");
                            }
                            aVar4.i("Video-Rice", "TextureEnhancement", hVar.R);
                            aVar4.i("Video-Rice", "TextureEnhancementControl", "1");
                            aVar4.i("Video-Rice", "Mipmapping", "0");
                            aVar4.i("Video-Rice", "FogMethod", a(hVar.T));
                            if (b.h) {
                                aVar4.i("Video-Angrylion-Plus", "Parallel", b(hVar.V.f3837a));
                                aVar4.i("Video-Angrylion-Plus", "NumWorkers", String.valueOf(hVar.V.f3838b));
                                aVar4.i("Video-Angrylion-Plus", "ViMode", String.valueOf(hVar.V.f3839c));
                                aVar4.i("Video-Angrylion-Plus", "ViInterpolation", String.valueOf(hVar.V.f3840d));
                                hVar.V.getClass();
                                aVar4.i("Video-Angrylion-Plus", "ViWidescreen", b(false));
                                aVar4.i("Video-Angrylion-Plus", "ViHideOverscan", b(hVar.V.f3841e));
                            }
                            aVar2.k();
                            aVar3.k();
                            return aVar4.k();
                        } catch (Throwable th) {
                            th = th;
                            if (gZIPInputStream != null) {
                                try {
                                    gZIPInputStream.close();
                                } catch (IOException unused2) {
                                    Log.e("NativeConfigFiles", "Unable to close gzip file");
                                }
                            }
                            throw th;
                        }
                    } catch (IOException unused3) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    gZIPInputStream = gZIPInputStream2;
                }
            } catch (IOException unused4) {
                Log.e("NativeConfigFiles", "Unable to close gzip file");
            }
        }
        aVar = new c.c.b.e4.a(hVar.h0);
        aVar4.i("Video-GLideN64", "configVersion", String.valueOf(26));
        c(aVar4, aVar, hVar, "AspectRatio", str);
        c(aVar4, aVar, hVar, "ForcePolygonOffset", b(pVar.G));
        c(aVar4, aVar, hVar, "PolygonOffsetFactor", String.valueOf(pVar.H));
        c(aVar4, aVar, hVar, "PolygonOffsetUnits", String.valueOf(pVar.H));
        c(aVar4, aVar, hVar, "FXAA", b(hVar.U.f3848a));
        c(aVar4, aVar, hVar, "bilinearMode", b(hVar.U.f3849b));
        c(aVar4, aVar, hVar, "enableHalosRemoval", b(hVar.U.f3850c));
        c(aVar4, aVar, hVar, "MaxAnisotropy", String.valueOf(hVar.U.f3851d));
        c(aVar4, aVar, hVar, "EnableNoise", b(hVar.U.f3852e));
        c(aVar4, aVar, hVar, "EnableLOD", b(hVar.U.f3853f));
        c(aVar4, aVar, hVar, "EnableHWLighting", b(hVar.U.g));
        c(aVar4, aVar, hVar, "EnableLegacyBlending", b(hVar.U.h));
        c(aVar4, aVar, hVar, "EnableFragmentDepthWrite", b(hVar.U.i));
        c(aVar4, aVar, hVar, "CorrectTexrectCoords", String.valueOf(hVar.U.j));
        c(aVar4, aVar, hVar, "EnableNativeResTexrects", b(hVar.U.k));
        c(aVar4, aVar, hVar, "BackgroundsMode", String.valueOf(hVar.U.l));
        c(aVar4, aVar, hVar, "EnableBlitScreenWorkaround", b(pVar.I));
        c(aVar4, aVar, hVar, "EnableFBEmulation", b(hVar.U.m));
        c(aVar4, aVar, hVar, "BufferSwapMode", String.valueOf(hVar.U.n));
        c(aVar4, aVar, hVar, "EnableCopyColorToRDRAM", String.valueOf(hVar.U.o));
        c(aVar4, aVar, hVar, "EnableCopyAuxiliaryToRDRAM", b(hVar.U.p));
        c(aVar4, aVar, hVar, "EnableCopyDepthToRDRAM", String.valueOf(hVar.U.q));
        c(aVar4, aVar, hVar, "EnableCopyColorFromRDRAM", b(hVar.U.r));
        c(aVar4, aVar, hVar, "EnableN64DepthCompare", b(hVar.U.s));
        c(aVar4, aVar, hVar, "ForceDepthBufferClear", b(hVar.U.t));
        c(aVar4, aVar, hVar, "UseNativeResolutionFactor", String.valueOf(hVar.U.u));
        c(aVar4, aVar, hVar, "txFilterMode", String.valueOf(hVar.U.v));
        c(aVar4, aVar, hVar, "txEnhancementMode", String.valueOf(hVar.U.w));
        c(aVar4, aVar, hVar, "txDeposterize", b(hVar.U.x));
        c(aVar4, aVar, hVar, "txFilterIgnoreBG", b(hVar.U.y));
        c(aVar4, aVar, hVar, "txCacheSize", String.valueOf(hVar.U.z));
        c(aVar4, aVar, hVar, "txHiresEnable", b(hVar.U.A));
        c(aVar4, aVar, hVar, "txPath", hVar.f3847f);
        if (f3860a || !hVar.U.A) {
            c(aVar4, aVar, hVar, "txHiresFullAlphaChannel", b(hVar.U.B));
            c(aVar4, aVar, hVar, "txCacheCompression", b(hVar.U.D));
            c(aVar4, aVar, hVar, "txForce16bpp", b(hVar.U.E));
            c(aVar4, aVar, hVar, "txSaveCache", b(hVar.U.F));
        } else {
            c(aVar4, aVar, hVar, "txHiresFullAlphaChannel", b(f3863d));
            c(aVar4, aVar, hVar, "txCacheCompression", b(f3861b));
            c(aVar4, aVar, hVar, "txForce16bpp", b(f3862c));
            c(aVar4, aVar, hVar, "txSaveCache", b(true));
        }
        c(aVar4, aVar, hVar, "txHresAltCRC", b(hVar.U.C));
        c(aVar4, aVar, hVar, "fontName", "DroidSans.ttf");
        c(aVar4, aVar, hVar, "fontSize", "18");
        c(aVar4, aVar, hVar, "fontColor", "B5E61D");
        c(aVar4, aVar, hVar, "ForceGammaCorrection", b(hVar.U.G));
        c(aVar4, aVar, hVar, "GammaCorrectionLevel", String.valueOf(hVar.U.H));
        aVar4.i("Video-Rice", "ForcePolygonOffset", b(pVar.G));
        aVar4.i("Video-Rice", "PolygonOffsetFactor", String.valueOf(pVar.H));
        aVar4.i("Video-Rice", "PolygonOffsetUnits", String.valueOf(pVar.H));
        aVar4.i("Video-Rice", "ScreenUpdateSetting", hVar.Q);
        aVar4.i("Video-Rice", "FastTextureLoading", b(hVar.O));
        aVar4.i("Video-Rice", "SkipFrame", b(hVar.N));
        aVar4.i("Video-Rice", "LoadHiResTextures", b(hVar.S));
        if (hVar.P) {
            aVar4.i("Video-Rice", "ForceTextureFilter", "2");
        } else {
            aVar4.i("Video-Rice", "ForceTextureFilter", "0");
        }
        aVar4.i("Video-Rice", "TextureEnhancement", hVar.R);
        aVar4.i("Video-Rice", "TextureEnhancementControl", "1");
        aVar4.i("Video-Rice", "Mipmapping", "0");
        aVar4.i("Video-Rice", "FogMethod", a(hVar.T));
        if (b.h) {
            aVar4.i("Video-Angrylion-Plus", "Parallel", b(hVar.V.f3837a));
            aVar4.i("Video-Angrylion-Plus", "NumWorkers", String.valueOf(hVar.V.f3838b));
            aVar4.i("Video-Angrylion-Plus", "ViMode", String.valueOf(hVar.V.f3839c));
            aVar4.i("Video-Angrylion-Plus", "ViInterpolation", String.valueOf(hVar.V.f3840d));
            hVar.V.getClass();
            aVar4.i("Video-Angrylion-Plus", "ViWidescreen", b(false));
            aVar4.i("Video-Angrylion-Plus", "ViHideOverscan", b(hVar.V.f3841e));
        }
        aVar2.k();
        aVar3.k();
        return aVar4.k();
    }
}
