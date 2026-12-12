.class public Lcom/portableandroid/lib_classicboy/EmuFunctionJni;
.super Lc/c/b/s1;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ANDROID_CPU_ARM64_FEATURE_ASIMD:J = 0x2L

.field public static final ANDROID_CPU_ARM_FEATURE_ARMv7:J = 0x1L

.field public static final ANDROID_CPU_ARM_FEATURE_NEON:J = 0x4L

.field public static final ANDROID_CPU_FAMILY_ARM:J = 0x1L

.field public static final ANDROID_CPU_FAMILY_ARM64:J = 0x4L

.field public static final ANDROID_CPU_FAMILY_MIPS:J = 0x3L

.field public static final ANDROID_CPU_FAMILY_MIPS64:J = 0x6L

.field public static final ANDROID_CPU_FAMILY_UNKNOWN:J = 0x0L

.field public static final ANDROID_CPU_FAMILY_X86:J = 0x2L

.field public static final ANDROID_CPU_FAMILY_X86_64:J = 0x5L

.field public static final CB_DISK_ADD_IMAGE:I = 0x2

.field public static final CB_DISK_ADD_LABEL:I = 0x3

.field public static final CB_DISK_REPLACE_IMAGE:I = 0x0

.field public static final CB_DISK_SELECT_INDEX:I = 0x1

.field public static final CB_DISK_SET_COUNT:I = 0x4

.field public static final CB_DISK_SET_INDEX:I = 0x5

.field public static final CB_DISK_TOTAL_NUM:I = 0x8

.field public static ClassicBoy:Z = false

.field public static final LIB_TEST:Ljava/lang/String; = "emu_test"

.field public static final LOG_TAG:Ljava/lang/String; = "APP_JAVA"

.field public static final MSG_FULL_VERSION:I = 0x4

.field public static final MSG_FUNCTION_UNAVAILABLE:I = 0x3

.field public static final MSG_IAB_FAIL:I = 0x2

.field public static final MSG_IAB_SUCCESS:I = 0x1

.field public static final MSG_SKU_CONSUME:I = 0x5

.field private static isEmuKeepInPause:Z = false

.field public static logicData:I = 0x0

.field public static menuPause:Z = true

.field public static msgActivity:Landroid/app/Activity;

.field public static p0:I

.field public static p1:I

.field public static p2:I

.field public static plHeader:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lc/c/b/i4/b;->h:Z

    if-nez v0, :cond_0

    const-string v0, "ae-imports"

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadNativeLibName(Ljava/lang/String;)V

    const-string v0, "hidapi"

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadNativeLibName(Ljava/lang/String;)V

    const-string v0, "SDL2"

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadNativeLibName(Ljava/lang/String;)V

    const-string v0, "soundtouch"

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadNativeLibName(Ljava/lang/String;)V

    :cond_0
    const-string v0, "ae-vidext"

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadNativeLibName(Ljava/lang/String;)V

    const-string v0, "ae-exports"

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadNativeLibName(Ljava/lang/String;)V

    const-string v0, "mupen64plus-input-android"

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->loadNativeLibName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/c/b/s1;-><init>()V

    return-void
.end method

.method public static native CB008A4B9341FC85597E209BED15D03637([I)I
.end method

.method public static native CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I
.end method

.method public static native CB049669CD4BCD5ECA74061008F8E763D9()I
.end method

.method public static native CB07B94F02FCEC10B435DD0B72B9ED49FA([Ljava/lang/Object;I)I
.end method

.method public static native CB08169958E548252C9B16B4729713366D()I
.end method

.method public static native CB0A6969928ABFE393968BA6C74BC2D7AE()I
.end method

.method public static native CB0C7E57E17990069AEAA8213C017C875C(Ljava/lang/String;)I
.end method

.method public static native CB0D20D4EAFDF1ABD0CB56D2A3A3FB2561(F)I
.end method

.method public static native CB0FD3C51F5A4F6941EB39097DBC8288FF(Z)I
.end method

.method public static native CB1024E52C8B4A9F650BA523972611E9ED()Ljava/lang/String;
.end method

.method public static native CB1179A32C4D75FBE59BD615C53E665097()Z
.end method

.method public static native CB134B93771340F1F18EB178C3274AF4C1(I)I
.end method

.method public static native CB14DBDC05D9167C03E81126CF1328B285()I
.end method

.method public static native CB155CADFF2F0E90DEF6D6AD6F1C6C4817(II)I
.end method

.method public static native CB161BCC5D67A581324718BD31747EBFAA(II)I
.end method

.method public static native CB17BB399E99C60C668149343F9076C278()I
.end method

.method public static native CB187F8DC4EAECD69EE8E614F6C42FBAEE()I
.end method

.method public static native CB19821BB38DF745A702B35F16FFDCAC8F(I)I
.end method

.method public static CB1989081E70DBB8BF3F918F307EBFB3338083(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->logicData:I

    return-void
.end method

.method public static CB19890A6DE2D5F62CA94E83DB801A4AD7762B()V
    .locals 2

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public static CB19890B680F007E63E8CEB51D07BA47A73EFF(IILjava/lang/String;I)V
    .locals 1

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object p3, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    if-eqz p3, :cond_0

    new-instance v0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;-><init>(IILjava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static CB19890FD8E0D6791CDD691A83C4677F24CBB3(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static CB1989153E9FA8C50084826C768CE475FA0783()I
    .locals 1

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static CB198931BBD05AAABEC4251BD97462EE22AD90()I
    .locals 1

    sget-object v0, Lc/c/b/s1;->sStateCallbackListener:Lc/c/b/s1$p;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static CB1989382EF04E11537076D1997A59C809DE63(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lc/c/b/s1;->sExtractorCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/b/s1;->sExtractorCallbackListener:Lc/c/b/s1$l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lc/c/b/s1$l;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static CB19893C5E68E53DA855BA28923E20F4FEA11A(I)V
    .locals 2

    sget-object v0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->msgActivity:Landroid/app/Activity;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const p0, 0x7f120711

    invoke-virtual {v0, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const p0, 0x7f120710

    invoke-virtual {v0, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    const p0, 0x7f120721

    invoke-virtual {v0, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne p0, v1, :cond_3

    const p0, 0x7f120720

    invoke-virtual {v0, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne p0, v1, :cond_4

    const p0, 0x7f1204c9

    invoke-virtual {v0, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->msgActivity:Landroid/app/Activity;

    :cond_5
    return-void
.end method

.method public static CB19894B1E98B547974EB0577533CF486CCDCB()V
    .locals 2

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public static CB198955E2D737FB836B82D7046F00DBF056BA(II)V
    .locals 8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    sget v3, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->p0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%08x"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    sget v6, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->p1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    sget v7, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->p2:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v0, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v7, v4

    invoke-static {v0, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v5, v6, p0, p1}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->plHeader:Ljava/lang/String;

    return-void
.end method

.method public static CB1989606FEC7ED9F7D049CF050BAB5EA89FF9()V
    .locals 2

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    sput-object v1, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method public static CB198961A510B825AED2AEC5E432262CCC7881()V
    .locals 2

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method

.method public static CB198964CBEB8A48AB45D53CB4F4DBBAD555C5(IIZ)V
    .locals 3

    sget-object v0, Lc/c/b/s1;->sVibrators:[Landroid/os/Vibrator;

    aget-object v1, v0, p0

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    and-int/lit8 p1, p1, 0x1

    const/16 p2, 0x64

    if-eqz p1, :cond_2

    sget-boolean p1, Lc/c/b/i4/b;->n:Z

    const-wide/16 v1, 0x64

    if-eqz p1, :cond_1

    aget-object p0, v0, p0

    invoke-static {v1, v2, p2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_1
    aget-object p0, v0, p0

    invoke-virtual {p0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0

    :cond_2
    sget-boolean p1, Lc/c/b/i4/b;->n:Z

    const-wide/16 v1, 0x32

    if-eqz p1, :cond_3

    aget-object p0, v0, p0

    invoke-static {v1, v2, p2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_3
    aget-object p0, v0, p0

    invoke-virtual {p0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0

    :cond_4
    aget-object p0, v0, p0

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    :goto_0
    return-void
.end method

.method public static CB19896D6B7B581747041ADF20A2A55A7405B8(IIILjava/lang/String;)V
    .locals 2

    sget-object v0, Lc/c/b/s1;->sMessageCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/b/s1;->sMessageCallbackListener:Lc/c/b/s1$n;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/portableandroid/lib_classicboy/GameActivity;->T0(IIILjava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static CB1989719AA2724F33BC9F1ABCFBDC36C97314(Ljava/lang/String;JJLjava/lang/String;JJ)I
    .locals 13

    sget-object v1, Lc/c/b/s1;->sExtractorCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lc/c/b/s1;->sExtractorCallbackListener:Lc/c/b/s1$l;

    if-eqz v2, :cond_0

    move-object v3, p0

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-interface/range {v2 .. v12}, Lc/c/b/s1$l;->b(Ljava/lang/String;JJLjava/lang/String;JJ)I

    move-result v0

    monitor-exit v1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static CB19897484152905BD712F21F762ACECD6C402(III)V
    .locals 2

    sget-object v0, Lc/c/b/s1;->sStateCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/b/s1;->sStateCallbackListener:Lc/c/b/s1$p;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lc/c/b/s1$p;->a(III)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static CB19898741A05FFF27B07AD3A7B4B018C032F4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[SII)I
    .locals 0

    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p7, :cond_1

    and-int/lit8 p2, p1, 0x1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    aput-short p0, p5, p1

    goto :goto_1

    :cond_0
    aput-short p3, p5, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const p0, 0xaa55

    return p0
.end method

.method public static CB19898B0B97D81173BA0B2748084B6D2A695A(I)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/c/b/c4/b;->b(I)V

    return-void
.end method

.method public static CB19898CDBB7CCC59062DF7379266745E84FFF(IIIIF)V
    .locals 8

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;

    move-object v1, v7

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$b;-><init>(IIIIF)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static CB19898D100009FF833FCB21272B0E9544A423(Ljava/lang/String;I)I
    .locals 2

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-static {v0}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return p1

    :cond_0
    :try_start_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    return p0

    :catch_1
    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    :try_start_2
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    return p0

    :catch_2
    return p1
.end method

.method public static CB1989A6CF835BFE961680C3952C2596A27907(IZZII)I
    .locals 9

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    sput-object v1, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    :cond_0
    if-eqz p2, :cond_1

    const/16 p2, 0xc

    const/16 v5, 0xc

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    const/4 v5, 0x4

    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x2

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    const/4 v6, 0x3

    :goto_1
    invoke-static {p0, v5, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance p2, Landroid/media/AudioTrack;

    const/4 v3, 0x3

    const/4 v8, 0x1

    move-object v2, p2

    move v4, p0

    move v7, p1

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    sput-object p2, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    move-result p0

    if-nez p0, :cond_3

    sput-object v1, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, p4}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    sget-object p0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    new-instance p2, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$a;

    invoke-direct {p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$a;-><init>()V

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AudioTrack="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", AudioTrack state="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return p1
.end method

.method public static CB1989AF36ACAB243A6B32CFEF8004847ADB90([BII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    sget-object v1, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    add-int v2, p1, v0

    sub-int v3, p2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/media/AudioTrack;->write([BII)I

    move-result v1

    if-lez v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    int-to-long v1, v1

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static CB1989B2EE543B2D0C6563A55170E20772F412()V
    .locals 1

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    sget-object v0, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    return-void
.end method

.method public static CB1989CC1B57BA159D21CA6A09CD6BE7BE405A(I)V
    .locals 3

    sget-object v0, Lc/c/b/s1;->sFpsListeners:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/s1$m;

    invoke-interface {v2, p0}, Lc/c/b/s1$m;->A(I)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method public static CB1989D767A93054139C13EBACE7EE76F944CF([SII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    sget-object v1, Lc/c/b/s1;->sAudioTrack:Landroid/media/AudioTrack;

    add-int v2, p1, v0

    sub-int v3, p2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/media/AudioTrack;->write([SII)I

    move-result v1

    if-lez v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    int-to-long v1, v1

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static CB1989ECA345D68257C0E88FC3F593BA916E77()V
    .locals 0

    return-void
.end method

.method public static CB1989EDF4CF803E5295C90BF3F301D6F68927(Ljava/lang/String;IIII)V
    .locals 7

    sget-object v0, Lc/c/b/s1;->sExtractorCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/b/s1;->sExtractorCallbackListener:Lc/c/b/s1$l;

    if-eqz v1, :cond_0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, Lc/c/b/s1$l;->h(Ljava/lang/String;IIII)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static CB1989F64E49F2EC2F511C1CDE16916B272B45(ZII)V
    .locals 0

    sget-object p0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    sput-boolean p0, Lc/c/b/s1;->mIsGameLoadingDone:Z

    sget-object p0, Lc/c/b/s1;->mOverlay:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-static {}, Lc/c/b/s1;->setAudioReverb()Z

    return-void
.end method

.method public static CB1989F988162A15BE664FD4C16548FCCDC8F0(Z)V
    .locals 1

    sget-object v0, Lc/c/b/s1;->mOverlay:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->getAxisProvider()Lc/c/b/w3/p/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lc/c/b/w3/p/b;->m(Z)V

    :cond_0
    return-void
.end method

.method public static CB1989FFE5FD2B2D0634408157719C97A95D53(Z)V
    .locals 1

    sget-object v0, Lc/c/b/s1;->mOverlay:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->getAxisProvider()Lc/c/b/w3/p/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lc/c/b/w3/p/b;->l(Z)V

    :cond_0
    return-void
.end method

.method public static native CB1B5C5BB30F9C1A5D4B1F0950B89810AD(Ljava/lang/String;Z)I
.end method

.method public static native CB1C8F9430B9EDCF0A48DAED2769B410ED(I[ZIIIIIII)I
.end method

.method public static native CB1CE49456F61375C166FD1FC636715F5D(III)I
.end method

.method public static native CB1FADE8139F4E16B2770D49C76C0AC8CB()I
.end method

.method public static native CB20A7D7211E67063E73619333D86F00AB(IZ)I
.end method

.method public static native CB2233F57058A46B817A0D57A37B33322D([I)I
.end method

.method public static native CB22CC01A4A74B0E64C8A6259B2219665F()I
.end method

.method public static native CB27839E2DFCC2D27BBD68958CF969505A()I
.end method

.method public static native CB296EA7E86EBA3BDFF0DF9FA2C54C3CB8(IJJ)Ljava/lang/String;
.end method

.method public static native CB2EE08C34D5262B42FD0C4307EF1FBAEC(I)I
.end method

.method public static native CB311CA1B88297549D9596D194B042BD6B(I)Z
.end method

.method public static native CB337C81998C9B60BBDDDF3E83673789C2(I)I
.end method

.method public static native CB34A9927F3069B68F4192CEBC7948536B()I
.end method

.method public static native CB3679C59411D29C82EB40AE000F0330AC(Ljava/lang/String;)I
.end method

.method public static native CB3A35308F3C867122156DD86215B33427(I)I
.end method

.method public static native CB3B3A68A63ECC360B0D9BCD58FBD631BA(I)I
.end method

.method public static native CB3C80AD49C4FD7AF0A00E9A34BD844E26()I
.end method

.method public static native CB3C9A223CA17A63F0D3E00612FDA159A7()I
.end method

.method public static native CB3D67E6BFFEDFC36E00BB4BF5BA94F825(I)I
.end method

.method public static native CB43E020A1A77C8CED0D3E03E96FDBD503([ZIIZZZ)I
.end method

.method public static native CB440E36EC68C9F03D7EEEA1D374DCC358()F
.end method

.method public static native CB45E0EA2EC33409CC6874CAD7E2ED4936()I
.end method

.method public static native CB471118015D09678C5B74CF0DCB9A1BBE(Ljava/lang/String;)I
.end method

.method public static native CB476D4F4BAEF8ECFF2E4FB40F2EB5FFFA(IIILjava/lang/String;)I
.end method

.method public static native CB47F1366DF8A3F2658D756B37893F903C()I
.end method

.method public static native CB4BA6632BB3BA5152E699608B9896D8E2()I
.end method

.method public static native CB4C858B9B7B210BF2CDECB3E7EB98179A(I)I
.end method

.method public static native CB4E4E621A42A270886EFD5F1BBF3354D7()I
.end method

.method public static native CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I
.end method

.method public static native CB4F6699FDC83ED344FB01B81733EA0424(Ljava/lang/String;Z)I
.end method

.method public static native CB4FECC207EAA50F8AD5823AD1DFEF61EE(Ljava/lang/String;Ljava/lang/String;I[I)Ljava/lang/String;
.end method

.method public static native CB539737DC1D03C8F4A7E35C5722825BE8(I[J[JZ)Ljava/lang/String;
.end method

.method public static native CB56375C713241CC19C6F476EAD4B99F8B()I
.end method

.method public static native CB583ECDA68F4EC22119BF830BAB70374B(I)I
.end method

.method public static native CB5A21FD48A68C50E974ECDB885760A8CD()I
.end method

.method public static native CB5A994E90750A11856B2C27EBECFBA37F(IIII)I
.end method

.method public static native CB5B32799E886D299D32881D873201EE56(I)I
.end method

.method public static native CB5B7C887089F828067CFE52640396507E()I
.end method

.method public static native CB5BD529A28E24847E0F42EBE234D1A5E0()F
.end method

.method public static native CB5C1D07A997BF3CB73C4DAF9A7623221F()I
.end method

.method public static native CB5C4C64AA7D9E4CDEF250CEF971414845(ZI)I
.end method

.method public static native CB5C9C4DE0FF4200D65B0FA78A76ADCB87(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native CB5CF1989FC2BD8A627CE854DC9D9A2F42([BI)I
.end method

.method public static native CB5F1494CD5CB2DB06ABE33AE54089EAE3()I
.end method

.method public static native CB5F31EDE0DAC2BC4E9B6CC81F6C670BE0(I)I
.end method

.method public static native CB5F70FAB66421447DD2B69328ABF1D616()I
.end method

.method public static native CB63C424B3BFCF5D06B72F7B82395FD632(Ljava/lang/String;)I
.end method

.method public static native CB65BC65EEF737A674275F3CD16E4FC474()I
.end method

.method public static native CB65CFA2D8B2962DBC2150E5A4BA3D77D7()I
.end method

.method public static native CB6D7A9819EED04B395FDC253EFE50E51C()I
.end method

.method public static native CB6E587E6434BDEEA1838793D1190DF78E()I
.end method

.method public static native CB6F49115A061FA2F35C044330C8B11AA5(II)I
.end method

.method public static native CB707F204945FD8722B87CFB5E6CB8E806(Z)I
.end method

.method public static native CB709CA1F4697B9F8823DFA415A9A043C8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native CB70DA7FA2362994ED910660ED4D6C545A()Z
.end method

.method public static native CB713E4B8D32A26B4091F426D41F9C602F(Ljava/lang/String;Z)I
.end method

.method public static native CB71AD1E542DA6390C234BB05A30CCE0B7(I)I
.end method

.method public static native CB741EFF2424C96D350690D94C7AFC0545(I)I
.end method

.method public static native CB76936E9F4C3CE3D404BA84AF2AD5122C(Z)I
.end method

.method public static native CB77BFA933E8446B49326149F9EA7A3DAB(II)I
.end method

.method public static native CB792D38C2A65CB41ADD0422878C5724C3()I
.end method

.method public static native CB79895588ECFE9313A57CC86572995909(III)I
.end method

.method public static native CB79FEC460D152CB1B0AED14AF8A8C8A6A()Z
.end method

.method public static native CB7C12F4713FAD4E4D2C019C40156EBAB3(ILjava/lang/String;[I)J
.end method

.method public static native CB7CB8FB8A1C57B6377B4099E140A937F8(IZII)I
.end method

.method public static native CB7DC516B6186CCB20C69B48E2E8D3AD97()I
.end method

.method public static native CB7E62EE9C313F5E98C47A7255562A91A8(I)I
.end method

.method public static native CB7FC4171591D33277943C238932879A1A()I
.end method

.method public static native CB802DA1FE29EA160440489202B2D61190()I
.end method

.method public static native CB8143D66E32BBFB155D9F57CDC8677D7B([I)I
.end method

.method public static native CB815CD06248FDDFC944E7A77F60F612C6(Ljava/lang/String;)I
.end method

.method public static native CB819A7E85291748CB208EF036148CC522(I)I
.end method

.method public static native CB823533AC4B3A86FD46939FAA5CEC79AB(Ljava/lang/String;)I
.end method

.method public static native CB82EB59522936A8321570A499E70D1084(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native CB8358F31F61D13563A3E25C6EAEC75685(Ljava/lang/String;)I
.end method

.method public static native CB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC(Ljava/lang/String;)I
.end method

.method public static native CB8AE25B2000A50EF33E310CCC12359F32(IZ)I
.end method

.method public static native CB8C652F52FCC1BBFFB90E3AAA51FE784E(F)I
.end method

.method public static native CB8C925565C9737E5C2DB44E255E8D4E3D(ILjava/lang/String;[I)J
.end method

.method public static native CB8E96286486F654063E4A2CCD1EFFEE4B(I)I
.end method

.method public static native CB9040672D220BFF24AEF0E68FAF6F9105(I)I
.end method

.method public static native CB916AB11B2C2CD2B5A9D1B5BD330C54A1(Ljava/lang/String;[IZ)Ljava/lang/String;
.end method

.method public static native CB91B446AAB7085DAB7DB8482768582075([Ljava/lang/Object;)I
.end method

.method public static native CB9421DE6C7B0157FECEC251AF0E67CEAD(Ljava/lang/String;)I
.end method

.method public static native CB94298AC8EE9E1161E4E893A9A3F236CB(I)I
.end method

.method public static native CB9436D619596D3FBBBC323FFF4F8092B6(I)I
.end method

.method public static native CB94E89ABDEB97E31F41DCAF7DFF5DD11C([B)I
.end method

.method public static native CB9574C99F4F4D629DF722DDBA6F9DC4AE()I
.end method

.method public static native CB963D8CD7480C265293C959D2E3B777FE()J
.end method

.method public static native CB96AFE47321D479618423580F38336D8F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native CB97866CB9E814C96CAFAAD3B6CB7FB7BC(Ljava/lang/String;)I
.end method

.method public static native CB9904106391A8116296C4A1D8C7B5FACD([BI)I
.end method

.method public static native CBA0F1515D357AC97016E33326F85EDF1B([B)I
.end method

.method public static native CBA2EDF596CC19A73C096B46027B264FC2(I)I
.end method

.method public static native CBA35F527233905C46F5B192ADCA2D9E03(Z)I
.end method

.method public static native CBA5E3533EA1C68CEEE76FF51B0E6650A0()Z
.end method

.method public static native CBA7148A5CB881394CB52183A2AC9CD43F()I
.end method

.method public static native CBA8B89CB8986041479305EF85EF92E439(IIIII)I
.end method

.method public static native CBAB83334349A82525347BC4605C2473FB(IILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native CBAC548666EF8543178F1D06FA773E154B(Ljava/lang/String;[J[J)Ljava/lang/String;
.end method

.method public static native CBADAD9A857B402CE33F4D55F76C120FB9(I)I
.end method

.method public static native CBB04FCFD42142017960D3BBDF493C9FD7(Z)I
.end method

.method public static native CBB08D495F7AB4E60F9BA05F2726D8A943(IIIII)I
.end method

.method public static native CBB43FB08F02F03E93E4A873A97E8561C7(I[ZII)I
.end method

.method public static native CBB5ADB65B11F8BC30422855A9708943F3(I)I
.end method

.method public static native CBB780976B79E6B6B945DFEC79A4C91845(I)I
.end method

.method public static native CBB87BB49AFEF6E78F2FC4882C2C3C2C5A(IZ)I
.end method

.method public static native CBB978D22602C2B4D5C2C455E15F39013E(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native CBBB62F427BD14E9CAEA2444FB2E8AFAAE(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public static native CBBC3B02F2FC402ACD32C85CE3F0A9F9D6(I)I
.end method

.method public static native CBC38347872AD16B2F6A7771B9359CBBE5(Ljava/lang/String;)I
.end method

.method public static native CBC445A983ACF7BCD18AD2981D43E20D4A()I
.end method

.method public static native CBC4912D27C1A14B0DCD2E2B59EA522D8A(IIIII)I
.end method

.method public static native CBC5644BC6EE07482D22EABDBA6DD1C261()I
.end method

.method public static native CBC578FC49F8FC6FD43B531EC38E8EAAF5(Ljava/lang/String;)I
.end method

.method public static native CBC58FF66B7F5BDF1438B5B7EB67462765(Z)I
.end method

.method public static native CBC632C88E36BBBAD807B4A6018E3BD75B(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native CBC6BB6658D31D3E4319AC0CBEF89EBEE0(I)I
.end method

.method public static native CBC8AE2F7821EAC5E14098E4B946952CDD(IZ)I
.end method

.method public static native CBC8CDCE9C0B068E0604EC3C658642B9C3([BI)I
.end method

.method public static native CBC976E727F6659AAB91A5E4BBB7753E35(Ljava/lang/String;[J)I
.end method

.method public static native CBCAE3536640BBF900167912CFF6C1A5F3(Z)I
.end method

.method public static native CBCBA4EF99C52E784567A0886EAAC178C9()I
.end method

.method public static native CBCEB981F243AC32FF39880D88AF3CD554(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native CBD0FDAACC18FE9C39BCC9EFB70EDE4729(IIIIII)I
.end method

.method public static native CBD224DDD17C2F91FD540C9E0A1EBCCBF4(Ljava/lang/String;)I
.end method

.method public static native CBD2DFEE73E391FB37359467E43CB3881E([I)I
.end method

.method public static native CBD3D1AD5B6937638B38E9983C8290FBDB()I
.end method

.method public static native CBD44F810FADBE20E10632E30770B54478(IZ)I
.end method

.method public static native CBD87D9F3128FB9A64D38067AED7730630(IIII)I
.end method

.method public static native CBD90635FFDCD8F25B213E846D519627AD()J
.end method

.method public static native CBD96A4A24FEDFC45080AD7302AA7E6D48(I)I
.end method

.method public static native CBD9D65B4A3E4BCDFFFB5F0AA9449111D3()I
.end method

.method public static native CBDA31B87E7BB384237DBF158BD5B40D74()I
.end method

.method public static native CBDC3DB05AD469E1E4AD652A1BE111021E(I)I
.end method

.method public static native CBDCAF178C6D75A50EAAFC8BDF7B10DF9A()Ljava/lang/String;
.end method

.method public static native CBDD8BF93DE334E59A2C87E5561D64E5D8(III)I
.end method

.method public static native CBDDD80729C2C7491D4AE7E89B4C12C36A()I
.end method

.method public static native CBDECBD8006EA272903AB1AB64E6CBF299(I)Z
.end method

.method public static native CBDEE1D235213BB4366CF326E48AB74243()I
.end method

.method public static native CBDEF77857C04760856DDFBD4D89E46603([I)I
.end method

.method public static native CBDF0715DF51B2C3761E69722E2AFE8F63()I
.end method

.method public static native CBDF4D2E4D3353F4C59B158F74255EBAA8([Ljava/lang/Object;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;
.end method

.method public static native CBE46EA8E55C2B8D06F42B0407C77680EE(I)I
.end method

.method public static native CBEA8A4F86C523DE84FC25CE32A5A8CF60(IIIII)I
.end method

.method public static native CBEC16A53DADB7CD7EDA32C8F6EE240FD0()I
.end method

.method public static native CBED14C22444F8FAD274D60561CAC96193(I)I
.end method

.method public static native CBED37DC2AD0B79ECC05B1D18E3F0ED61D(Ljava/lang/String;JJ)Ljava/lang/String;
.end method

.method public static native CBEDCCD974C84B42005B0B262D664126CC(I[J)I
.end method

.method public static native CBF05088615127F48027FBFF4D2D4D81FC(IIIIIII)I
.end method

.method public static native CBF0ED3872BF2116961597ED9E09FC2F76(I)Z
.end method

.method public static native CBF4000DD5149663BCEE253AAA295455CD()I
.end method

.method public static native CBF405070E66047F70DFDC61F282A47564(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native CBF617F28E6967A6348A962EB46427303A(I)I
.end method

.method public static native CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;
.end method

.method public static native CBF91AEE9FFB751EEB1A497FCC6B5168AA()I
.end method

.method public static native CBF9356C79A605DFDDF8E2E497D46E1D82(III)I
.end method

.method public static native CBFAA3864E8FDAA2AA39EE3F1012D468CD([I)I
.end method

.method public static native CBFAECD525AFA4A9E451675EA7CBB64BB9(IIII)I
.end method

.method public static native CBFB66A42A2419B3455ECAB462D8647C42()I
.end method

.method public static native CBFEA08C311166887ABC0CD48AF7CAACD9(IIZ)I
.end method

.method public static native FPSEnabled(I)V
.end method

.method public static native cbEmuDestroySurface()V
.end method

.method public static native cbFPSEnabled(I)V
.end method

.method public static native cbInterfaceVersionGet()I
.end method

.method public static native cbLoadNativeLib(Ljava/lang/String;)I
.end method

.method public static cbSetNativeContext(Landroid/app/Activity;)V
    .locals 0

    check-cast p0, Lcom/portableandroid/lib_classicboy/GameActivity;

    sput-object p0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    return-void
.end method

.method public static native cbSetNativeWindow(Ljava/lang/Object;)V
.end method

.method public static native cbUnsetNativeWindow()V
.end method

.method public static native emuAdvanceFrame()V
.end method

.method public static native emuDestroySurface()V
.end method

.method public static native emuGameShark(Z)V
.end method

.method public static native emuGetFramelimiter()Z
.end method

.method public static native emuGetSlot()I
.end method

.method public static native emuGetSpeed()I
.end method

.method public static native emuGetState()I
.end method

.method public static native emuGetVolume()I
.end method

.method public static emuKeepInPause(Z)V
    .locals 0

    sput-boolean p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->isEmuKeepInPause:Z

    return-void
.end method

.method public static native emuLoadFile(Ljava/lang/String;)V
.end method

.method public static native emuLoadSlot()V
.end method

.method public static native emuPause()V
.end method

.method public static native emuReset()V
.end method

.method public static native emuResume()V
.end method

.method public static native emuSaveFile(Ljava/lang/String;)V
.end method

.method public static native emuSaveFileExt(ILjava/lang/String;)V
.end method

.method public static native emuSaveSlot()V
.end method

.method public static native emuScreenshot()V
.end method

.method public static native emuSetFramelimiter(Z)V
.end method

.method public static native emuSetSlot(I)V
.end method

.method public static native emuSetSpeed(I)V
.end method

.method public static native emuSetVolume(I)V
.end method

.method public static native emuShutdown()V
.end method

.method public static native emuStart(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
.end method

.method public static native emuStop()V
.end method

.method public static native getCoreLibInfo()Ljava/lang/String;
.end method

.method public static getHardwareType(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object p0

    iget p0, p0, Lc/c/b/a4/a$a;->d:I

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->F:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    return p0
.end method

.method public static native getHeaderCRC(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getHeaderName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native inputInit()V
.end method

.method public static native inputSetConfig(IZI)V
.end method

.method public static native inputSetState(I[ZII)V
.end method

.method public static isClassicBoy()Z
    .locals 1

    sget-boolean v0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->ClassicBoy:Z

    return v0
.end method

.method public static isEmuKeepInPause()Z
    .locals 1

    sget-boolean v0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->isEmuKeepInPause:Z

    return v0
.end method

.method public static isMenuPause()Z
    .locals 1

    sget-boolean v0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->menuPause:Z

    return v0
.end method

.method public static native loadLibraries(Ljava/lang/String;I)V
.end method

.method public static loadNativeLib(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "\""

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dummy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to load native library \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FileUtil"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static loadNativeLib(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "\""

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dummy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lc/c/b/a4/a;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "_no_neon.so"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const-string v2, ".so"

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to load native library \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FileUtil"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static loadNativeLibName(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to load native library \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CBLOG_ERROR"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static loadNativeLibName(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "\'"

    const-string v1, "FileUtil"

    if-eqz p1, :cond_0

    invoke-static {}, Lc/c/b/a4/a;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "_no_neon"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "_on_neon"

    invoke-static {p0, p1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to load no-neon native library \'"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to load native library \'"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public static native raphnetInit(III)V
.end method

.method public static registerVibrator(ILandroid/os/Vibrator;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    sget-boolean v0, Lc/c/b/i4/b;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sget-object v2, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-boolean v2, v2, Lc/c/b/i4/b;->C:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    if-lez p0, :cond_1

    const/4 v0, 0x5

    if-ge p0, v0, :cond_1

    sget-object v0, Lc/c/b/s1;->sVibrators:[Landroid/os/Vibrator;

    add-int/lit8 v2, p0, -0x1

    aput-object p1, v0, v2

    if-ne p0, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v2, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD44F810FADBE20E10632E30770B54478(IZ)I

    :cond_1
    return-void
.end method

.method public static resFree()V
    .locals 1

    invoke-static {}, Lc/c/b/s1;->clearGameState()V

    const/4 v0, 0x0

    sput-object v0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->msgActivity:Landroid/app/Activity;

    return-void
.end method

.method public static rumble(IZ)V
    .locals 3

    sget-object v0, Lc/c/b/s1;->sVibrators:[Landroid/os/Vibrator;

    aget-object v1, v0, p0

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    sget-boolean p1, Lc/c/b/i4/b;->n:Z

    const-wide/16 v1, 0x64

    if-eqz p1, :cond_1

    aget-object p0, v0, p0

    const/16 p1, 0x64

    invoke-static {v1, v2, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_1
    aget-object p0, v0, p0

    invoke-virtual {p0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0

    :cond_2
    aget-object p0, v0, p0

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    :goto_0
    return-void
.end method

.method public static sendBuildInfo(Landroid/content/Context;I)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "--buildType"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "release"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "--minSdkVersion"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "--sdkVersion"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "--flavor"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "lite"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "--gitHash"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "5672839c"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "--buildTime"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "20220418-14:53:54"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "--workDir"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lc/c/b/i4/b;->a:Z

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "--libDir"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lc/c/b/i4/b;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB07B94F02FCEC10B435DD0B72B9ED49FA([Ljava/lang/Object;I)I

    return-void
.end method

.method public static native setAccelerometerState([ZIIZZZ)V
.end method

.method public static native setActionVerify(I)V
.end method

.method public static native setCheatArgs(Ljava/lang/String;)V
.end method

.method public static setClassicBoy(Z)V
    .locals 0

    sput-boolean p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->ClassicBoy:Z

    return-void
.end method

.method public static setMenuPause(Z)V
    .locals 0

    sput-boolean p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->menuPause:Z

    return-void
.end method

.method public static setNativeSurface(Landroid/view/SurfaceView;)V
    .locals 0

    sput-object p0, Lc/c/b/s1;->mSurface:Landroid/view/SurfaceView;

    return-void
.end method

.method public static native setNativeWindow(Ljava/lang/Object;)V
.end method

.method public static native takeScreenshot(Ljava/lang/String;)V
.end method

.method public static native unloadLibraries()V
.end method

.method public static native unsetNativeWindow()V
.end method
