.class public Lc/c/b/i4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:F

.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/c/b/i4/o;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lc/c/b/a4/a;->d(Landroid/content/Context;)Ljava/lang/String;

    const-string p1, "bilinearMode"

    const-string v0, "True"

    invoke-virtual {p2, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->b:Z

    const-string p1, "enableHalosRemoval"

    invoke-virtual {p2, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->c:Z

    const-string p1, "MaxAnisotropy"

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/c/b/i4/i;->d:I

    const-string p1, "EnableNoise"

    invoke-virtual {p2, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->e:Z

    const-string p1, "EnableLOD"

    invoke-virtual {p2, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->f:Z

    const-string p1, "EnableHWLighting"

    const-string v2, "False"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->g:Z

    const-string p1, "CorrectTexrectCoords"

    invoke-static {p2, p1, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/c/b/i4/i;->j:I

    const-string p1, "BackgroundsMode"

    invoke-static {p2, p1, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/c/b/i4/i;->l:I

    const-string p1, "EnableLegacyBlending"

    invoke-virtual {p2, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->h:Z

    const-string p1, "EnableFragmentDepthWrite"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->i:Z

    const-string p1, "EnableFBEmulation"

    invoke-virtual {p2, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->m:Z

    const-string p1, "BufferSwapMode"

    const/4 v3, 0x2

    invoke-static {p2, p1, v3}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/c/b/i4/i;->n:I

    const-string p1, "EnableCopyColorToRDRAM"

    invoke-static {p2, p1, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/c/b/i4/i;->o:I

    const-string p1, "EnableCopyAuxiliaryToRDRAM"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->p:Z

    const-string p1, "EnableCopyDepthToRDRAM"

    invoke-static {p2, p1, v3}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/c/b/i4/i;->q:I

    const-string p1, "EnableCopyColorFromRDRAM"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->r:Z

    const-string p1, "EnableN64DepthCompare"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->s:Z

    const-string p1, "ForceDepthBufferClear"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->t:Z

    const-string p1, "FXAA"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->a:Z

    const-string p1, "EnableNativeResTexrects"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->k:Z

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const-string v3, "UseNativeResolutionFactor"

    invoke-static {p2, v3, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v3

    :goto_0
    iput v3, p0, Lc/c/b/i4/i;->u:I

    const-string v3, "txFilterMode"

    invoke-static {p2, v3, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lc/c/b/i4/i;->v:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "txEnhancementMode"

    invoke-static {p2, p1, v1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v1

    :goto_1
    iput v1, p0, Lc/c/b/i4/i;->w:I

    const-string p1, "txDeposterize"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->x:Z

    const-string p1, "txFilterIgnoreBG"

    invoke-virtual {p2, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->y:Z

    const/16 p1, 0x80

    const-string v1, "txCacheSize"

    invoke-static {p2, v1, p1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/c/b/i4/i;->z:I

    const-string p1, "txHiresEnable"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->A:Z

    const-string p1, "txHiresFullAlphaChannel"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->B:Z

    const-string p1, "txHresAltCRC"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->C:Z

    const-string p1, "txCacheCompression"

    invoke-virtual {p2, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->D:Z

    const-string p1, "txForce16bpp"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->E:Z

    const-string p1, "txSaveCache"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->F:Z

    const-string p1, "ForceGammaCorrection"

    invoke-virtual {p2, p1, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/i;->G:Z

    const/16 p1, 0xa

    const-string v0, "GammaCorrectionLevel"

    invoke-static {p2, v0, p1}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x41200000    # 10.0f

    div-float/2addr p1, p2

    iput p1, p0, Lc/c/b/i4/i;->H:F

    return-void
.end method
