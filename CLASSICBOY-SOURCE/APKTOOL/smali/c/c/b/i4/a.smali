.class public Lc/c/b/i4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/c/b/i4/a;


# instance fields
.field public final A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public I:I

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:I

.field public final P:Z

.field public final Q:Z

.field public final R:Z

.field public final S:Z

.field public final T:Z

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Z

.field public final a0:Z

.field public final b:Z

.field public final b0:I

.field public final c:Z

.field public final c0:I

.field public final d:Ljava/lang/String;

.field public final d0:Z

.field public final e:Z

.field public final e0:Z

.field public final f:Z

.field public final f0:Z

.field public final g:Z

.field public final g0:Z

.field public final h:Z

.field public final h0:Z

.field public final i:Z

.field public final i0:I

.field public final j:Z

.field public final j0:Z

.field public final k:Z

.field public final k0:Z

.field public final l:Z

.field public final l0:Z

.field public final m:Z

.field public final m0:Z

.field public final n:Z

.field public final n0:Z

.field public final o:Z

.field public final o0:Z

.field public final p:Z

.field public final p0:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    new-instance v0, Lc/c/b/e4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "AppConfig.cfg"

    invoke-direct {v0, v1, v2}, Lc/c/b/e4/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const-string v1, "App"

    const-string v2, "AppStandAloneEnabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/a;->b:Z

    const-string v2, "AppAutoRunRomEnabled"

    invoke-virtual {v0, v1, v2, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/a;->c:Z

    const-string v2, "AppAutoRunRomName"

    invoke-virtual {v0, v1, v2}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/a;->d:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v4, "AppScopedStorageEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->e:Z

    const-string v4, "AppTargetAtApi30Enabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->f:Z

    const-string v4, "AppUseEmuCoresEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->g:Z

    const-string v4, "AppWebSearchEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->h:Z

    const-string v4, "AppNetInstallDisabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->i:Z

    const-string v4, "AppRealConsoleNameDisabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->j:Z

    const-string v4, "AppHighResCoreIconDisabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->k:Z

    const-string v4, "AppIssueReportEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->l:Z

    const-string v4, "AppUserPointsEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->m:Z

    const-string v4, "AppTipsDisplayEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->n:Z

    const-string v4, "AppOrientationLockedInTaskEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->o:Z

    const-string v1, "Theme"

    const-string v4, "ThemeMainBottomBarEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->p:Z

    const-string v4, "ThemeTVListTabPagesEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->q:Z

    const-string v4, "ThemeSettingsSwitchEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->r:Z

    const-string v4, "ThemeMorePluginsItemEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->s:Z

    const-string v4, "Controller"

    const-string v5, "ControllerMogaAModeEnabled"

    invoke-virtual {v0, v4, v5, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lc/c/b/i4/a;->w:Z

    const-string v5, "TouchMapTypeCustomEnabled"

    invoke-virtual {v0, v4, v5, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lc/c/b/i4/a;->x:Z

    const-string v5, "TouchMapAutoLayoutEnabled"

    invoke-virtual {v0, v4, v5, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->y:Z

    const-string v4, "Emulation"

    const-string v5, "EmuGameProcessEnabled"

    invoke-virtual {v0, v4, v5, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lc/c/b/i4/a;->t:Z

    const-string v5, "EmuHighThreadPriorityEnabled"

    invoke-virtual {v0, v4, v5, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->u:Z

    const-string v4, "NET"

    const-string v5, "NetEmuFileInstallEnabled"

    invoke-virtual {v0, v4, v5, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->v:Z

    const-string v4, "Misc"

    const-string v5, "MiscIntentRomMoveEnabled"

    invoke-virtual {v0, v4, v5, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lc/c/b/i4/a;->z:Z

    const-string v5, "MiscLastRomDirDefaultEnabled"

    invoke-virtual {v0, v4, v5, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->A:Z

    const-string v4, "ThemeSplashLogoAnimationEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->B:Z

    iput-boolean v4, p0, Lc/c/b/i4/a;->F:Z

    const-string v4, "ThemeCircleRevealMainActivityEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->C:Z

    iput-boolean v4, p0, Lc/c/b/i4/a;->G:Z

    const-string v4, "ThemeCircleRevealScanActivityEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->D:Z

    iput-boolean v4, p0, Lc/c/b/i4/a;->H:Z

    const-string v4, "cfgThemeSelectCoreInCustomListEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->E:Z

    const-string v1, "List"

    const-string v4, "ListFolderEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->R:Z

    const-string v4, "ListDetailEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->S:Z

    const-string v4, "ListGalleryEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->T:Z

    const-string v4, "ListHistoryEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->U:Z

    const-string v4, "ListDialogMenuEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->Z:Z

    const-string v4, "ListGamesLibsEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->V:Z

    const-string v4, "ListGamesLibsFreeUse"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->W:Z

    const-string v4, "ListFilterEnabled"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->a0:Z

    const-string v4, "icon"

    const-string v5, "ListFolderArtMode"

    invoke-virtual {v0, v1, v5, v4}, Lc/c/b/e4/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lc/c/b/i4/a;->X:Ljava/lang/String;

    const-string v5, "ListDetailArtMode"

    invoke-virtual {v0, v1, v5, v4}, Lc/c/b/e4/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc/c/b/i4/a;->Y:Ljava/lang/String;

    const-string v4, "ListHistoryItemsNumber"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->g(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lc/c/b/i4/a;->b0:I

    const/16 v4, 0xa

    const-string v5, "ListRecentItemsNumber"

    invoke-virtual {v0, v1, v5, v4}, Lc/c/b/e4/a;->g(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lc/c/b/i4/a;->c0:I

    const-string v1, "Arts"

    const-string v4, "BoxArtIsProhibited"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->J:Z

    const-string v4, "ArtUseHistoryIfNotFound"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->K:Z

    const-string v4, "ArtLibPicassoEnabled"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->L:Z

    const-string v4, "ArtUrlScatter"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->M:Z

    const-string v4, "ArtDownloadAtScanOnly"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->P:Z

    const-string v4, "ArtHostedOnCloud1"

    invoke-virtual {v0, v1, v4, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->Q:Z

    const-string v4, "ArtDummyUseCoreIcon"

    invoke-virtual {v0, v1, v4, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lc/c/b/i4/a;->N:Z

    const-string v4, "ArtDummyResName"

    invoke-virtual {v0, v1, v4}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v5, "drawable"

    invoke-virtual {v4, v1, v5, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lc/c/b/i4/a;->O:I

    const-string p1, "Scan"

    const-string v1, "ScanCommonTypesFilterEnabled"

    invoke-virtual {v0, p1, v1, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->d0:Z

    const-string v1, "ScanRomTypesFilterEnabled"

    invoke-virtual {v0, p1, v1, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->e0:Z

    const-string v1, "ScanRomSizesFilterEnabled"

    invoke-virtual {v0, p1, v1, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->f0:Z

    const-string v1, "ScanRoomFilesFilterEnabled"

    invoke-virtual {v0, p1, v1, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->g0:Z

    const-string v1, "ScanRomIgnoresRemindDisabled"

    invoke-virtual {v0, p1, v1, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->h0:Z

    const-string v1, "ScanRomAddedByFileSuffixName"

    invoke-virtual {v0, p1, v1, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    const/16 v1, 0x40

    const-string v4, "ScanSolidArchiveSizeLimit"

    invoke-virtual {v0, p1, v4, v1}, Lc/c/b/e4/a;->g(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x400

    mul-int/lit16 v1, v1, 0x400

    iput v1, p0, Lc/c/b/i4/a;->i0:I

    const-string v1, "ScanIgnoreFilesInOldList"

    invoke-virtual {v0, p1, v1, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->j0:Z

    sget-boolean v1, Lc/c/b/i4/b;->j:Z

    if-eqz v1, :cond_2

    const-string v1, "ScanRomInSafModeByDefault"

    invoke-virtual {v0, p1, v1, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->k0:Z

    goto :goto_1

    :cond_2
    iput-boolean v3, p0, Lc/c/b/i4/a;->k0:Z

    :goto_1
    const-string v1, "ScanNakedPS1RomEnabled"

    invoke-virtual {v0, p1, v1, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/a;->l0:Z

    const-string p1, "File"

    const-string v1, "FileMyFakeRomsCacheEnabled"

    invoke-virtual {v0, p1, v1, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->m0:Z

    const-string v1, "FolderDeleteEnabled"

    invoke-virtual {v0, p1, v1, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->n0:Z

    const-string v1, "FileUriSingleCacheEnabled"

    invoke-virtual {v0, p1, v1, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->o0:Z

    const-string v1, "FileUriImportedInNative"

    invoke-virtual {v0, p1, v1, v3}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/c/b/i4/a;->p0:Z

    const-string v1, "FileExtractUriArchiveInLocalCache"

    invoke-virtual {v0, p1, v1, v2}, Lc/c/b/e4/a;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/c/b/i4/a;
    .locals 1

    sget-object v0, Lc/c/b/i4/a;->a:Lc/c/b/i4/a;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/i4/a;

    invoke-direct {v0, p0}, Lc/c/b/i4/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc/c/b/i4/a;->a:Lc/c/b/i4/a;

    :cond_0
    sget-object p0, Lc/c/b/i4/a;->a:Lc/c/b/i4/a;

    return-object p0
.end method
