.class public Lc/c/b/i4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method public static a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    return-object p0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "True"

    goto :goto_0

    :cond_0
    const-string p0, "False"

    :goto_0
    return-object p0
.end method

.method public static c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p2, Lc/c/b/i4/h;->n:Ljava/lang/String;

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "+"

    const-string v1, "%20"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "Error on loading gameHeaderNameUrl: e="

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeConfigFile"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {p1, p2, p3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Video-GLideN64"

    if-eqz p1, :cond_1

    sget-boolean v0, Lc/c/b/i4/k;->e:Z

    if-nez v0, :cond_0

    const-string v0, "EnableCopyColorToRDRAM"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2, p3, p1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static d(ZLc/c/b/i4/h;Lc/c/b/i4/p;)Z
    .locals 13

    invoke-static {}, Lc/c/b/a4/a;->a()Z

    move-result v0

    sput-boolean v0, Lc/c/b/i4/k;->e:Z

    new-instance v0, Lc/c/b/e4/a;

    iget-object v1, p1, Lc/c/b/i4/h;->g0:Ljava/lang/String;

    invoke-direct {v0, v1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lc/c/b/i4/h;->s:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[<sectionless!>]"

    const-string v3, "window width"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lc/c/b/i4/h;->t:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "window height"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lc/c/b/i4/h;->H:Z

    invoke-static {v1}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "auto frameskip"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lc/c/b/i4/h;->G:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "max frameskip"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p2, Lc/c/b/i4/p;->G:Z

    invoke-static {v1}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "polygon offset hack"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Lc/c/b/i4/p;->H:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, "polygon offset factor"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Lc/c/b/i4/p;->H:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, "polygon offset units"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lc/c/b/i4/h;->I:Z

    invoke-static {v1}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "enable fog"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lc/c/b/i4/h;->J:Z

    invoke-static {v1}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "texture 2xSAI"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lc/c/b/i4/h;->L:Z

    invoke-static {v1}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "enable alpha test"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lc/c/b/i4/h;->K:Z

    invoke-static {v1}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "force screen clear"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lc/c/b/i4/h;->M:Z

    invoke-static {v1}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "hack z"

    invoke-virtual {v0, v2, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lc/c/b/e4/a;

    iget-object v2, p1, Lc/c/b/i4/h;->i0:Ljava/lang/String;

    invoke-direct {v1, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v2, "DEFAULT"

    const-string v3, "aspect"

    const-string v4, "2"

    invoke-virtual {v1, v2, v3, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lc/c/b/e4/a;

    iget-object v3, p1, Lc/c/b/i4/h;->h:Ljava/lang/String;

    invoke-direct {v2, v3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v3, "Audio-OpenSLES"

    const-string v4, "Version"

    const-string v5, "1.000000"

    invoke-virtual {v2, v3, v4, v5}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, p1, Lc/c/b/i4/h;->X:Z

    invoke-static {v6}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SWAP_CHANNELS"

    invoke-virtual {v2, v3, v7, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p1, Lc/c/b/i4/h;->Z:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SECONDARY_BUFFER_SIZE"

    invoke-virtual {v2, v3, v7, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p1, Lc/c/b/i4/h;->a0:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SECONDARY_BUFFER_NBR"

    invoke-virtual {v2, v3, v7, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p1, Lc/c/b/i4/h;->b0:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SAMPLING_RATE"

    invoke-virtual {v2, v3, v7, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p1, Lc/c/b/i4/h;->c0:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SAMPLING_TYPE"

    invoke-virtual {v2, v3, v7, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, p1, Lc/c/b/i4/h;->Y:Z

    invoke-static {v6}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "TIME_STRETCH_ENABLED"

    invoke-virtual {v2, v3, v7, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Core"

    const-string v6, "1.010000"

    invoke-virtual {v2, v3, v4, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "OnScreenDisplay"

    const-string v7, "False"

    invoke-virtual {v2, v3, v6, v7}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lc/c/b/i4/h;->v:Ljava/lang/String;

    const-string v8, "R4300Emulator"

    invoke-virtual {v2, v3, v8, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, p1, Lc/c/b/i4/h;->w:Z

    invoke-static {v6}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object v6

    const-string v8, "DisableExtraMem"

    invoke-virtual {v2, v3, v8, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "AutoStateSlotIncrement"

    invoke-virtual {v2, v3, v6, v7}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x22

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/c/b/i4/h;->r:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "ScreenshotPath"

    invoke-virtual {v2, v3, v9, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/c/b/i4/h;->q:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "SaveStatePath"

    invoke-virtual {v2, v3, v9, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/c/b/i4/h;->p:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "SaveSRAMPath"

    invoke-virtual {v2, v3, v9, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/c/b/i4/h;->e:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "SharedDataPath"

    invoke-virtual {v2, v3, v9, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p1, Lc/c/b/i4/h;->W:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "CountPerOp"

    invoke-virtual {v2, v3, v9, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CoreEvents"

    invoke-virtual {v2, v3, v4, v5}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Stop"

    const-string v9, "\"\""

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Fullscreen"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Save State"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Load State"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Increment Slot"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Reset"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Speed Down"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Speed Up"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Screenshot"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Pause"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Mute"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Increase Volume"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Decrease Volume"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Fast Forward"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Frame Advance"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Kbd Mapping Gameshark"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Stop"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Fullscreen"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Save State"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Load State"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Increment Slot"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Screenshot"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Pause"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Mute"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Increase Volume"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Decrease Volume"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Fast Forward"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Joy Mapping Gameshark"

    invoke-virtual {v2, v3, v6, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "UI-Console"

    invoke-virtual {v2, v3, v4, v5}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lc/c/b/i4/h;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PluginDir"

    invoke-virtual {v2, v3, v6, v5}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Lc/c/b/i4/h;->c(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "Transferpak"

    const-string v10, "GB-rom-1"

    invoke-virtual {v2, v9, v10, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lc/c/b/i4/h;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "GB-ram-1"

    invoke-virtual {v2, v9, v10, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p1, v6}, Lc/c/b/i4/h;->c(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "GB-rom-2"

    invoke-virtual {v2, v9, v10, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p1, v6}, Lc/c/b/i4/h;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "GB-ram-2"

    invoke-virtual {v2, v9, v10, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {p1, v6}, Lc/c/b/i4/h;->c(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "GB-rom-3"

    invoke-virtual {v2, v9, v10, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {p1, v6}, Lc/c/b/i4/h;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "GB-ram-3"

    invoke-virtual {v2, v9, v10, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {p1, v6}, Lc/c/b/i4/h;->c(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "GB-rom-4"

    invoke-virtual {v2, v9, v11, v10}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lc/c/b/i4/h;->b(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "GB-ram-4"

    invoke-virtual {v2, v9, v11, v10}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p1, Lc/c/b/i4/h;->z:Lc/c/b/i4/p$c;

    iget-object v9, v9, Lc/c/b/i4/p$c;->b:Ljava/lang/String;

    iget-boolean v10, p1, Lc/c/b/i4/h;->E:Z

    if-eqz v10, :cond_0

    const-string v10, "libmupen64plus-video-gliden64.*so"

    const-string v11, "libmupen64plus-video-gliden64.so"

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-boolean v10, p1, Lc/c/b/i4/h;->C:Z

    if-eqz v10, :cond_1

    sget-boolean v10, Lc/c/b/i4/k;->e:Z

    if-eqz v10, :cond_1

    const-string v10, "libmupen64plus-video-glide64mk2.so"

    const-string v11, "libmupen64plus-video-glide64mk2-egl.so"

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-boolean v10, p1, Lc/c/b/i4/h;->F:Z

    if-eqz v10, :cond_2

    const-string v10, "libmupen64plus-video-angrylion.so"

    const-string v11, "libmupen64plus-video-angrylion-rdp-plus.so"

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "VideoPlugin"

    invoke-virtual {v2, v3, v10, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p1, Lc/c/b/i4/h;->A:Lc/c/b/i4/p$c;

    iget-object v9, v9, Lc/c/b/i4/p$c;->b:Ljava/lang/String;

    const-string v10, "libmupen64plus-audio-sles.so"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-boolean v10, Lc/c/b/i4/b;->j:Z

    if-eqz v10, :cond_3

    iget-boolean v10, p1, Lc/c/b/i4/h;->d0:Z

    if-eqz v10, :cond_3

    const-string v10, "libmupen64plus-audio-sles.so"

    const-string v11, "libmupen64plus-audio-sles-fp.so"

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "AudioPlugin"

    invoke-virtual {v2, v3, v10, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/c/b/i4/h;->l:Ljava/lang/String;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v9, "InputPlugin"

    invoke-virtual {v2, v3, v9, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/c/b/i4/h;->k:Ljava/lang/String;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v9, "InputPlugin"

    invoke-virtual {v2, v3, v9, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lc/c/b/i4/h;->x:Ljava/lang/String;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v8, "RspPlugin"

    invoke-virtual {v2, v3, v8, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "rsp-cxd4"

    const-string v3, "1"

    invoke-virtual {v2, p0, v4, v3}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, p1, Lc/c/b/i4/h;->y:Z

    invoke-static {v8}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v8

    const-string v9, "DisplayListToGraphicsPlugin"

    invoke-virtual {v2, p0, v9, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "AudioListToAudioPlugin"

    const-string v9, "0"

    invoke-virtual {v2, p0, v8, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "WaitForCPUHost"

    invoke-virtual {v2, p0, v8, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "SupportCPUSemaphoreLock"

    invoke-virtual {v2, p0, v8, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Rsp-HLE"

    invoke-virtual {v2, p0, v4, v3}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p1, Lc/c/b/i4/h;->i:Ljava/lang/String;

    const-string v10, "/libmupen64plus-rsp-cxd4.so"

    invoke-static {v4, v8, v10}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "RspFallback"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "DisplayListToGraphicsPlugin"

    invoke-virtual {v2, p0, v4, v3}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "AudioListToAudioPlugin"

    invoke-virtual {v2, p0, v4, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Video-General"

    const-string v4, "Fullscreen"

    invoke-virtual {v2, p0, v4, v7}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p1, Lc/c/b/i4/h;->s:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "ScreenWidth"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p1, Lc/c/b/i4/h;->t:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "ScreenHeight"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "VerticalSync"

    invoke-virtual {v2, p0, v4, v7}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Video-Glide64mk2"

    const-string v4, "vsync"

    invoke-virtual {v2, p0, v4, v7}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p2, Lc/c/b/i4/p;->G:Z

    invoke-static {v4}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v4

    const-string v8, "force_polygon_offset"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Lc/c/b/i4/p;->H:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v8, "polygon_offset_factor"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Lc/c/b/i4/p;->H:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v8, "polygon_offset_units"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget-boolean v4, v4, Lc/c/b/i4/j;->b:Z

    invoke-static {v4}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object v4

    const-string v8, "autoframeskip"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v4, v4, Lc/c/b/i4/j;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "maxframeskip"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v4, v4, Lc/c/b/i4/j;->c:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "filtering"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v4, v4, Lc/c/b/i4/j;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "fog"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v4, v4, Lc/c/b/i4/j;->e:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "buff_clear"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v4, v4, Lc/c/b/i4/j;->f:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "swapmode"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v4, v4, Lc/c/b/i4/j;->g:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "lodmode"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v4, v4, Lc/c/b/i4/j;->h:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "fb_smart"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v4, v4, Lc/c/b/i4/j;->i:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "fb_hires"

    invoke-virtual {v2, p0, v8, v4}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "fb_get_info"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->j:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "fb_render"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->k:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "fb_crc_mode"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->l:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "read_back_to_screen"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->m:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "detect_cpu_write"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->n:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "alt_tex_size"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->o:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "use_sts1_only"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->p:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "fast_crc"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->q:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "force_microcheck"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->r:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "force_quad3d"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->s:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "optimize_texrect"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->t:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "hires_buf_clear"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->u:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "fb_read_alpha"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->v:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "force_calc_sphere"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->w:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "texture_correction"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->x:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "increase_texrect_edge"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->y:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "decrease_fillrect_edge"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->z:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "stipple_mode"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->A:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "stipple_pattern"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->B:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "clip_zmax"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->C:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "clip_zmin"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->D:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "adjust_aspect"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->E:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "correct_viewport"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->F:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "aspect"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->G:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "zmode_compare_less"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->H:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "old_style_adither"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->I:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "n64_z_scale"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->J:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "pal230"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->K:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "ignore_aux_copy"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->N:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "useless_is_useless"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->M:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "fb_read_always"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget v8, v8, Lc/c/b/i4/j;->L:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "wrpAnisotropic"

    invoke-virtual {v2, p0, v10, v8}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->u:Lc/c/b/i4/o;

    const-string v8, "WidescreenHack"

    invoke-virtual {p0, v8, v7}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v7, "True"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "3"

    goto :goto_1

    :cond_5
    move-object p0, v9

    :goto_1
    const-string v7, "Unable to close gzip file"

    const-string v8, "NativeConfigFiles"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p1, Lc/c/b/i4/h;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p1, Lc/c/b/i4/h;->n:Ljava/lang/String;

    const-string v12, "_HIRESTEXTURES.htc"

    invoke-static {v10, v11, v12}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    sput-boolean v10, Lc/c/b/i4/k;->a:Z

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    :try_start_0
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v11, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v11, v12}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v6, v6, [B

    invoke-virtual {v11, v6}, Ljava/io/InputStream;->read([B)I

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    const/high16 v10, 0x800000

    and-int v12, v6, v10

    if-ne v12, v10, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    sput-boolean v10, Lc/c/b/i4/k;->b:Z

    const/high16 v10, 0x10000000

    and-int v12, v6, v10

    if-ne v12, v10, :cond_7

    const/4 v10, 0x1

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    sput-boolean v10, Lc/c/b/i4/k;->c:Z

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v6, v10

    if-ne v6, v10, :cond_8

    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    sput-boolean v6, Lc/c/b/i4/k;->d:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    move-object v10, v11

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_1
    :goto_5
    :try_start_3
    sput-boolean v4, Lc/c/b/i4/k;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v10, :cond_a

    :try_start_4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_2
    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :goto_6
    move-object v11, v10

    :goto_7
    if-eqz v11, :cond_9

    :try_start_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_8

    :catch_3
    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_8
    throw p0

    :cond_a
    :goto_9
    new-instance v6, Lc/c/b/e4/a;

    iget-object v7, p1, Lc/c/b/i4/h;->h0:Ljava/lang/String;

    invoke-direct {v6, v7}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x1a

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Video-GLideN64"

    const-string v10, "configVersion"

    invoke-virtual {v2, v8, v10, v7}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "AspectRatio"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p2, Lc/c/b/i4/p;->G:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "ForcePolygonOffset"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p2, Lc/c/b/i4/p;->H:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string v7, "PolygonOffsetFactor"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p2, Lc/c/b/i4/p;->H:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string v7, "PolygonOffsetUnits"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->a:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "FXAA"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->b:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "bilinearMode"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->c:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "enableHalosRemoval"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "MaxAnisotropy"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->e:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableNoise"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->f:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableLOD"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->g:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableHWLighting"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->h:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableLegacyBlending"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->i:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableFragmentDepthWrite"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->j:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "CorrectTexrectCoords"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->k:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableNativeResTexrects"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->l:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "BackgroundsMode"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p2, Lc/c/b/i4/p;->I:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableBlitScreenWorkaround"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->m:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableFBEmulation"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->n:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "BufferSwapMode"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->o:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableCopyColorToRDRAM"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->p:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableCopyAuxiliaryToRDRAM"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->q:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableCopyDepthToRDRAM"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->r:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableCopyColorFromRDRAM"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->s:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "EnableN64DepthCompare"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->t:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "ForceDepthBufferClear"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->u:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "UseNativeResolutionFactor"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->v:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txFilterMode"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->w:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txEnhancementMode"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->x:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txDeposterize"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->y:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txFilterIgnoreBG"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->z:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txCacheSize"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->A:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txHiresEnable"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->f:Ljava/lang/String;

    const-string v7, "txPath"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lc/c/b/i4/k;->a:Z

    if-eqz p0, :cond_b

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->A:Z

    if-eqz p0, :cond_b

    sget-boolean p0, Lc/c/b/i4/k;->d:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txHiresFullAlphaChannel"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lc/c/b/i4/k;->b:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txCacheCompression"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lc/c/b/i4/k;->c:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "txForce16bpp"

    invoke-static {v2, v6, p1, v7, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "txSaveCache"

    invoke-static {v2, v6, p1, v5, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->B:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "txHiresFullAlphaChannel"

    invoke-static {v2, v6, p1, v5, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->D:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "txCacheCompression"

    invoke-static {v2, v6, p1, v5, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->E:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "txForce16bpp"

    invoke-static {v2, v6, p1, v5, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->F:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "txSaveCache"

    invoke-static {v2, v6, p1, v5, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->C:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "txHresAltCRC"

    invoke-static {v2, v6, p1, v5, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fontName"

    const-string v5, "DroidSans.ttf"

    invoke-static {v2, v6, p1, p0, v5}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fontSize"

    const-string v5, "18"

    invoke-static {v2, v6, p1, p0, v5}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fontColor"

    const-string v5, "B5E61D"

    invoke-static {v2, v6, p1, p0, v5}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget-boolean p0, p0, Lc/c/b/i4/i;->G:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "ForceGammaCorrection"

    invoke-static {v2, v6, p1, v5, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    iget p0, p0, Lc/c/b/i4/i;->H:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string v5, "GammaCorrectionLevel"

    invoke-static {v2, v6, p1, v5, p0}, Lc/c/b/i4/k;->c(Lc/c/b/e4/a;Lc/c/b/e4/a;Lc/c/b/i4/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p2, Lc/c/b/i4/p;->G:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "Video-Rice"

    const-string v6, "ForcePolygonOffset"

    invoke-virtual {v2, v5, v6, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p2, Lc/c/b/i4/p;->H:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string v6, "PolygonOffsetFactor"

    invoke-virtual {v2, v5, v6, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p2, Lc/c/b/i4/p;->H:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string p2, "PolygonOffsetUnits"

    invoke-virtual {v2, v5, p2, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->Q:Ljava/lang/String;

    const-string p2, "ScreenUpdateSetting"

    invoke-virtual {v2, v5, p2, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p1, Lc/c/b/i4/h;->O:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "FastTextureLoading"

    invoke-virtual {v2, v5, p2, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p1, Lc/c/b/i4/h;->N:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "SkipFrame"

    invoke-virtual {v2, v5, p2, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p1, Lc/c/b/i4/h;->S:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "LoadHiResTextures"

    invoke-virtual {v2, v5, p2, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p1, Lc/c/b/i4/h;->P:Z

    if-eqz p0, :cond_c

    const-string p0, "ForceTextureFilter"

    const-string p2, "2"

    invoke-virtual {v2, v5, p0, p2}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    const-string p0, "ForceTextureFilter"

    invoke-virtual {v2, v5, p0, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object p0, p1, Lc/c/b/i4/h;->R:Ljava/lang/String;

    const-string p2, "TextureEnhancement"

    invoke-virtual {v2, v5, p2, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "TextureEnhancementControl"

    invoke-virtual {v2, v5, p0, v3}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Mipmapping"

    invoke-virtual {v2, v5, p0, v9}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p1, Lc/c/b/i4/h;->T:Z

    invoke-static {p0}, Lc/c/b/i4/k;->a(Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "FogMethod"

    invoke-virtual {v2, v5, p2, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lc/c/b/i4/b;->h:Z

    if-eqz p0, :cond_d

    iget-object p0, p1, Lc/c/b/i4/h;->V:Lc/c/b/i4/g;

    iget-boolean p0, p0, Lc/c/b/i4/g;->a:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Video-Angrylion-Plus"

    const-string v3, "Parallel"

    invoke-virtual {v2, p2, v3, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->V:Lc/c/b/i4/g;

    iget p0, p0, Lc/c/b/i4/g;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "NumWorkers"

    invoke-virtual {v2, p2, v3, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->V:Lc/c/b/i4/g;

    iget p0, p0, Lc/c/b/i4/g;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "ViMode"

    invoke-virtual {v2, p2, v3, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->V:Lc/c/b/i4/g;

    iget p0, p0, Lc/c/b/i4/g;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "ViInterpolation"

    invoke-virtual {v2, p2, v3, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->V:Lc/c/b/i4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string v3, "ViWidescreen"

    invoke-virtual {v2, p2, v3, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lc/c/b/i4/h;->V:Lc/c/b/i4/g;

    iget-boolean p0, p0, Lc/c/b/i4/g;->e:Z

    invoke-static {p0}, Lc/c/b/i4/k;->b(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ViHideOverscan"

    invoke-virtual {v2, p2, p1, p0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Lc/c/b/e4/a;->k()Z

    invoke-virtual {v1}, Lc/c/b/e4/a;->k()Z

    invoke-virtual {v2}, Lc/c/b/e4/a;->k()Z

    move-result p0

    return p0
.end method
