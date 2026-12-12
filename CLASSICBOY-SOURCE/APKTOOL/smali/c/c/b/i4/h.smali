.class public Lc/c/b/i4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lc/c/b/i4/p$c;

.field public final B:Lc/c/b/i4/p$c;

.field public final C:Z

.field public final D:Lc/c/b/i4/j;

.field public final E:Z

.field public final F:Z

.field public final G:I

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Z

.field public final T:Z

.field public final U:Lc/c/b/i4/i;

.field public final V:Lc/c/b/i4/g;

.field public final W:I

.field public final X:Z

.field public final Y:Z

.field public final Z:I

.field public a:Landroid/content/Context;

.field public final a0:I

.field public b:Lc/c/b/c4/c;

.field public final b0:I

.field public c:Lc/c/b/i4/p;

.field public final c0:I

.field public d:Landroid/content/SharedPreferences;

.field public final d0:Z

.field public final e:Ljava/lang/String;

.field public final e0:Z

.field public final f:Ljava/lang/String;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:I

.field public final t:I

.field public final u:Lc/c/b/i4/o;

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Lc/c/b/i4/p$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lc/c/b/i4/b;Lc/c/b/i4/p;)V
    .locals 11

    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    const-string v1, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lc/c/b/i4/h;->a:Landroid/content/Context;

    iput-object p4, p0, Lc/c/b/i4/h;->c:Lc/c/b/i4/p;

    iget-object v2, p4, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    iput-object v2, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/h;->b:Lc/c/b/c4/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p3, Lc/c/b/i4/b;->L:Ljava/lang/String;

    const-string v4, "/emulation.cfg"

    invoke-static {v2, v3, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/h;->f0:Ljava/lang/String;

    iget-object v3, p0, Lc/c/b/i4/h;->b:Lc/c/b/c4/c;

    const-string v4, "config"

    invoke-virtual {v3, p1, v4}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    iput-object v3, p0, Lc/c/b/i4/h;->e:Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/i4/h;->b:Lc/c/b/c4/c;

    const-string v5, "data"

    invoke-virtual {v4, p1, v5}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    iput-object v4, p0, Lc/c/b/i4/h;->f:Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/i4/h;->b:Lc/c/b/c4/c;

    const-string v6, "temp"

    invoke-virtual {v4, p1, v6}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    iput-object v4, p0, Lc/c/b/i4/h;->g:Ljava/lang/String;

    const-string v4, "/mupen64plus.cfg"

    invoke-static {v3, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lc/c/b/i4/h;->h:Ljava/lang/String;

    iget-object v3, p0, Lc/c/b/i4/h;->b:Lc/c/b/c4/c;

    invoke-virtual {v3}, Lc/c/b/c4/c;->k0()Z

    move-result v3

    invoke-static {p1, v3}, Lc/c/b/i4/b;->n(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lc/c/b/i4/h;->i:Ljava/lang/String;

    const-string v4, "/libmupen64plus-core.so"

    invoke-static {v3, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc/c/b/i4/h;->j:Ljava/lang/String;

    const-string v4, "/libmupen64plus-input-android.so"

    invoke-static {v3, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc/c/b/i4/h;->k:Ljava/lang/String;

    const-string v4, "/libmupen64plus-input-raphnet.so"

    invoke-static {v3, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc/c/b/i4/h;->l:Ljava/lang/String;

    invoke-static {p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->getHeaderCRC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc/c/b/i4/h;->m:Ljava/lang/String;

    invoke-static {p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->getHeaderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc/c/b/i4/h;->n:Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/i4/h;->b:Lc/c/b/c4/c;

    invoke-virtual {v4, p1}, Lc/c/b/c4/c;->u(Landroid/content/Context;)Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/i4/h;->b:Lc/c/b/c4/c;

    invoke-virtual {v4, p1, v5}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/i4/h;->b:Lc/c/b/c4/c;

    const-string v5, "screenshots"

    invoke-virtual {v4, p1, v5}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc/c/b/i4/h;->r:Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/i4/h;->c:Lc/c/b/i4/p;

    iget-object v5, v4, Lc/c/b/i4/p;->n0:Ljava/lang/String;

    iget-object v5, v4, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    iput-object v5, p0, Lc/c/b/i4/h;->q:Ljava/lang/String;

    iget-object v4, v4, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    iput-object v4, p0, Lc/c/b/i4/h;->p:Ljava/lang/String;

    const-string v4, "."

    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v4, p0, Lc/c/b/i4/h;->n:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, ""

    if-nez v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v7

    :goto_1
    const-string v6, "Body Harvest"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_4

    const-string v6, "BOMBERMAN64"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "DARK RIFT"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "DR.MARIO 64"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "DUKE NUKEM"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "DUKE"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "F1 POLE POSITION 64"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "Forsaken"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "I.S.S."

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "I S S"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "Kirby64"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "MGAH VOL1"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "MISCHIEF MAKERS"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "MS. PAC-MAN MM"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "POKEMON STADIUM"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "PUZZLE LEAGUE N64"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "TETRIS"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "TONY HAWK"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "THPS"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "Turok"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "VIOLENCEKILLER"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "NBA HANGTIME"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "WWF"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "WRESTL"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "WCW"

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "wetrix"

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p2, 0x1

    :goto_3
    iput-boolean p2, p0, Lc/c/b/i4/h;->o:Z

    sget-boolean p2, Lc/c/b/i4/b;->h:Z

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lc/c/b/i4/h;->a:Landroid/content/Context;

    invoke-static {v4}, Lc/c/b/a4/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lc/c/b/a4/a;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v4, "GlideN64-Very-Accurate"

    goto :goto_6

    :cond_6
    const-string v6, "3.1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "3.2"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const-string v4, "Glide64-Fast"

    goto :goto_6

    :cond_8
    :goto_5
    const-string v4, "Glide64-Accurate"

    :goto_6
    if-eqz p2, :cond_9

    iget-object v6, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v9, "N64_EmuProfile"

    invoke-interface {v6, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v9, "N64_EmuProfileLow"

    invoke-interface {v6, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    new-instance v6, Lc/c/b/e4/a;

    invoke-direct {v6, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v9, "emulationProfile"

    invoke-interface {v2, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lc/c/b/i4/o;

    invoke-virtual {v6, v2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v2

    invoke-direct {v4, v8, v2}, Lc/c/b/i4/o;-><init>(ZLc/c/b/e4/a$c;)V

    iput-object v4, p0, Lc/c/b/i4/h;->u:Lc/c/b/i4/o;

    iget-object v2, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v6, "default"

    const-string v9, "N64_r4300Emulator"

    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v2, "r4300Emulator"

    const-string v9, "2"

    invoke-virtual {v4, v2, v9}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/h;->v:Ljava/lang/String;

    goto :goto_8

    :cond_a
    iput-object v2, p0, Lc/c/b/i4/h;->v:Ljava/lang/String;

    :goto_8
    iget-object v2, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v9, "N64_videoPlugin"

    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v2, Lc/c/b/i4/p$c;

    const-string v9, "videoPlugin"

    invoke-direct {v2, v4, v3, v9}, Lc/c/b/i4/p$c;-><init>(Lc/c/b/i4/o;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lc/c/b/i4/h;->z:Lc/c/b/i4/p$c;

    goto :goto_9

    :cond_b
    new-instance v9, Lc/c/b/i4/p$c;

    invoke-direct {v9, v3, v2}, Lc/c/b/i4/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, p0, Lc/c/b/i4/h;->z:Lc/c/b/i4/p$c;

    :goto_9
    iget-object v2, p0, Lc/c/b/i4/h;->z:Lc/c/b/i4/p$c;

    iget-object v2, v2, Lc/c/b/i4/p$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v9, "N64_rspPlugin"

    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v9, "rsp-hle"

    if-eqz v6, :cond_c

    const-string v2, "rspSetting"

    invoke-virtual {v4, v2, v9}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const-string v6, "rsp-cxd4-hle"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "/libmupen64plus-rsp-cxd4.so"

    if-nez v6, :cond_e

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v3, v10}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/h;->x:Ljava/lang/String;

    iput-boolean v5, p0, Lc/c/b/i4/h;->y:Z

    goto :goto_a

    :cond_d
    const-string v2, "/libmupen64plus-rsp-hle.so"

    invoke-static {v3, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/h;->x:Ljava/lang/String;

    iput-boolean v8, p0, Lc/c/b/i4/h;->y:Z

    goto :goto_a

    :cond_e
    invoke-static {v3, v10}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/h;->x:Ljava/lang/String;

    iput-boolean v8, p0, Lc/c/b/i4/h;->y:Z

    :goto_a
    iget-object v2, p0, Lc/c/b/i4/h;->c:Lc/c/b/i4/p;

    iget-boolean v2, v2, Lc/c/b/i4/p;->O:Z

    if-eqz v2, :cond_f

    new-instance v2, Lc/c/b/i4/p$c;

    const-string v6, "libmupen64plus-audio-sles.so"

    invoke-direct {v2, v3, v6}, Lc/c/b/i4/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lc/c/b/i4/h;->A:Lc/c/b/i4/p$c;

    goto :goto_b

    :cond_f
    new-instance v2, Lc/c/b/i4/p$c;

    invoke-direct {v2, v3, v7}, Lc/c/b/i4/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lc/c/b/i4/h;->A:Lc/c/b/i4/p$c;

    :goto_b
    iget-object v2, p0, Lc/c/b/i4/h;->A:Lc/c/b/i4/p$c;

    iget-object v2, v2, Lc/c/b/i4/p$c;->a:Ljava/lang/String;

    new-instance v2, Lc/c/b/i4/p$c;

    const-string v6, "libmupen64plus-input-android.so"

    invoke-direct {v2, v3, v6}, Lc/c/b/i4/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lc/c/b/i4/h;->B:Lc/c/b/i4/p$c;

    const-string v2, "False"

    const-string v3, "DisableExtraMem"

    invoke-virtual {v4, v3, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "True"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lc/c/b/i4/h;->w:Z

    const-string v3, "gln64Frameskip"

    invoke-static {v4, v3, v5}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_10

    const/4 v9, 0x1

    goto :goto_c

    :cond_10
    const/4 v9, 0x0

    :goto_c
    iput-boolean v9, p0, Lc/c/b/i4/h;->H:Z

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v3, p0, Lc/c/b/i4/h;->G:I

    const-string v3, "0"

    const-string v9, "gln64Fog"

    invoke-virtual {v4, v9, v3}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "1"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, p0, Lc/c/b/i4/h;->I:Z

    const-string v9, "gln64Sai"

    invoke-virtual {v4, v9, v3}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, p0, Lc/c/b/i4/h;->J:Z

    const-string v9, "gln64ScreenClear"

    invoke-virtual {v4, v9, v10}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, p0, Lc/c/b/i4/h;->K:Z

    const-string v9, "gln64AlphaTest"

    invoke-virtual {v4, v9, v10}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, p0, Lc/c/b/i4/h;->L:Z

    const-string v9, "gln64HackDepth"

    invoke-virtual {v4, v9, v10}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, p0, Lc/c/b/i4/h;->M:Z

    const-string v9, "riceAutoFrameskip"

    invoke-virtual {v4, v9, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, p0, Lc/c/b/i4/h;->N:Z

    const-string v9, "riceFastTexture"

    invoke-virtual {v4, v9, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, p0, Lc/c/b/i4/h;->O:Z

    const-string v9, "riceForceTextureFilter"

    invoke-virtual {v4, v9, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, p0, Lc/c/b/i4/h;->P:Z

    const-string v9, "riceScreenUpdate"

    const-string v10, "4"

    invoke-virtual {v4, v9, v10}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lc/c/b/i4/h;->Q:Ljava/lang/String;

    const-string v9, "riceTextureEnhancement"

    invoke-virtual {v4, v9, v3}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lc/c/b/i4/h;->R:Ljava/lang/String;

    const-string v3, "riceHiResTextures"

    invoke-virtual {v4, v3, v6}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lc/c/b/i4/h;->S:Z

    const-string v3, "riceFog"

    invoke-virtual {v4, v3, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lc/c/b/i4/h;->T:Z

    iget-object v3, p0, Lc/c/b/i4/h;->z:Lc/c/b/i4/p$c;

    iget-object v3, v3, Lc/c/b/i4/p$c;->a:Ljava/lang/String;

    const-string v9, "libmupen64plus-video-glide64mk2.so"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lc/c/b/i4/h;->C:Z

    new-instance v3, Lc/c/b/i4/j;

    invoke-direct {v3, v4}, Lc/c/b/i4/j;-><init>(Lc/c/b/i4/o;)V

    iput-object v3, p0, Lc/c/b/i4/h;->D:Lc/c/b/i4/j;

    iget-object v3, p0, Lc/c/b/i4/h;->z:Lc/c/b/i4/p$c;

    iget-object v3, v3, Lc/c/b/i4/p$c;->a:Ljava/lang/String;

    const-string v9, "libmupen64plus-video-gliden64"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, p0, Lc/c/b/i4/h;->E:Z

    new-instance v3, Lc/c/b/i4/i;

    invoke-direct {v3, p1, v4}, Lc/c/b/i4/i;-><init>(Landroid/content/Context;Lc/c/b/i4/o;)V

    iput-object v3, p0, Lc/c/b/i4/h;->U:Lc/c/b/i4/i;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lc/c/b/i4/h;->z:Lc/c/b/i4/p$c;

    iget-object p2, p2, Lc/c/b/i4/p$c;->a:Ljava/lang/String;

    const-string v3, "libmupen64plus-video-angrylion-rdp-plus.so"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/h;->F:Z

    goto :goto_d

    :cond_11
    iput-boolean v5, p0, Lc/c/b/i4/h;->F:Z

    :goto_d
    new-instance p2, Lc/c/b/i4/g;

    invoke-direct {p2, v4}, Lc/c/b/i4/g;-><init>(Lc/c/b/i4/o;)V

    iput-object p2, p0, Lc/c/b/i4/h;->V:Lc/c/b/i4/g;

    const-string p2, "WidescreenHack"

    invoke-virtual {v4, p2, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/c/b/i4/h;->c:Lc/c/b/i4/p;

    iget v2, p2, Lc/c/b/i4/p;->X:I

    iget v2, p2, Lc/c/b/i4/p;->W:I

    iget-boolean v3, p0, Lc/c/b/i4/h;->F:Z

    if-eqz v3, :cond_12

    const/16 p2, 0x280

    goto :goto_e

    :cond_12
    iget p2, p2, Lc/c/b/i4/p;->V:I

    :goto_e
    iput p2, p0, Lc/c/b/i4/h;->s:I

    if-eqz v3, :cond_13

    const/16 v2, 0x1e0

    :cond_13
    iput v2, p0, Lc/c/b/i4/h;->t:I

    iget-object p2, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const/16 v2, 0x64

    const-string v3, "displayZoomSeekGame"

    invoke-interface {p2, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    iget-object p2, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v2, "screenAdvancedCountPerOp"

    invoke-interface {p2, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/h;->W:I

    iget-object p2, p4, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "audio"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    const-string v2, "audioSwapChannels"

    invoke-interface {p2, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/h;->X:Z

    const-string v2, "audioSLESTimeStretch"

    invoke-interface {p2, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/h;->Y:Z

    const/16 v2, 0xa

    const-string v3, "audioSLESBufferNbr2"

    invoke-static {p2, v3, v2}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/h;->a0:I

    const-string v2, "audioSLESFloatingPoint"

    invoke-interface {p2, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/h;->d0:Z

    const-string v2, "audioSLESSamplingType"

    invoke-static {p2, v2, v5}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lc/c/b/i4/h;->c0:I

    sget-boolean v2, Lc/c/b/i4/b;->g:Z

    if-eqz v2, :cond_14

    const-string v3, "game"

    const-string v4, "audioSLESSamplingRate2"

    invoke-interface {p2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_f

    :cond_14
    const/4 v3, 0x1

    :goto_f
    const-string v4, "N64Data"

    if-eqz v2, :cond_15

    if-nez v3, :cond_15

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    const-string v2, "Invalid sampling rate number: "

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_10
    iput v5, p0, Lc/c/b/i4/h;->b0:I

    const/16 v0, 0x100

    sget-boolean v2, Lc/c/b/i4/b;->g:Z

    if-eqz v2, :cond_16

    :try_start_1
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_11

    :catch_1
    const-string v2, "Invalid frames per buffer number: "

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_11
    iput v0, p0, Lc/c/b/i4/h;->Z:I

    iget-boolean p1, p4, Lc/c/b/i4/p;->O:Z

    if-eqz p1, :cond_17

    const-string p1, "audioSynchronize"

    invoke-interface {p2, p1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v8

    iput-boolean p1, p0, Lc/c/b/i4/h;->e0:Z

    goto :goto_12

    :cond_17
    const-string p1, "audioPlugin"

    invoke-interface {p2, p1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "nospeedlimit"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v8

    iput-boolean p1, p0, Lc/c/b/i4/h;->e0:Z

    :goto_12
    iget-object p1, p3, Lc/c/b/i4/b;->N:Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/h;->e:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const-string p4, "Glide64mk2.ini"

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p4, "GLideN64.custom.ini"

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p4, "gln64.conf"

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p4, "gln64rom.conf"

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p4, "RiceVideoLinux.ini"

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_13
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_18

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_13

    :cond_18
    new-instance p3, Ljava/io/File;

    const-string p4, "mupen64plus.ini"

    invoke-direct {p3, p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p3}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_19
    new-instance p3, Ljava/io/File;

    const-string p4, "mupencheat.txt"

    invoke-direct {p3, p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_1a

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lc/c/b/i4/h;->e:Ljava/lang/String;

    const-string p3, "/gln64.conf"

    invoke-static {p1, p2, p3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/i4/h;->g0:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lc/c/b/i4/h;->e:Ljava/lang/String;

    const-string p3, "/Glide64mk2.ini"

    invoke-static {p1, p2, p3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/i4/h;->i0:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lc/c/b/i4/h;->e:Ljava/lang/String;

    const-string p3, "/GLideN64.custom.ini"

    invoke-static {p1, p2, p3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/i4/h;->h0:Ljava/lang/String;

    return-void
.end method

.method public static a(Lc/c/b/i4/o;Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p2
.end method


# virtual methods
.method public b(I)Ljava/lang/String;
    .locals 2

    const-string v0, "transferPakRam"

    invoke-static {v0, p1}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    return-object v1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    const-string v0, "transferPakRom"

    invoke-static {v0, p1}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/h;->d:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    return-object v1
.end method
