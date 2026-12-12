package c.c.b.i4;

import android.content.Context;
import c.c.b.v0;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f3808a;
    public final boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public int I;
    public final boolean J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final int O;
    public final boolean P;
    public final boolean Q;
    public final boolean R;
    public final boolean S;
    public final boolean T;
    public final boolean U;
    public final boolean V;
    public final boolean W;
    public final String X;
    public final String Y;
    public final boolean Z;
    public final boolean a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3809b;
    public final int b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3810c;
    public final int c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3811d;
    public final boolean d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3812e;
    public final boolean e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f3813f;
    public final boolean f0;
    public final boolean g;
    public final boolean g0;
    public final boolean h;
    public final boolean h0;
    public final boolean i;
    public final int i0;
    public final boolean j;
    public final boolean j0;
    public final boolean k;
    public final boolean k0;
    public final boolean l;
    public final boolean l0;
    public final boolean m;
    public final boolean m0;
    public final boolean n;
    public final boolean n0;
    public final boolean o;
    public final boolean o0;
    public final boolean p;
    public final boolean p0;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    public a(Context context) {
        context = context == null ? v0.f4283b : context;
        c.c.b.e4.a aVar = new c.c.b.e4.a(context.getAssets(), "AppConfig.cfg");
        this.f3809b = aVar.f("App", "AppStandAloneEnabled", false);
        this.f3810c = aVar.f("App", "AppAutoRunRomEnabled", false);
        this.f3811d = aVar.d("App", "AppAutoRunRomName");
        this.f3812e = aVar.f("App", "AppScopedStorageEnabled", true);
        this.f3813f = aVar.f("App", "AppTargetAtApi30Enabled", false);
        this.g = aVar.f("App", "AppUseEmuCoresEnabled", false);
        this.h = aVar.f("App", "AppWebSearchEnabled", false);
        this.i = aVar.f("App", "AppNetInstallDisabled", false);
        this.j = aVar.f("App", "AppRealConsoleNameDisabled", false);
        this.k = aVar.f("App", "AppHighResCoreIconDisabled", false);
        this.l = aVar.f("App", "AppIssueReportEnabled", false);
        this.m = aVar.f("App", "AppUserPointsEnabled", false);
        this.n = aVar.f("App", "AppTipsDisplayEnabled", false);
        this.o = aVar.f("App", "AppOrientationLockedInTaskEnabled", true);
        this.p = aVar.f("Theme", "ThemeMainBottomBarEnabled", true);
        this.q = aVar.f("Theme", "ThemeTVListTabPagesEnabled", true);
        this.r = aVar.f("Theme", "ThemeSettingsSwitchEnabled", true);
        this.s = aVar.f("Theme", "ThemeMorePluginsItemEnabled", true);
        this.w = aVar.f("Controller", "ControllerMogaAModeEnabled", true);
        this.x = aVar.f("Controller", "TouchMapTypeCustomEnabled", true);
        this.y = aVar.f("Controller", "TouchMapAutoLayoutEnabled", true);
        this.t = aVar.f("Emulation", "EmuGameProcessEnabled", true);
        this.u = aVar.f("Emulation", "EmuHighThreadPriorityEnabled", false);
        this.v = aVar.f("NET", "NetEmuFileInstallEnabled", false);
        this.z = aVar.f("Misc", "MiscIntentRomMoveEnabled", false);
        this.A = aVar.f("Misc", "MiscLastRomDirDefaultEnabled", true);
        boolean zF = aVar.f("Theme", "ThemeSplashLogoAnimationEnabled", true);
        this.B = zF;
        this.F = zF;
        boolean zF2 = aVar.f("Theme", "ThemeCircleRevealMainActivityEnabled", true);
        this.C = zF2;
        this.G = zF2;
        boolean zF3 = aVar.f("Theme", "ThemeCircleRevealScanActivityEnabled", true);
        this.D = zF3;
        this.H = zF3;
        this.E = aVar.f("Theme", "cfgThemeSelectCoreInCustomListEnabled", true);
        this.R = aVar.f("List", "ListFolderEnabled", false);
        this.S = aVar.f("List", "ListDetailEnabled", false);
        this.T = aVar.f("List", "ListGalleryEnabled", true);
        this.U = aVar.f("List", "ListHistoryEnabled", true);
        this.Z = aVar.f("List", "ListDialogMenuEnabled", true);
        this.V = aVar.f("List", "ListGamesLibsEnabled", false);
        this.W = aVar.f("List", "ListGamesLibsFreeUse", false);
        this.a0 = aVar.f("List", "ListFilterEnabled", true);
        this.X = aVar.e("List", "ListFolderArtMode", "icon");
        this.Y = aVar.e("List", "ListDetailArtMode", "icon");
        this.b0 = aVar.g("List", "ListHistoryItemsNumber", 0);
        this.c0 = aVar.g("List", "ListRecentItemsNumber", 10);
        this.J = aVar.f("Arts", "BoxArtIsProhibited", false);
        this.K = aVar.f("Arts", "ArtUseHistoryIfNotFound", false);
        this.L = aVar.f("Arts", "ArtLibPicassoEnabled", false);
        this.M = aVar.f("Arts", "ArtUrlScatter", false);
        this.P = aVar.f("Arts", "ArtDownloadAtScanOnly", true);
        this.Q = aVar.f("Arts", "ArtHostedOnCloud1", true);
        this.N = aVar.f("Arts", "ArtDummyUseCoreIcon", false);
        String strD = aVar.d("Arts", "ArtDummyResName");
        this.O = strD != null ? context.getResources().getIdentifier(strD, "drawable", context.getPackageName()) : 0;
        this.d0 = aVar.f("Scan", "ScanCommonTypesFilterEnabled", true);
        this.e0 = aVar.f("Scan", "ScanRomTypesFilterEnabled", true);
        this.f0 = aVar.f("Scan", "ScanRomSizesFilterEnabled", true);
        this.g0 = aVar.f("Scan", "ScanRoomFilesFilterEnabled", false);
        this.h0 = aVar.f("Scan", "ScanRomIgnoresRemindDisabled", true);
        aVar.f("Scan", "ScanRomAddedByFileSuffixName", false);
        this.i0 = aVar.g("Scan", "ScanSolidArchiveSizeLimit", 64) * 1024 * 1024;
        this.j0 = aVar.f("Scan", "ScanIgnoreFilesInOldList", true);
        if (b.j) {
            this.k0 = aVar.f("Scan", "ScanRomInSafModeByDefault", false);
        } else {
            this.k0 = false;
        }
        this.l0 = aVar.f("Scan", "ScanNakedPS1RomEnabled", true);
        this.m0 = aVar.f("File", "FileMyFakeRomsCacheEnabled", false);
        this.n0 = aVar.f("File", "FolderDeleteEnabled", false);
        this.o0 = aVar.f("File", "FileUriSingleCacheEnabled", false);
        this.p0 = aVar.f("File", "FileUriImportedInNative", false);
        aVar.f("File", "FileExtractUriArchiveInLocalCache", true);
    }

    public static a a(Context context) {
        if (f3808a == null) {
            f3808a = new a(context);
        }
        return f3808a;
    }
}
