.class public Lc/c/b/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/s1$j;,
        Lc/c/b/s1$l;,
        Lc/c/b/s1$m;,
        Lc/c/b/s1$o;,
        Lc/c/b/s1$n;,
        Lc/c/b/s1$p;,
        Lc/c/b/s1$k;
    }
.end annotation


# static fields
.field public static final CB_EMU_COMM_LOAD:I = 0x2

.field public static final CB_EMU_COMM_LOAD_NOTIFY:I = 0x5

.field public static final CB_EMU_COMM_MESSAGE_NOTIFY:I = 0x6

.field public static final CB_EMU_COMM_SAVE:I = 0x1

.field public static final CB_EMU_COMM_SAVE_NOTIFY:I = 0x4

.field public static final CB_EMU_COMM_SCREEN_SAVE:I = 0x3

.field private static final CB_EMU_ERROR_INFO_PREFIX:Ljava/lang/String; = "info_error_"

.field public static final CB_EMU_STATE_EXIT:I = 0x6

.field public static final CB_EMU_STATE_INIT:I = 0x0

.field public static final CB_EMU_STATE_PAUSE:I = 0x2

.field public static final CB_EMU_STATE_RUN:I = 0x1

.field public static final CB_EMU_STATE_SCAN:I = 0x5

.field public static final CB_EMU_STATE_STOP:I = 0x3

.field public static final CB_EMU_STATE_TURBO:I = 0x4

.field public static final CB_ID_DIR_APK:I = 0x2

.field public static final CB_ID_DIR_APP:I = 0x3

.field public static final CB_ID_DIR_BIOS:I = 0x7

.field public static final CB_ID_DIR_CHEATS:I = 0xb

.field public static final CB_ID_DIR_CONFIG:I = 0x6

.field public static final CB_ID_DIR_DATA:I = 0x4

.field public static final CB_ID_DIR_LIB:I = 0xf

.field public static final CB_ID_DIR_PATCH:I = 0xd

.field public static final CB_ID_DIR_PLUGIN:I = 0x5

.field public static final CB_ID_DIR_ROM:I = 0x8

.field public static final CB_ID_DIR_ROM_DATA:I = 0xc

.field public static final CB_ID_DIR_SCREEN:I = 0xa

.field public static final CB_ID_DIR_STATE:I = 0x9

.field public static final CB_ID_DIR_STORAGE:I = 0x1

.field public static final CB_ID_DIR_TEMP:I = 0xe

.field public static final CB_ID_DIR_UNKNOWN:I = 0x0

.field public static final CB_SIGNAL_GROUP_BASE:I = 0x3e8

.field public static final CB_SIGNAL_GROUP_COMMAND:I = 0x3ea

.field public static final CB_SIGNAL_GROUP_NOTIFY:I = 0x3e8

.field public static final CB_SIGNAL_GROUP_SETTING:I = 0x3eb

.field public static final CB_SIGNAL_GROUP_STATE:I = 0x3e9

.field public static final CB_UI_STATE_INIT:I = 0x0

.field public static final CB_UI_STATE_WAIT_EMU_EXIT:I = 0x1

.field public static final CB_VID_FORMAT_ABGR8888:I = 0x3

.field public static final CB_VID_FORMAT_RGB5551:I = 0x1

.field public static final CB_VID_FORMAT_RGB565:I = 0x0

.field public static final CB_VID_FORMAT_RGB888:I = 0x2

.field public static final COMMAND_CHANGE_TITLE:I = 0x1

.field public static final DPAD_TYPE_4WAYS:I = 0x800

.field public static final DPAD_TYPE_8WAYS:I = 0x400

.field public static final DPAD_TYPE_ANALOG:I = 0x100

.field public static final DPAD_TYPE_DIGITAL:I = 0x200

.field public static final DPAD_TYPE_MASK:I = 0xff00

.field public static final EMU_THREAD_EXIT_TIMEOUT:I = 0x1388

.field public static final EMU_THREAD_RESP_TIMEOUT:I = 0x1388

.field public static final EMU_THREAD_TIMEOUT_TEST:Z = true

.field public static final PAK_TYPE_MASK:I = 0xff

.field public static final PAK_TYPE_MEMORY:I = 0x2

.field public static final PAK_TYPE_NONE:I = 0x1

.field public static final PAK_TYPE_RUMBLE:I = 0x3

.field public static final PAK_TYPE_TRANSFER:I = 0x4

.field public static final VIBRATE_BITS_STRONG:I = 0x1

.field public static final VIBRATE_TIMEOUT_LONG:J = 0x64L

.field public static final VIBRATE_TIMEOUT_SHORT:J = 0x32L

.field private static volatile cbEmuRunResult:I

.field private static volatile cbEmuSavingResult:I

.field private static volatile isCbEmuSelfExit:Z

.field public static isEmuPause:Z

.field public static mAppData:Lc/c/b/i4/b;

.field public static final mEmuTimeOutKill:Ljava/lang/Runnable;

.field public static final mEmuWaitExit:Ljava/lang/Runnable;

.field public static mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

.field public static final mHandler:Landroid/os/Handler;

.field public static mIsCoreShuttingDown:Z

.field public static mIsGameLoadingDone:Z

.field private static mLibrariesLoaded:Z

.field public static mOverlay:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

.field public static mSettingHackCloseMethod:I

.field public static mSettingHackOpenMethod:I

.field public static mSurface:Landroid/view/SurfaceView;

.field public static mUserPrefs:Lc/c/b/i4/p;

.field public static sAudioTrack:Landroid/media/AudioTrack;

.field public static sCheatOptions:Ljava/lang/String;

.field public static volatile sCoreThread:Ljava/lang/Thread;

.field public static sEmuPauseCallbackListener:Lc/c/b/s1$k;

.field public static final sEmuPauseCallbackLock:Ljava/lang/Object;

.field public static sExtractorCallbackListener:Lc/c/b/s1$l;

.field public static final sExtractorCallbackLock:Ljava/lang/Object;

.field public static final sFpsListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/s1$m;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsRestarting:Z

.field public static sMessageCallbackListener:Lc/c/b/s1$n;

.field public static final sMessageCallbackLock:Ljava/lang/Object;

.field public static sRenderSizeChangedListener:Lc/c/b/s1$o;

.field public static final sRenderSizeChangedLock:Ljava/lang/Object;

.field public static sStateCallbackListener:Lc/c/b/s1$p;

.field public static final sStateCallbackLock:Ljava/lang/Object;

.field public static final sVibrators:[Landroid/os/Vibrator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/c/b/s1;->sEmuPauseCallbackLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/c/b/s1;->sStateCallbackLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/c/b/s1;->sMessageCallbackLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/c/b/s1;->sExtractorCallbackLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/c/b/s1;->sRenderSizeChangedLock:Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/os/Vibrator;

    sput-object v0, Lc/c/b/s1;->sVibrators:[Landroid/os/Vibrator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lc/c/b/s1;->sFpsListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lc/c/b/s1;->mLibrariesLoaded:Z

    const/4 v0, 0x0

    sput-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    sput-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lc/c/b/s1;->mHandler:Landroid/os/Handler;

    new-instance v0, Lc/c/b/s1$h;

    invoke-direct {v0}, Lc/c/b/s1$h;-><init>()V

    sput-object v0, Lc/c/b/s1;->mEmuWaitExit:Ljava/lang/Runnable;

    new-instance v0, Lc/c/b/s1$i;

    invoke-direct {v0}, Lc/c/b/s1$i;-><init>()V

    sput-object v0, Lc/c/b/s1;->mEmuTimeOutKill:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lc/c/b/s1;->getLoadingAutoSavePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$100()I
    .locals 1

    sget v0, Lc/c/b/s1;->cbEmuRunResult:I

    return v0
.end method

.method public static synthetic access$102(I)I
    .locals 0

    sput p0, Lc/c/b/s1;->cbEmuRunResult:I

    return p0
.end method

.method public static synthetic access$202(Z)Z
    .locals 0

    sput-boolean p0, Lc/c/b/s1;->isCbEmuSelfExit:Z

    return p0
.end method

.method public static synthetic access$300()V
    .locals 0

    invoke-static {}, Lc/c/b/s1;->clearEmuThreadResponseTimer()V

    return-void
.end method

.method public static synthetic access$400()V
    .locals 0

    invoke-static {}, Lc/c/b/s1;->setEmuThreadResponseTimer()V

    return-void
.end method

.method public static synthetic access$500()I
    .locals 1

    sget v0, Lc/c/b/s1;->cbEmuSavingResult:I

    return v0
.end method

.method public static synthetic access$502(I)I
    .locals 0

    sput p0, Lc/c/b/s1;->cbEmuSavingResult:I

    return p0
.end method

.method public static synthetic access$600()V
    .locals 0

    invoke-static {}, Lc/c/b/s1;->waitEmuThreadExit()V

    return-void
.end method

.method public static actionTrigger()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB94E89ABDEB97E31F41DCAF7DFF5DD11C([B)I

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->logicData:I

    return-void
.end method

.method public static addOnFpsChangedListener(Lc/c/b/s1$m;I)V
    .locals 2

    sget-object v0, Lc/c/b/s1;->sFpsListeners:Ljava/util/ArrayList;

    monitor-enter v0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p0

    invoke-virtual {p0}, Lc/c/b/c4/c;->p0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->FPSEnabled(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->cbFPSEnabled(I)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static attachN64FrontendLib()V
    .locals 1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB823533AC4B3A86FD46939FAA5CEC79AB(Ljava/lang/String;)I

    return-void
.end method

.method public static backupGameAutoSave()Z
    .locals 9

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->k0:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v2, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v4, v4, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    const-string v5, ".png"

    invoke-static {v3, v4, v5}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    :try_start_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v5, v5, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v6, v6, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "1.png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v5, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget v5, v5, Lc/c/b/i4/p;->k0:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v7, v7, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v8, v8, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "2.png"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v6}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_3
    :goto_0
    invoke-static {v0, v3}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public static cbCleanVideoEngine()I
    .locals 1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDF0715DF51B2C3761E69722E2AFE8F63()I

    move-result v0

    return v0
.end method

.method public static cbCloseVideoEngine()I
    .locals 1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB45E0EA2EC33409CC6874CAD7E2ED4936()I

    move-result v0

    return v0
.end method

.method public static cbGetEmuStatus()I
    .locals 1

    sget v0, Lc/c/b/s1;->cbEmuRunResult:I

    return v0
.end method

.method public static cbInitInterface()V
    .locals 0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBFB66A42A2419B3455ECAB462D8647C42()I

    return-void
.end method

.method public static cbInitVideoEngine(II)I
    .locals 0

    invoke-static {p0, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB6F49115A061FA2F35C044330C8B11AA5(II)I

    move-result p0

    return p0
.end method

.method public static cbShutdownInterface()V
    .locals 0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDA31B87E7BB384237DBF158BD5B40D74()I

    return-void
.end method

.method public static checkFullVersionState()Z
    .locals 1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB3C9A223CA17A63F0D3E00612FDA159A7()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static clearEmuThreadResponseTimer()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v0, Lc/c/b/s1;->mHandler:Landroid/os/Handler;

    sget-object v1, Lc/c/b/s1;->mEmuTimeOutKill:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static clearGameState()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    sput-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    sput-object v0, Lc/c/b/s1;->mSurface:Landroid/view/SurfaceView;

    sput-object v0, Lc/c/b/s1;->mOverlay:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    sput-object v0, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    sput-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    sput-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method public static clearOnFpsChangedListener()V
    .locals 2

    sget-object v0, Lc/c/b/s1;->sFpsListeners:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->FPSEnabled(I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->cbFPSEnabled(I)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static destroyEmulatorSurface()V
    .locals 1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuDestroySurface()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->cbEmuDestroySurface()V

    :goto_0
    return-void
.end method

.method public static detachN64FrontendLib()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBCBA4EF99C52E784567A0886EAAC178C9()I

    return-void
.end method

.method public static emuContextInit(Lcom/portableandroid/lib_classicboy/GameActivity;)V
    .locals 6

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->u0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD224DDD17C2F91FD540C9E0A1EBCCBF4(Ljava/lang/String;)I

    :cond_0
    sget-object v2, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->G:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/4 v2, 0x2

    sget-object v5, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-object v5, v5, Lc/c/b/i4/b;->H:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 v2, 0xf

    sget-object v5, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-object v5, v5, Lc/c/b/i4/b;->I:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/4 v2, 0x3

    sget-object v5, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-object v5, v5, Lc/c/b/i4/b;->J:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/4 v2, 0x4

    sget-object v5, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-object v5, v5, Lc/c/b/i4/b;->M:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/4 v2, 0x6

    sget-object v5, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-object v5, v5, Lc/c/b/i4/b;->L:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    invoke-virtual {v0}, Lc/c/b/c4/c;->k0()Z

    move-result v2

    invoke-static {p0, v2}, Lc/c/b/i4/b;->n(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    invoke-static {v2, p0, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p0, 0x8

    invoke-static {p0, v1, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p0, 0x9

    sget-object v1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p0, 0xc

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    const-string v2, "data"

    invoke-virtual {v0, v1, v2, v4}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/4 p0, 0x7

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    const-string v3, "bios"

    invoke-virtual {v0, v1, v3, v4}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p0, 0xa

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    const-string v3, "screenshots"

    invoke-virtual {v0, v1, v3, v4}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p0, 0xe

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v0, v1}, Lc/c/b/c4/c;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p0, 0xd

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v0, v1, v2, v4}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    sget-object p0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    const-string v1, "cheats"

    invoke-virtual {v0, p0, v1, v4}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v0, p0, v2, v4}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v1, 0xb

    invoke-static {v1, p0, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lc/c/b/c4/a;->k()I

    move-result v1

    invoke-virtual {p0}, Lc/c/b/c4/a;->e()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB155CADFF2F0E90DEF6D6AD6F1C6C4817(II)I

    invoke-static {v4, v4, v1, p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBFAECD525AFA4A9E451675EA7CBB64BB9(IIII)I

    sget-object p0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget p0, p0, Lc/c/b/i4/p;->z:I

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4C858B9B7B210BF2CDECB3E7EB98179A(I)I

    sget-object p0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget p0, p0, Lc/c/b/i4/p;->w:I

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB9436D619596D3FBBBC323FFF4F8092B6(I)I

    sget-object p0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget p0, p0, Lc/c/b/i4/p;->y:I

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB9040672D220BFF24AEF0E68FAF6F9105(I)I

    invoke-virtual {v0}, Lc/c/b/c4/c;->G()I

    move-result p0

    sget-boolean v1, Lc/c/b/s1;->sIsRestarting:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lc/c/b/c4/c;->H()I

    move-result v4

    :cond_3
    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB583ECDA68F4EC22119BF830BAB70374B(I)I

    invoke-static {v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF617F28E6967A6348A962EB46427303A(I)I

    sget-object p0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {p0}, Lc/c/b/i4/p;->B0()Z

    move-result p0

    invoke-static {}, Lc/c/b/c4/i;->b()Lc/c/b/u3/f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lc/c/b/u3/f;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v0}, Lc/c/b/u3/f;->l()I

    move-result v0

    sget-object v2, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->A0:Ljava/lang/String;

    invoke-static {p0, v0, v2, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBAB83334349A82525347BC4605C2473FB(IILjava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method public static getGameActivity()Lcom/portableandroid/lib_classicboy/GameActivity;
    .locals 1

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    return-object v0
.end method

.method private static getLoadingAutoSavePath()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    sget-object v1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->y0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->y0:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    return-object v0
.end method

.method public static getNativeThread()Ljava/lang/Thread;
    .locals 1

    sget-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    return-object v0
.end method

.method public static getOnStateCallbackListener()Lc/c/b/s1$p;
    .locals 2

    sget-object v0, Lc/c/b/s1;->sStateCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/b/s1;->sStateCallbackListener:Lc/c/b/s1$p;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static globalsRefresh(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/SurfaceView;Lcom/portableandroid/lib_classicboy/view/GameOverlay;Lc/c/b/i4/b;Lc/c/b/i4/p;Z)V
    .locals 0

    sput-object p0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    sput-object p1, Lc/c/b/s1;->mSurface:Landroid/view/SurfaceView;

    sput-object p2, Lc/c/b/s1;->mOverlay:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    if-nez p3, :cond_0

    new-instance p3, Lc/c/b/i4/b;

    sget-object p2, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {p3, p2}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lc/c/b/i4/p;

    sget-object p2, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {p4, p2, p3}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    :cond_1
    sput-object p3, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    sput-object p4, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    const/4 p2, 0x0

    sput-object p2, Lc/c/b/s1;->sEmuPauseCallbackListener:Lc/c/b/s1$k;

    const/4 p2, 0x0

    sput-boolean p2, Lc/c/b/s1;->isEmuPause:Z

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->setNativeSurface(Landroid/view/SurfaceView;)V

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->cbSetNativeContext(Landroid/app/Activity;)V

    sget-object p1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget p1, p1, Lc/c/b/i4/p;->v:I

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBA2EDF596CC19A73C096B46027B264FC2(I)I

    if-eqz p5, :cond_2

    invoke-static {p0}, Lc/c/b/s1;->emuContextInit(Lcom/portableandroid/lib_classicboy/GameActivity;)V

    :cond_2
    return-void
.end method

.method public static hasExternalEntitlement()Z
    .locals 1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBEC16A53DADB7CD7EDA32C8F6EE240FD0()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isCbEmuStartupFail()Z
    .locals 1

    sget-boolean v0, Lc/c/b/s1;->isCbEmuSelfExit:Z

    return v0
.end method

.method public static isEmuPause()Z
    .locals 1

    sget-boolean v0, Lc/c/b/s1;->isEmuPause:Z

    return v0
.end method

.method public static isEmuSettingHackClose()Z
    .locals 1

    sget v0, Lc/c/b/s1;->mSettingHackCloseMethod:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isEmuSettingHackOpen()Z
    .locals 1

    sget v0, Lc/c/b/s1;->mSettingHackOpenMethod:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isEmuShuttingDown()Z
    .locals 1

    sget-boolean v0, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    return v0
.end method

.method public static isGameLoadingDone()Z
    .locals 1

    sget-boolean v0, Lc/c/b/s1;->mIsGameLoadingDone:Z

    return v0
.end method

.method public static isGameRunning()Z
    .locals 1

    sget-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static killEmulator()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    if-eqz v0, :cond_2

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->I()V

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->u1()V

    const/4 v0, 0x1

    sput-boolean v0, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static loadN64Libraries(Ljava/lang/String;I)V
    .locals 1

    sget-boolean v0, Lc/c/b/s1;->mLibrariesLoaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lc/c/b/s1;->mLibrariesLoaded:Z

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadLibraries(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static pauseEmulator()V
    .locals 1

    sget-boolean v0, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuPause()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD96A4A24FEDFC45080AD7302AA7E6D48(I)I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5C1D07A997BF3CB73C4DAF9A7623221F()I

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Lc/c/b/s1;->setEmuPause(Z)V

    return-void
.end method

.method public static removeOnFpsChangedListener(Lc/c/b/s1$m;)V
    .locals 1

    sget-object v0, Lc/c/b/s1;->sFpsListeners:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static resumeEmulator()V
    .locals 1

    sget-boolean v0, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuResume()V

    goto :goto_0

    :cond_1
    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD96A4A24FEDFC45080AD7302AA7E6D48(I)I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB65BC65EEF737A674275F3CD16E4FC474()I

    invoke-static {}, Lc/c/b/s1;->setAudioReverb()Z

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lc/c/b/s1;->setEmuPause(Z)V

    return-void
.end method

.method public static setAudioReverb()Z
    .locals 5

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-boolean v1, v0, Lc/c/b/i4/p;->J:Z

    const-string v2, "APP_JAVA"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/c;->K()I

    move-result v1

    invoke-virtual {v0, v1}, Lc/c/b/i4/p;->i(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB3D67E6BFFEDFC36E00BB4BF5BA94F825(I)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Audio Reverb setting error, reverb="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CBLOG_ERROR"

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-static {v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBB04FCFD42142017960D3BBDF493C9FD7(Z)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBB04FCFD42142017960D3BBDF493C9FD7(Z)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "Audio Reverb enabled error"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_2
    return v3

    :cond_3
    sget-object v0, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-boolean v0, v0, Lc/c/b/i4/b;->D:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBB04FCFD42142017960D3BBDF493C9FD7(Z)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Audio Reverb disabled error"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_4
    return v3

    :cond_5
    return v4
.end method

.method public static setAudioSummary()Z
    .locals 9

    sget-boolean v0, Lc/c/b/i4/b;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    if-eqz v0, :cond_0

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    :try_start_0
    const-string v2, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v2, 0x0

    :goto_0
    :try_start_1
    const-string v3, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    const/16 v2, 0x80

    const/16 v6, 0x80

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    if-nez v0, :cond_2

    const v0, 0xac44

    const v5, 0xac44

    goto :goto_3

    :cond_2
    move v5, v0

    :goto_3
    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-boolean v3, v0, Lc/c/b/i4/p;->O:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-boolean v7, v0, Lc/c/b/i4/p;->P:Z

    iget v8, v0, Lc/c/b/i4/p;->Q:I

    invoke-static/range {v3 .. v8}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD0FDAACC18FE9C39BCC9EFB70EDE4729(IIIIII)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static setAudioVolumeInfo()Z
    .locals 3

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-boolean v1, v0, Lc/c/b/i4/p;->O:Z

    iget-boolean v2, v0, Lc/c/b/i4/p;->P:Z

    iget v0, v0, Lc/c/b/i4/p;->Q:I

    invoke-static {v1, v2, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1CE49456F61375C166FD1FC636715F5D(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static setCbEmuStartupFail(Z)V
    .locals 0

    sput-boolean p0, Lc/c/b/s1;->isCbEmuSelfExit:Z

    return-void
.end method

.method private static setEmuPause(Z)V
    .locals 2

    sput-boolean p0, Lc/c/b/s1;->isEmuPause:Z

    sget-object v0, Lc/c/b/s1;->sEmuPauseCallbackListener:Lc/c/b/s1$k;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->A:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    const/16 p0, 0x80

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static setEmuThreadResponseTimer()V
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v0, Lc/c/b/s1;->mHandler:Landroid/os/Handler;

    sget-object v1, Lc/c/b/s1;->mEmuTimeOutKill:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static setEmulatorWindow(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->setNativeWindow(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->cbSetNativeWindow(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static setGameLoadingDone(Z)V
    .locals 0

    sput-boolean p0, Lc/c/b/s1;->mIsGameLoadingDone:Z

    return-void
.end method

.method public static setOnEmuPauseCallbackListener(Lc/c/b/s1$k;)V
    .locals 1

    sget-object v0, Lc/c/b/s1;->sEmuPauseCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lc/c/b/s1;->sEmuPauseCallbackListener:Lc/c/b/s1$k;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setOnExtractorCallbackListener(Lc/c/b/s1$l;)V
    .locals 1

    sget-object v0, Lc/c/b/s1;->sExtractorCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lc/c/b/s1;->sExtractorCallbackListener:Lc/c/b/s1$l;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setOnMessageCallbackListener(Lc/c/b/s1$n;)V
    .locals 1

    sget-object v0, Lc/c/b/s1;->sMessageCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lc/c/b/s1;->sMessageCallbackListener:Lc/c/b/s1$n;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setOnRenderSizeChangedListener(Lc/c/b/s1$o;)V
    .locals 1

    sget-object v0, Lc/c/b/s1;->sRenderSizeChangedLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lc/c/b/s1;->sRenderSizeChangedListener:Lc/c/b/s1$o;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setOnStateCallbackListener(Lc/c/b/s1$p;)V
    .locals 1

    sget-object v0, Lc/c/b/s1;->sStateCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lc/c/b/s1;->sStateCallbackListener:Lc/c/b/s1$p;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setPluginAttachPath(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->k0()Z

    move-result v0

    invoke-static {p0, v0}, Lc/c/b/i4/b;->n(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    return-void
.end method

.method public static setStartupMode(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sput-object p0, Lc/c/b/s1;->sCheatOptions:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lc/c/b/s1;->sCheatOptions:Ljava/lang/String;

    :goto_0
    sput-boolean p1, Lc/c/b/s1;->sIsRestarting:Z

    return-void
.end method

.method public static setStereoVolume()Z
    .locals 4

    sget-object v0, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-boolean v0, v0, Lc/c/b/i4/b;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB56375C713241CC19C6F476EAD4B99F8B()I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB14DBDC05D9167C03E81126CF1328B285()I

    move-result v0

    int-to-float v0, v0

    sget-object v3, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget v3, v3, Lc/c/b/i4/p;->Q:I

    int-to-float v3, v3

    mul-float v0, v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBE46EA8E55C2B8D06F42B0407C77680EE(I)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    if-nez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static shutdownEmulator(I)V
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-boolean v0, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    if-nez v0, :cond_7

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    if-eqz v0, :cond_7

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-static {}, Lc/c/b/s1;->backupGameAutoSave()Z

    const/4 v1, 0x1

    sput-boolean v1, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    sput p0, Lc/c/b/s1;->mSettingHackCloseMethod:I

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p0

    invoke-virtual {p0}, Lc/c/b/c4/c;->p0()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v0, Lc/c/b/s1$c;

    invoke-direct {v0, p0}, Lc/c/b/s1$c;-><init>(Lc/c/b/c4/c;)V

    invoke-static {v0}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB34A9927F3069B68F4192CEBC7948536B()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lc/c/b/c4/c;->W()I

    move-result p0

    if-ne p0, v1, :cond_1

    sget-object p0, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    invoke-virtual {p0}, Lc/c/b/i4/b;->I()V

    sget-object p0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {p0}, Lc/c/b/i4/p;->u1()V

    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/c/b/s1;->waitEmuThreadExit()V

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5C1D07A997BF3CB73C4DAF9A7623221F()I

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/GameActivity;->y0()Lc/c/b/f4/b/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-boolean p0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object p0, p0, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB713E4B8D32A26B4091F426D41F9C602F(Ljava/lang/String;Z)I

    goto :goto_2

    :cond_4
    :goto_1
    sput v3, Lc/c/b/s1;->cbEmuSavingResult:I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB187F8DC4EAECD69EE8E614F6C42FBAEE()I

    goto :goto_2

    :cond_5
    new-instance v1, Lc/c/b/s1$d;

    invoke-direct {v1, v0, p0}, Lc/c/b/s1$d;-><init>(Ljava/lang/String;Lc/c/b/c4/c;)V

    invoke-static {v1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuResume()V

    :cond_6
    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSaveFile(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lc/c/b/s1;->setEmuThreadResponseTimer()V

    :cond_7
    :goto_3
    return-void
.end method

.method public static startupEmulator(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lc/c/b/i4/p;Lc/c/b/i4/h;ZZLc/c/b/f4/b/b;)V
    .locals 12

    move-object/from16 v0, p6

    sget-object v1, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    const-string v0, "CBLOG_WARNING"

    const-string v1, "Game not finished, do nothing!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sput p7, Lc/c/b/s1;->mSettingHackOpenMethod:I

    const/4 v1, 0x0

    sput-boolean v1, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    sput-boolean v1, Lc/c/b/s1;->mIsGameLoadingDone:Z

    sput-object p5, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v4

    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuKeepInPause(Z)V

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->setAudioSummary()Z

    invoke-virtual {v4}, Lc/c/b/c4/c;->p0()Z

    move-result v2

    const-string v11, "CoreThread"

    if-eqz v2, :cond_2

    iget-object v2, v0, Lc/c/b/i4/h;->i:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2, v3}, Lc/c/b/s1;->loadN64Libraries(Ljava/lang/String;I)V

    sput-boolean v1, Lc/c/b/s1;->isCbEmuSelfExit:Z

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lc/c/b/s1$a;

    move-object v10, p0

    invoke-direct {v3, v0, p0, v4}, Lc/c/b/s1$a;-><init>(Lc/c/b/i4/h;Ljava/lang/String;Lc/c/b/c4/c;)V

    invoke-direct {v2, v3, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v2, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    sget-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-boolean v0, Lc/c/b/s1;->sIsRestarting:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lc/c/b/s1;->isCbEmuSelfExit:Z

    if-nez v0, :cond_1

    if-nez p7, :cond_1

    sput-boolean v1, Lc/c/b/s1;->sIsRestarting:Z

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v2, 0x7f120730

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lc/c/b/s1;->isCbEmuSelfExit:Z

    if-nez v0, :cond_3

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    goto :goto_0

    :cond_2
    move-object v10, p0

    sput-boolean v1, Lc/c/b/s1;->isCbEmuSelfExit:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lc/c/b/s1$b;

    move-object v2, v1

    move-object/from16 v3, p9

    move-object v5, p1

    move-object/from16 v6, p4

    move-object v7, p2

    move v8, p3

    move/from16 v9, p8

    invoke-direct/range {v2 .. v10}, Lc/c/b/s1$b;-><init>(Lc/c/b/f4/b/b;Lc/c/b/c4/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    invoke-direct {v0, v1, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    sget-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static unloadN64Libraries()V
    .locals 1

    sget-boolean v0, Lc/c/b/s1;->mLibrariesLoaded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lc/c/b/s1;->mLibrariesLoaded:Z

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->unloadLibraries()V

    :cond_0
    return-void
.end method

.method public static unsetEmulatorWindow()V
    .locals 1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->unsetNativeWindow()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->cbUnsetNativeWindow()V

    :goto_0
    return-void
.end method

.method public static updateRecent(Lc/c/b/i4/p;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p0, v1}, Lc/c/b/i4/p;->c0(I)Ljava/util/ArrayDeque;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    :cond_2
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p0, v0, v1}, Lc/c/b/i4/p;->t1(ILjava/util/ArrayDeque;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static waitEmuThreadExit()V
    .locals 4

    sget-object v0, Lc/c/b/s1;->mHandler:Landroid/os/Handler;

    sget-object v1, Lc/c/b/s1;->mEmuWaitExit:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static waitForEmuAction(I)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lc/c/b/s1$e;

    invoke-direct {v1, p0, v0}, Lc/c/b/s1$e;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lc/c/b/s1;->setEmuThreadResponseTimer()V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static waitForEmuState(I)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lc/c/b/s1$f;

    invoke-direct {v1, p0, v0}, Lc/c/b/s1$f;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lc/c/b/s1;->setEmuThreadResponseTimer()V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static waitForEmuState(II)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lc/c/b/s1$g;

    invoke-direct {v1, p0, p1, v0}, Lc/c/b/s1$g;-><init>(IILjava/lang/Object;)V

    invoke-static {v1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lc/c/b/s1;->setEmuThreadResponseTimer()V

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
