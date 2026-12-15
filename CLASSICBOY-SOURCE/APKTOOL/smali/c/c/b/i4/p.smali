.class public Lc/c/b/i4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/i4/p$b;,
        Lc/c/b/i4/p$c;,
        Lc/c/b/i4/p$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final A:I

.field public A0:Ljava/lang/String;

.field public final B:Z

.field public B0:Ljava/lang/String;

.field public final C:Z

.field public C0:Ljava/lang/String;

.field public final D:I

.field public D0:I

.field public final E:Z

.field public E0:I

.field public final F:I

.field public F0:Ljava/lang/String;

.field public final G:Z

.field public final G0:Z

.field public final H:F

.field public final H0:Ljava/lang/String;

.field public final I:Z

.field public I0:Ljava/lang/String;

.field public final J:Z

.field public final J0:Ljava/lang/String;

.field public final K:Z

.field public final K0:Z

.field public final L:Z

.field public final L0:Z

.field public final M:Z

.field public final M0:Z

.field public final N:Z

.field public final N0:Z

.field public final O:Z

.field public final O0:Z

.field public final P:Z

.field public final P0:Z

.field public final Q:I

.field public final Q0:Ljava/lang/String;

.field public final R:Z

.field public R0:F

.field public final S:I

.field public S0:I

.field public T:I

.field public T0:I

.field public U:I

.field public U0:I

.field public V:I

.field public V0:I

.field public W:I

.field public W0:Z

.field public X:I

.field public X0:Z

.field public Y:I

.field public Y0:Z

.field public Z:I

.field public Z0:Z

.field public a0:I

.field public a1:Z

.field public b:Landroid/app/Activity;

.field public final b0:Landroid/content/SharedPreferences;

.field public b1:F

.field public final c:Z

.field public final c0:Ljava/util/Locale;

.field public c1:F

.field public final d:Z

.field public final d0:Ljava/util/Locale;

.field public d1:I

.field public final e:I

.field public final e0:Ljava/lang/String;

.field public e1:F

.field public final f:I

.field public final f0:[Ljava/lang/String;

.field public f1:F

.field public final g:I

.field public final g0:[Ljava/lang/String;

.field public final g1:Lc/c/b/i4/a;

.field public final h:I

.field public final h0:Ljava/lang/String;

.field public h1:Lc/c/b/i4/b;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i0:Ljava/lang/String;

.field public i1:Lc/c/b/c4/c;

.field public final j:I

.field public final j0:Ljava/lang/String;

.field public j1:F

.field public final k:Z

.field public k0:I

.field public k1:I

.field public final l:I

.field public l0:Z

.field public final m:F

.field public m0:Ljava/lang/String;

.field public final n:I

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final p0:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final q0:Ljava/lang/String;

.field public final r:Lc/c/b/w3/q/f;

.field public final r0:Ljava/lang/String;

.field public s:[Lc/c/b/i4/p$a;

.field public s0:Ljava/lang/String;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ljava/lang/String;

.field public final u:I

.field public u0:Ljava/lang/String;

.field public v:I

.field public v0:Z

.field public final w:I

.field public w0:Z

.field public final x:I

.field public x0:Ljava/lang/String;

.field public final y:I

.field public y0:Ljava/lang/String;

.field public final z:I

.field public z0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/c/b/i4/p;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc/c/b/i4/b;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/i4/p;->g1:Lc/c/b/i4/a;

    if-nez p2, :cond_0

    new-instance p2, Lc/c/b/i4/b;

    invoke-direct {p2, p1}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    :goto_0
    invoke-static {p1}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v0, "gameDataLocation"

    const-string v1, "internal"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v0, ""

    const-string v1, "localeOverride"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    invoke-static {v2}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/p;->d0:Ljava/util/Locale;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    if-eqz v3, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "HK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "MO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "zh_CN"

    invoke-static {v1}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    goto :goto_4

    :cond_4
    :goto_3
    const-string v1, "zh_TW"

    invoke-static {v1}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    :goto_4
    move-object v2, v1

    goto :goto_5

    :cond_5
    move-object v2, v5

    :cond_6
    :goto_5
    iput-object v2, p0, Lc/c/b/i4/p;->c0:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/i4/p;->e0:Ljava/lang/String;

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/i4/p;->e0:Ljava/lang/String;

    :goto_6
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->e0:Ljava/lang/String;

    const-string v2, "LocaleCode"

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, Lc/c/b/i4/p;->e0:Ljava/lang/String;

    invoke-static {p2}, Lc/c/b/l4/h;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f03000a

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    new-array v1, v1, [Ljava/lang/String;

    array-length v2, p2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_7
    const/4 v4, 0x0

    if-lez v2, :cond_e

    aget-object v5, p2, v2

    invoke-static {v5}, Lc/c/b/l4/p;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5, v5}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v6, 0x1

    :goto_9
    if-eqz v6, :cond_a

    goto :goto_c

    :cond_a
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-array v3, v3, [C

    const/16 v7, 0x20

    aput-char v7, v3, v4

    invoke-static {v3, v4}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    new-array v7, v3, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_a
    const/4 v10, 0x1

    :goto_b
    if-ge v8, v3, :cond_d

    invoke-virtual {v5, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    add-int/lit8 v10, v9, 0x1

    aput v11, v7, v9

    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v8, v9

    move v9, v10

    goto :goto_a

    :cond_b
    if-eqz v10, :cond_c

    invoke-static {v11}, Ljava/lang/Character;->toTitleCase(I)I

    move-result v10

    add-int/lit8 v11, v9, 0x1

    aput v10, v7, v9

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v8, v9

    const/4 v10, 0x0

    move v9, v11

    goto :goto_b

    :cond_c
    add-int/lit8 v12, v9, 0x1

    aput v11, v7, v9

    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v8, v9

    move v9, v12

    goto :goto_b

    :cond_d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    :goto_c
    aput-object v5, v1, v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    const v2, 0x7f1205b3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lc/c/b/i4/p;->f0:[Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/i4/p;->g0:[Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "emuCoreSelected"

    invoke-interface {p2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->D0:I

    iget-object v1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->T()I

    move-result v1

    if-ge p2, v1, :cond_f

    iget p2, p0, Lc/c/b/i4/p;->D0:I

    if-gez p2, :cond_10

    :cond_f
    iput v4, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p0, v4}, Lc/c/b/i4/p;->j1(I)V

    :cond_10
    iget-object p2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    iget v1, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p2, v1}, Lc/c/b/c4/c;->x0(I)I

    iget-object p2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "_SelectedDll"

    invoke-interface {p2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->E0:I

    iget-object v2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    iget v3, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {v2, v3}, Lc/c/b/c4/c;->Y(I)I

    move-result v2

    if-lt p2, v2, :cond_11

    iput v4, p0, Lc/c/b/i4/p;->E0:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p2, v1, v4}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object p2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    iget v1, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p2, v1}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object p2

    if-eqz p2, :cond_12

    iget v1, p0, Lc/c/b/i4/p;->E0:I

    invoke-virtual {p2, v1}, Lc/c/b/c4/a;->q(I)V

    goto :goto_d

    :cond_11
    iget-object p2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p2

    if-eqz p2, :cond_12

    iget v1, p0, Lc/c/b/i4/p;->E0:I

    invoke-virtual {p2, v1}, Lc/c/b/c4/a;->q(I)V

    :cond_12
    :goto_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_TouchscreenCustomEnabled"

    invoke-static {p2, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, p2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->G0:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_TouchscreenCustomDirModeNew"

    invoke-static {p2, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v5, "auto"

    if-eqz v3, :cond_13

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v1, p2, v5}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v5

    :cond_13
    iput-object v1, p0, Lc/c/b/i4/p;->H0:Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p2

    const-string v3, "digital"

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lc/c/b/c4/a;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_e

    :cond_14
    move-object p2, v3

    :goto_e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iput-object p2, p0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    goto :goto_f

    :cond_15
    iput-object v1, p0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    :goto_f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v6, "_TouchscreenCustomDirWays"

    invoke-static {p2, v1, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "8ways"

    if-eqz v6, :cond_16

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v1, p2, v7}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    :cond_16
    iput-object v1, p0, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gestureInputEnabled"

    const/4 v6, 0x1

    invoke-interface {p2, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->K0:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v8, "_GesturesCustomEnabled"

    invoke-static {p2, v1, v8}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, p2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->L0:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v8, "_GestureDpadEnabled"

    invoke-static {p2, v1, v8}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, p2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->M0:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v8, "_GestureHideButtonEnabled"

    invoke-static {p2, v1, v8}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, p2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->N0:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v6, "_GestureHideBorderEnabled"

    invoke-static {p2, v1, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, p2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->O0:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v6, "_GestureAreaSwapEnabled"

    invoke-static {p2, v1, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, p2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->P0:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v6, "_GestureLayout"

    invoke-static {p2, v1, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "half_bottom"

    invoke-interface {v1, p2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/SensorManager;

    if-eqz p2, :cond_17

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p2

    if-eqz p2, :cond_17

    iput-boolean v1, p0, Lc/c/b/i4/p;->W0:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "sensorInputEnabled"

    invoke-interface {p2, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->X0:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v8, "_SensorInputEnabled"

    invoke-static {p2, v6, v8}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v6, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->Y0:Z

    goto :goto_10

    :cond_17
    iput-boolean v4, p0, Lc/c/b/i4/p;->W0:Z

    iput-boolean v4, p0, Lc/c/b/i4/p;->X0:Z

    iput-boolean v4, p0, Lc/c/b/i4/p;->Y0:Z

    :goto_10
    invoke-static {p1}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    invoke-static {p1}, Lc/c/b/i4/b;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->i0:Ljava/lang/String;

    invoke-static {p1}, Lc/c/b/i4/b;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->j0:Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {p2, p1}, Lc/c/b/c4/c;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->h0:Ljava/lang/String;

    const-string v1, "/"

    const-string v6, "saves"

    invoke-static {p2, v1, v6}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->n0:Ljava/lang/String;

    const-string v6, "slots"

    invoke-static {p2, v1, v6}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    invoke-static {p2, v1, v5}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    const-string v5, "internal"

    invoke-static {p2, v1, v5}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    const-string v5, "/controller"

    invoke-static {p2, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->r0:Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v5, 0x2

    const-string v6, "gameDataAutoSaveNum"

    invoke-static {p2, v6, v5}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->k0:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "gameDataStateCompress"

    const/4 v8, 0x1

    invoke-interface {p2, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->l0:Z

    invoke-virtual {p0}, Lc/c/b/i4/p;->B()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lc/c/b/i4/p;->r()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-virtual {p0}, Lc/c/b/i4/p;->s()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v8, "_CurrentRomId"

    invoke-static {p2, v6, v8}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v6, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-virtual {p0}, Lc/c/b/i4/p;->w1()V

    invoke-static {p1}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_18

    iput-boolean v4, p0, Lc/c/b/i4/p;->c:Z

    goto :goto_11

    :cond_18
    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "touchscreenEnabled"

    const/4 v6, 0x1

    invoke-interface {p2, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->c:Z

    :goto_11
    const/4 p2, 0x1

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "touchscreenFeedback"

    invoke-interface {v2, v6, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "touchscreenAnimationEnabled"

    invoke-interface {v2, v6, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_19

    iput v6, p0, Lc/c/b/i4/p;->f:I

    goto :goto_12

    :cond_19
    iput v4, p0, Lc/c/b/i4/p;->f:I

    :goto_12
    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "touchscreenIdleHide"

    invoke-interface {v2, v8, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->d:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/16 v2, 0x8

    const-string v8, "touchscreenHideTime"

    invoke-interface {p2, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->e:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "touchscreenDpadArea"

    invoke-static {p2, v8, v4}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->g:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "touchscreenAutoHold"

    invoke-static {p2, v8, v4}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->h:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const-string v9, "touchscreenAutoHoldables"

    invoke-interface {p2, v9, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v9, "~"

    invoke-virtual {p2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    nop

    goto :goto_13

    :cond_1a
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->i:Ljava/util/Set;

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "touchscreenTransparency"

    const/16 v9, 0x5a

    invoke-interface {p2, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    mul-int/lit16 v8, p2, 0xff

    const/16 v9, 0x64

    div-int/2addr v8, v9

    iput v8, p0, Lc/c/b/i4/p;->j:I

    if-nez p2, :cond_1b

    const/4 p2, 0x1

    goto :goto_14

    :cond_1b
    const/4 p2, 0x0

    :goto_14
    iput-boolean p2, p0, Lc/c/b/i4/p;->k:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "screenMenuButtonPosition"

    invoke-static {p2, v8, v4}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/16 v8, 0x50

    const-string v10, "screenMenuTransparency"

    invoke-interface {p2, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->l:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "touchscreenAnalogDeadzone"

    const/4 v10, 0x1

    invoke-interface {p2, v8, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->n:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "gameAudioEnabled"

    invoke-interface {p2, v8, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->O:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "chanVolAdjustable"

    invoke-interface {p2, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->P:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "chan1VolScale"

    invoke-interface {p2, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iget-object v8, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v10, "chan2VolScale"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    int-to-float p2, p2

    const/high16 v9, 0x42800000    # 64.0f

    mul-float p2, p2, v9

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr p2, v10

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float v8, v8

    mul-float v8, v8, v9

    div-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr p2, v9

    or-int/2addr p2, v8

    iput p2, p0, Lc/c/b/i4/p;->Q:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "audioTurboResampleEnabled"

    const/4 v10, 0x1

    invoke-interface {p2, v8, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->R:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v8, 0x6

    const-string v10, "audioTurboResampleQuality"

    invoke-interface {p2, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->S:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v8, "videoOrientationSet"

    const/4 v10, -0x1

    invoke-static {p2, v8, v10}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->u:I

    const/16 v8, 0x9

    if-ne p2, v10, :cond_20

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_1f

    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/Display;->getRotation()I

    move-result v11

    if-nez v11, :cond_1c

    const/4 p2, 0x1

    iput p2, p0, Lc/c/b/i4/p;->v:I

    goto :goto_15

    :cond_1c
    const/4 v11, 0x1

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v12

    invoke-interface {v12}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/Display;->getRotation()I

    move-result v12

    if-ne v12, v11, :cond_1d

    iput v4, p0, Lc/c/b/i4/p;->v:I

    goto :goto_15

    :cond_1d
    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/Display;->getRotation()I

    move-result v11

    if-ne v11, v6, :cond_1e

    iput v2, p0, Lc/c/b/i4/p;->v:I

    goto :goto_15

    :cond_1e
    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result p2

    if-ne p2, v5, :cond_21

    iput v8, p0, Lc/c/b/i4/p;->v:I

    goto :goto_15

    :cond_1f
    const/4 p2, 0x1

    iput p2, p0, Lc/c/b/i4/p;->v:I

    goto :goto_15

    :cond_20
    iput p2, p0, Lc/c/b/i4/p;->v:I

    :cond_21
    :goto_15
    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoPosition"

    invoke-static {p2, v2, v9}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->w:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoResolution"

    invoke-static {p2, v2, v4}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->z:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoScaling"

    const-string v9, "zoom"

    invoke-interface {p2, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "stretch"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->x:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoFilter"

    invoke-static {p2, v2, v4}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->y:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoHardwareType"

    invoke-static {p2, v2, v10}, Lc/c/b/i4/p;->i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result p2

    const/4 v2, -0x2

    if-le p2, v2, :cond_22

    const/4 v2, 0x1

    goto :goto_16

    :cond_22
    const/4 v2, 0x0

    :goto_16
    iput-boolean v2, p0, Lc/c/b/i4/p;->G:Z

    if-gez p2, :cond_23

    invoke-static {p1}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object p2

    iget p2, p2, Lc/c/b/a4/a$a;->d:I

    :cond_23
    iput p2, p0, Lc/c/b/i4/p;->F:I

    const/high16 v2, -0x3fc00000    # -3.0f

    const/4 v9, 0x4

    if-eqz p2, :cond_29

    const/4 v10, 0x1

    if-eq p2, v10, :cond_28

    if-eq p2, v5, :cond_27

    if-eq p2, v6, :cond_26

    if-eq p2, v9, :cond_25

    const/4 v6, 0x5

    if-eq p2, v6, :cond_24

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "videoPolygonOffset"

    const-string v10, "-3.0"

    invoke-interface {p2, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->H:F

    goto :goto_17

    :cond_24
    const/high16 p2, -0x40000000    # -2.0f

    iput p2, p0, Lc/c/b/i4/p;->H:F

    goto :goto_17

    :cond_25
    const p2, -0x457ced91    # -0.001f

    iput p2, p0, Lc/c/b/i4/p;->H:F

    goto :goto_17

    :cond_26
    const p2, -0x41b33333    # -0.2f

    iput p2, p0, Lc/c/b/i4/p;->H:F

    goto :goto_17

    :cond_27
    const/high16 p2, -0x40400000    # -1.5f

    iput p2, p0, Lc/c/b/i4/p;->H:F

    goto :goto_17

    :cond_28
    const p2, 0x3e4ccccd    # 0.2f

    iput p2, p0, Lc/c/b/i4/p;->H:F

    goto :goto_17

    :cond_29
    iput v2, p0, Lc/c/b/i4/p;->H:F

    :goto_17
    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "enableBlitScreenWorkaround"

    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->I:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoActionBarTransparency"

    const/16 v6, 0x5a

    invoke-interface {p2, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    mul-int/lit16 p2, p2, 0xff

    div-int/lit8 p2, p2, 0x64

    iput p2, p0, Lc/c/b/i4/p;->A:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoFpsDisplayEnabled"

    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->E:Z

    const/16 p2, 0xf

    iput p2, p0, Lc/c/b/i4/p;->D:I

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoRgba8888"

    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    iget-object p2, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-boolean p2, p2, Lc/c/b/i4/b;->D:Z

    if-eqz p2, :cond_2a

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "audioReverbEnabled"

    const/4 v6, 0x1

    invoke-interface {p2, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->J:Z

    goto :goto_18

    :cond_2a
    const-string p2, "APP_JAVA"

    const-string v2, "Audio reverb permission fail."

    invoke-static {p2, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, p0, Lc/c/b/i4/p;->J:Z

    :goto_18
    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "fileBrowserShowHide"

    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->K:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "fileExtractorPromptEnabled"

    const/4 v6, 0x1

    invoke-interface {p2, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->L:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "fileExtractorSingleSkipEnabled"

    invoke-interface {p2, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->M:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "fileExtractorNewFolderEnabled"

    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    invoke-static {p1}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p2

    xor-int/2addr p2, v6

    iput-boolean p2, p0, Lc/c/b/i4/p;->N:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoImmersiveMode"

    invoke-interface {p2, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->B:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "videoPaddingNavBar"

    invoke-interface {p2, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/i4/p;->C:Z

    iget-object p2, p0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "touchscreenHeight"

    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v2, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget v10, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v10, v10

    div-float/2addr v2, v10

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v6

    div-float/2addr v6, v10

    mul-float v2, v2, v2

    mul-float v6, v6, v6

    add-float/2addr v6, v2

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v2, v10

    const/high16 v6, 0x40e00000    # 7.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_19

    :cond_2b
    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_2d

    iget v2, p0, Lc/c/b/i4/p;->v:I

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2d

    if-ne v2, v8, :cond_2c

    goto :goto_1a

    :cond_2c
    const-string v2, "_full"

    invoke-static {p2, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1b

    :cond_2d
    :goto_1a
    const-string v2, "_half"

    invoke-static {p2, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1b

    :cond_2e
    invoke-static {p2, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v6, v6, Lc/c/b/i4/b;->O:Ljava/lang/String;

    invoke-static {v2, v6, p2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v6, v6, Lc/c/b/i4/b;->L:Ljava/lang/String;

    const-string v8, "touch.cfg"

    invoke-static {v2, v6, v1, v8}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/i4/p;->p:Ljava/lang/String;

    const-string v1, ".ini"

    invoke-static {p2, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->q:Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/p;->g1:Lc/c/b/i4/a;

    iget-boolean p2, p2, Lc/c/b/i4/a;->x:Z

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "touchscreenStyle"

    const-string v2, "outline_simple"

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->o:Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "touchscreenScale"

    const/16 v2, 0x64

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    iput p2, p0, Lc/c/b/i4/p;->m:F

    new-instance p2, Lc/c/b/w3/q/f;

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "playerControllerMap"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lc/c/b/w3/q/f;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    new-array p2, v9, [Lc/c/b/i4/p$a;

    iput-object p2, p0, Lc/c/b/i4/p;->s:[Lc/c/b/i4/p$a;

    const/4 p2, 0x0

    const/4 v0, 0x1

    :goto_1c
    if-gt v0, v9, :cond_3d

    new-instance v1, Lc/c/b/i4/p$a;

    invoke-direct {v1}, Lc/c/b/i4/p$a;-><init>()V

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "inputEnabled"

    invoke-static {v6, v0}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2f

    const/4 v8, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v8, 0x0

    :goto_1d
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lc/c/b/i4/p$a;->a:Z

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v10, "_InputMapCustomEnabled"

    invoke-static {v6, v8, v10, v0}, Lc/a/b/a/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    if-ne v0, v8, :cond_30

    const/4 v8, 0x1

    goto :goto_1e

    :cond_30
    const/4 v8, 0x0

    :goto_1e
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lc/c/b/i4/p$a;->b:Z

    iget-boolean v6, v1, Lc/c/b/i4/p$a;->a:Z

    if-nez v6, :cond_32

    if-eqz v2, :cond_31

    goto :goto_1f

    :cond_31
    const/4 v6, 0x0

    goto :goto_20

    :cond_32
    :goto_1f
    const/4 v6, 0x1

    :goto_20
    iput-boolean v6, v1, Lc/c/b/i4/p$a;->c:Z

    if-nez v6, :cond_34

    const/4 v6, 0x1

    if-ne v0, v6, :cond_33

    iget-boolean v6, p0, Lc/c/b/i4/p;->c:Z

    if-eqz v6, :cond_33

    goto :goto_21

    :cond_33
    const/4 v6, 0x0

    goto :goto_22

    :cond_34
    :goto_21
    const/4 v6, 0x1

    :goto_22
    iput-boolean v6, v1, Lc/c/b/i4/p$a;->d:Z

    if-eqz v2, :cond_35

    new-instance v2, Lc/c/b/w3/q/e;

    iget v6, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p0, v6, v0}, Lc/c/b/i4/p;->J(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lc/c/b/w3/q/e;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lc/c/b/i4/p$a;->e:Lc/c/b/w3/q/e;

    iget v2, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p0, v2, v0}, Lc/c/b/i4/p;->H(II)I

    move-result v2

    iput v2, v1, Lc/c/b/i4/p$a;->f:I

    iget v2, p0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p0, v2, v0}, Lc/c/b/i4/p;->L(II)I

    move-result v2

    iput v2, v1, Lc/c/b/i4/p$a;->g:I

    goto :goto_23

    :cond_35
    new-instance v2, Lc/c/b/w3/q/e;

    invoke-virtual {p0, v0}, Lc/c/b/i4/p;->I(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lc/c/b/w3/q/e;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lc/c/b/i4/p$a;->e:Lc/c/b/w3/q/e;

    invoke-virtual {p0, v0}, Lc/c/b/i4/p;->G(I)I

    move-result v2

    iput v2, v1, Lc/c/b/i4/p$a;->f:I

    invoke-virtual {p0, v0}, Lc/c/b/i4/p;->K(I)I

    move-result v2

    iput v2, v1, Lc/c/b/i4/p$a;->g:I

    :goto_23
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3a

    iget-object v2, p0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    const-string v6, "analog"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/16 v2, 0x100

    goto :goto_24

    :cond_36
    iget-object v2, p0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x200

    goto :goto_24

    :cond_37
    iget-object v2, p0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    const-string v6, "both"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x300

    goto :goto_24

    :cond_38
    const/4 v2, 0x0

    :goto_24
    iget-object v6, p0, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    or-int/lit16 v2, v2, 0x400

    goto :goto_25

    :cond_39
    iget-object v6, p0, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    const-string v8, "4ways"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    or-int/lit16 v2, v2, 0x800

    goto :goto_25

    :cond_3a
    const/4 v2, 0x0

    :cond_3b
    :goto_25
    const-string v6, "inputPakTypeNew%1$d"

    invoke-virtual {p0, v6, v0, v5}, Lc/c/b/i4/p;->N(Ljava/lang/String;II)I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v2, v6

    iput v2, v1, Lc/c/b/i4/p$a;->h:I

    iget-object v2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->C()I

    move-result v2

    iput v2, v1, Lc/c/b/i4/p$a;->i:I

    iget-boolean v2, v1, Lc/c/b/i4/p$a;->c:Z

    if-eqz v2, :cond_3c

    add-int/lit8 p2, p2, 0x1

    :cond_3c
    iget-object v2, p0, Lc/c/b/i4/p;->s:[Lc/c/b/i4/p$a;

    add-int/lit8 v6, v0, -0x1

    aput-object v1, v2, v6

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1c

    :cond_3d
    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "inputShareController"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    const/4 v2, 0x1

    if-le p2, v2, :cond_3e

    if-nez v0, :cond_3e

    const/4 p2, 0x1

    goto :goto_26

    :cond_3e
    const/4 p2, 0x0

    :goto_26
    invoke-virtual {v1, p2}, Lc/c/b/w3/q/f;->g(Z)V

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v0, "inputBackMappable"

    invoke-interface {p2, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object v1

    iget-boolean v1, v1, Lc/c/b/a4/a$a;->e:Z

    if-nez v1, :cond_3f

    if-nez p2, :cond_3f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/i4/p;->t:Ljava/util/List;

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v0, "app:galleryArtScale"

    const/16 v1, 0x64

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    iput p2, p0, Lc/c/b/i4/p;->j1:F

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v0, "app:listArtScaleType"

    invoke-interface {p2, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lc/c/b/i4/p;->k1:I

    iget-object p2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p2

    if-eqz p2, :cond_40

    invoke-virtual {p2}, Lc/c/b/c4/a;->k()I

    move-result v0

    invoke-virtual {p2}, Lc/c/b/c4/a;->e()I

    move-result p2

    int-to-float v1, v0

    int-to-float v2, p2

    div-float/2addr v1, v2

    move v7, p2

    move v6, v0

    move v5, v1

    goto :goto_27

    :cond_40
    const v1, 0x3faa3d71    # 1.33f

    const/16 v0, 0x140

    const/16 p2, 0xf0

    const v5, 0x3faa3d71    # 1.33f

    const/16 v6, 0x140

    const/16 v7, 0xf0

    :goto_27
    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lc/c/b/i4/p;->v1(Landroid/content/Context;IFIIII)V

    return-void
.end method

.method public static i0(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p2
.end method

.method public static t(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lb/u/j;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "LocaleCode"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gestureActionEnabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public A0()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_DisableAnalog2digital"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public B()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_GameDir"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B0()Z
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/y2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cheat"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_ApplyGameCheats"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public C(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v1, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_GameDir"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public C0()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_ApplyRomFilter"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_GameDir"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D0()Z
    .locals 6

    iget-object v0, p0, Lc/c/b/i4/p;->g1:Lc/c/b/i4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "cloudInfoTime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x36ee80

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public E(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_GestureCustomMap"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lc/c/b/i4/p;->v(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public E0()Z
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "UserInfo"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/c;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/c;->e0()Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public F()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lc/c/b/i4/p;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lc/c/b/i4/p;->l()[I

    move-result-object v2

    array-length v3, v2

    const-string v4, "~"

    invoke-static {v1, v4, v3}, Lc/c/b/l4/n;->b(Ljava/lang/String;Ljava/lang/String;I)[Z

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    aget-boolean v4, v1, v3

    if-eqz v4, :cond_0

    aget v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public F0()Z
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_MockMenuKeyEnabled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public G(I)I
    .locals 2

    const-string v0, "inputDeadzone%1$d"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lc/c/b/i4/p;->N(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public G0()Z
    .locals 3

    iget v0, p0, Lc/c/b/i4/p;->v:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public H(II)I
    .locals 2

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%1$s_inputDeadzone%2$d"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lc/c/b/i4/p;->O(Ljava/lang/String;Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public H0()Z
    .locals 2

    invoke-virtual {p0}, Lc/c/b/i4/p;->u0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/c/b/i4/b;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public I(I)Ljava/lang/String;
    .locals 2

    const-string v0, "inputMapStringNew%1$d"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lc/c/b/i4/p;->o0(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "inputMapString%1$d"

    invoke-virtual {p0, v0, p1, v1}, Lc/c/b/i4/p;->o0(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lc/c/b/w3/q/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc/c/b/i4/p;->V0(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1"

    :cond_1
    :goto_0
    return-object v0
.end method

.method public I0(Ljava/lang/String;)Lc/c/b/f4/a/d;
    .locals 7

    new-instance v0, Ljava/io/File;

    const-string v1, ".bin"

    invoke-static {p1, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/16 p1, 0x80

    new-array v2, p1, [B

    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->read([B)I

    move-result v0

    if-eq v0, p1, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V

    return-object v1

    :cond_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance p1, Lc/c/b/f4/a/d;

    invoke-direct {p1}, Lc/c/b/f4/a/d;-><init>()V

    :try_start_3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x8

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljava/io/DataInputStream;->read([B)I

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    const-string v0, "PA_CBEMU"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    iput-wide v3, p1, Lc/c/b/f4/a/d;->b:J

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lc/c/b/f4/a/d;->c:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lc/c/b/f4/a/d;->e:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    iput-wide v3, p1, Lc/c/b/f4/a/d;->f:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    iput-wide v3, p1, Lc/c/b/f4/a/d;->g:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    iput-wide v3, p1, Lc/c/b/f4/a/d;->h:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iget-object v3, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x5555aaab

    xor-int/2addr v0, v4

    sub-int/2addr v0, v3

    iput v0, p1, Lc/c/b/f4/a/d;->i:I

    const/16 v0, 0x14

    new-array v3, v0, [B

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->read([B)I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    aget-byte v6, v3, v5

    if-nez v6, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v4, v0}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v5, p1, Lc/c/b/f4/a/d;->j:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lc/c/b/f4/a/d;->d:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v1
.end method

.method public J(II)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEFAULT"

    invoke-virtual {p0, p1, v1}, Lc/c/b/i4/p;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1"

    :cond_0
    const-string v2, "%1$s_inputMapStringNew%2$d"

    invoke-virtual {p0, v2, v0, p2, v1}, Lc/c/b/i4/p;->q0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const-string v3, "%1$s_inputMapString%2$d"

    invoke-virtual {p0, v3, v0, p2, v2}, Lc/c/b/i4/p;->q0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lc/c/b/w3/q/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Lc/c/b/i4/p;->U0(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public J0(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_audioReverb"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public K(I)I
    .locals 2

    const-string v0, "inputSensitivity%1$d"

    const/16 v1, 0x64

    invoke-virtual {p0, v0, p1, v1}, Lc/c/b/i4/p;->N(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public K0(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public L(II)I
    .locals 2

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%1$s_inputSensitivity%2$d"

    const/16 v1, 0x64

    invoke-virtual {p0, v0, p1, p2, v1}, Lc/c/b/i4/p;->O(Ljava/lang/String;Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public L0(I)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "cloudDefenceVersion"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public M(Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p2
.end method

.method public M0(I)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "cloudVersion"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public N(Ljava/lang/String;II)I
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p3
.end method

.method public N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p2, p0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    iput-object p4, p0, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-virtual {p0}, Lc/c/b/i4/p;->w1()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v1, "_CurrentGame"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v0, "_CurrentGameId"

    invoke-static {p1, p2, v0}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string p3, "_CurrentRomId"

    invoke-static {p1, p2, p3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p2, p1, p4}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v1, p3

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p2, p1, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p4
.end method

.method public O0()V
    .locals 3

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->e0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "UserInfo"

    invoke-static {v1, v2, v0}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public P()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_TouchscreenCustomButtonsSel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public P0(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public Q()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_lastRomId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Q0(Z)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gestureActionEnabled"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public R()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_lastPlayItem"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public R0(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_GameDir"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v1, v0, p1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lc/c/b/i4/p;->m0:Ljava/lang/String;

    return-void
.end method

.method public S()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_lastRom"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public S0(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_GestureCustomMap"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public T()I
    .locals 2

    const-string v0, "app:libSortOrder"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lc/c/b/i4/p;->M(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public T0(III)V
    .locals 1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%1$s_inputDeadzone%2$d"

    invoke-virtual {p0, v0, p1, p2, p3}, Lc/c/b/i4/p;->Z0(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public U()[I
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [I

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "LocaleData0"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    aput v1, v0, v3

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "LocaleData1"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "LocaleData2"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "LocaleData3"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "LocaleData4"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    aput v1, v0, v2

    return-object v0
.end method

.method public U0(IILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%1$s_inputMapStringNew%2$d"

    invoke-virtual {p0, v0, p1, p2, p3}, Lc/c/b/i4/p;->l1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public V(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {v0, p1}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->R:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/i4/p;->c0:Ljava/util/Locale;

    iget-object v3, p0, Lc/c/b/i4/p;->d0:Ljava/util/Locale;

    invoke-virtual {v0, v1, v2, v3}, Lc/c/b/c4/c;->b0(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-object p1
.end method

.method public V0(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "inputMapStringNew%1$d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public W(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const-string v0, "$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {v0, p1}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->R:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/i4/p;->c0:Ljava/util/Locale;

    iget-object v3, p0, Lc/c/b/i4/p;->d0:Ljava/util/Locale;

    invoke-virtual {v0, p2, v1, v2, v3}, Lc/c/b/c4/c;->a0(ILjava/lang/String;Ljava/util/Locale;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    move-result-object p2

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-object p1
.end method

.method public W0(III)V
    .locals 1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%1$s_inputSensitivity%2$d"

    invoke-virtual {p0, v0, p1, p2, p3}, Lc/c/b/i4/p;->Z0(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {v0, p1}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->R:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/i4/p;->c0:Ljava/util/Locale;

    iget-object v3, p0, Lc/c/b/i4/p;->d0:Ljava/util/Locale;

    invoke-virtual {v0, v1, v2, v3}, Lc/c/b/c4/c;->b0(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-object p2
.end method

.method public X0(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const-string v0, "$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lc/c/a/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->R:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/i4/p;->c0:Ljava/util/Locale;

    iget-object v3, p0, Lc/c/b/i4/p;->d0:Ljava/util/Locale;

    invoke-virtual {v0, p3, v1, v2, v3}, Lc/c/b/c4/c;->a0(ILjava/lang/String;Ljava/util/Locale;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    move-result-object p3

    if-eqz p3, :cond_3

    :try_start_0
    invoke-virtual {p3, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return-object p2
.end method

.method public Y0(Ljava/lang/String;II)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p2, p1, p3}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {v0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/i4/a;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/i4/p;->p:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->O:Ljava/lang/String;

    const-string v2, "both_full.ini"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->O:Ljava/lang/String;

    const-string v2, "analog_full.ini"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->O:Ljava/lang/String;

    const-string v2, "digital_full.ini"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public Z0(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v1, p3

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p2, p1, p4}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public a()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "cloudInfoTime"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a0()I
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "MoreItemClickCnt"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public a1(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_LoadSlot"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lc/c/b/f4/b/b;)Ljava/lang/String;
    .locals 12

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {p1, v0, p0}, Lc/c/b/f4/b/b;->q(Landroid/content/Context;Lc/c/b/i4/p;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->y()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v3, v0}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    iget-object v6, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {v5, v6, v3}, Lc/c/b/c4/c;->t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v4, v5, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6}, Lc/c/b/y2;->f(Ljava/io/File;)V

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    iget-object v8, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    const-string v9, "saves"

    invoke-virtual {v7, v8, v3, v9}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "auto"

    invoke-static {v6, v3, v5, v7}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".sta"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, ".png"

    invoke-static {v3, v8}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v9, "game_state.sta"

    invoke-direct {v3, v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const-string v10, "game_state.png"

    invoke-direct {v9, v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v7, v9}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Ljava/io/File;

    const-string v7, "game_state"

    const-string v9, ".cfg"

    invoke-static {v4, v5, v7, v9}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc/c/b/y2;->X(Ljava/lang/String;)Ljava/lang/String;

    new-instance v7, Lc/c/b/e4/a;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v3, v0}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v3

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    const-string v6, "INFO"

    const-string v11, "rom_id"

    invoke-virtual {v7, v6, v11, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "game_title"

    invoke-virtual {v7, v6, v1, v2}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v11, "ABI"

    invoke-virtual {v7, v6, v11, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "core_name"

    invoke-virtual {v7, v6, v1, v0}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lc/c/b/c4/a;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "core_ver"

    invoke-virtual {v7, v6, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    iget v1, v1, Lc/c/b/i4/b;->F:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "app_ver"

    invoke-virtual {v7, v6, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "saved_time"

    invoke-virtual {v7, v6, v3, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lc/c/b/e4/a;->k()Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object p1, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {p1}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {v3}, Lc/c/b/i4/b;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "].zip"

    invoke-static {v1, v2, v0}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_4
    iget-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lc/c/b/e4/s/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    const-string v0, "CBLOG_ERROR"

    const-string v1, "Archive game state failed!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_6
    return-object v8

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const-string p1, "CBLOG_WARNING"

    const-string v0, "Copy save file error!"

    invoke-static {p1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v8
.end method

.method public b0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "playerControllerMap"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b1([I)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    aget v1, p1, v1

    const-string v2, "LocaleData0"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const-string v2, "LocaleData1"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x2

    aget v1, p1, v1

    const-string v2, "LocaleData2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x3

    aget v1, p1, v1

    const-string v2, "LocaleData3"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x4

    aget p1, p1, v1

    const-string v1, "LocaleData4"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c(Ljava/lang/String;JILjava/lang/String;)Z
    .locals 9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, ".bin"

    invoke-static {p1, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lc/c/b/i4/p;->d0(Landroid/content/Context;)I

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x80

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v7, "PA_CBEMU"

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v6, v7, v4, v8}, Ljava/io/DataOutputStream;->write([BII)V

    invoke-virtual {v6, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p2, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p2

    invoke-virtual {p2}, Lc/c/b/c4/a;->j()I

    move-result p2

    invoke-virtual {v6, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p2

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x0

    :goto_0
    invoke-virtual {v6, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p2, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {p2}, Lc/c/b/l4/p;->k(Landroid/content/Context;)J

    move-result-wide p2

    invoke-virtual {v6, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p2, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    add-int/2addr p1, p2

    const p2, -0x5555aaab

    xor-int/2addr p1, p2

    invoke-virtual {v6, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 p1, 0x14

    new-array p2, p1, [B

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p3, p2

    if-ge p3, p1, :cond_1

    invoke-virtual {v6, p2}, Ljava/io/DataOutputStream;->write([B)V

    array-length p2, p2

    sub-int/2addr p1, p2

    new-array p1, p1, [B

    invoke-virtual {v6, p1}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6, p2, v4, p1}, Ljava/io/DataOutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, p2}, Ljava/io/DataOutputStream;->write([B)V

    :goto_1
    iget-object p1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->P()I

    move-result p1

    invoke-virtual {v6, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 p1, 0x34

    new-array p1, p1, [B

    invoke-virtual {v6, p1}, Ljava/io/DataOutputStream;->write([B)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v4
.end method

.method public c0(I)Ljava/util/ArrayDeque;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    const-string v3, "%1$s_recentGame%2$d"

    const-string v4, ""

    invoke-virtual {p0, v3, p1, v2, v4}, Lc/c/b/i4/p;->q0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public c1(Z)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:appScanClearAdd"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, ".sta"

    if-nez p2, :cond_2

    new-instance p2, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v2, v4, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v4, " [ "

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-static {p1, v4}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    const v7, 0x7f120089

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    invoke-virtual {v6, v7, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge p2, v2, :cond_2

    new-instance v2, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    const-string v8, "/"

    invoke-static {v6, v7, v8, p1, v3}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v6, v7, v1, p2}, Lc/a/b/a/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p1, v4}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    const v8, 0x7f1206e8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v0

    invoke-virtual {v7, v8, v9}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/i4/p;->n0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "manual"

    invoke-static {v2, v3, v4, v3, p1}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    array-length p2, p1

    :goto_1
    if-ge v0, p2, :cond_4

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public d0(Landroid/content/Context;)I
    .locals 4

    iget-object v0, p0, Lc/c/b/i4/p;->g1:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "app:appGlobalPointsDisabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1}, Lc/c/b/l4/p;->k(Landroid/content/Context;)J

    move-result-wide v1

    long-to-int p1, v1

    add-int/2addr v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    invoke-static {v1}, Lc/c/b/y2;->e(Lc/c/b/c4/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "points"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    int-to-long v2, v0

    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    :cond_1
    :goto_0
    const/16 p1, 0xa

    return p1
.end method

.method public d1(Z)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:appScanIgnoreHugeArchive"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gesturesAngleTolerance"

    const v2, 0x3f4ccccd    # 0.8f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lc/c/b/i4/p;->R0:F

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gesturesStrokeDeadZone"

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/p;->S0:I

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gesturesDebounceTime"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/p;->T0:I

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gesturesAnalogStrokeMin"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/p;->U0:I

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "gesturesAnalogStrokeMax"

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/p;->V0:I

    return-void
.end method

.method public e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_romRunningPath"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e1(Z)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:appScanIgnoreReminder"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public f()F
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_A2DThreshold"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/16 v2, 0x1e

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public f0(Ljava/util/List;)[Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;)[Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/r$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lc/c/b/i4/p$b;->f:Lc/c/b/i4/p$b;

    invoke-static {v5}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    aput-boolean v4, v0, v2

    goto :goto_1

    :cond_0
    aput-boolean v1, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public f1(Z)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:appScanIncludeSubDir"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/y2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cheat"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_ApplyGameCheats"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public g0()Z
    .locals 2

    const-string v0, "app:appScanSafSelFolder"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public g1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:appRomsScanRoot"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_ApplyRomFilter"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0()I
    .locals 2

    const-string v0, "app:listSortOrder"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lc/c/b/i4/p;->M(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public h1(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_SaveSlot"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public i(I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_audioReverb"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {v0}, Lc/c/b/a4/a;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public i1(Z)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:appScanStorageReminder"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public j(Z)Ljava/lang/String;
    .locals 7

    sget-object v0, Lc/c/b/v0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget v1, Lc/c/b/v0;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ne v1, v3, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x2

    if-ne v1, v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "classicboy_advance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const-string p1, "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV05QVTAkKlZWGzEkNkI"

    goto :goto_3

    :cond_4
    const-string p1, "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV05QVTAkKlZW"

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV04"

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    const-string p1, "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV04HBWgxIUZH"

    goto :goto_3

    :cond_7
    const-string p1, "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV04HBQ"

    :goto_3
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j0(II)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    const-string v2, ".sta"

    const-string v3, "."

    const-string v4, "/"

    const/4 v5, 0x0

    if-ge p2, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v6, p0, Lc/c/b/i4/p;->v0:Z

    if-eqz v6, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc/c/b/y2;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    const-string v6, ""

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sub-int/2addr p2, v1

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v2, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean p2, p0, Lc/c/b/i4/p;->v0:Z

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc/c/b/y2;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v2, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    invoke-static {v1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v5}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v1, v5

    :cond_3
    return-object v1
.end method

.method public j1(I)V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "emuCoreSelected"

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    return-void
.end method

.method public k(Ljava/lang/String;Z)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p2
.end method

.method public k0(Lc/c/b/f4/b/b;)Ljava/lang/String;
    .locals 5

    const-string v0, "cheat"

    const/4 v1, 0x0

    const-string v2, "_"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0, v2}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v3, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    iget-object v3, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    invoke-virtual {v3}, Lc/c/b/i4/b;->C()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0, v2}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public k1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l()[I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_TouchscreenButtonsIndexes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "~"

    invoke-static {v0, v1}, Lc/c/b/l4/n;->i(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public l0(II)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".sta"

    const-string v1, "."

    const-string v2, "/"

    const/16 v3, 0xa

    if-ge p2, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    invoke-static {v3, v2, v1, p1, v0}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string v4, ""

    if-ne p2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sub-int/2addr p2, v3

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    invoke-static {p2, v2, v1, p1, v0}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public l1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v1, p3

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p2, p1, p4}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m()I
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "cloudDefenceVersion"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public m0(IZ)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string p2, "_SaveSlot"

    invoke-static {v0, p2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "_LoadSlot"

    invoke-static {v0, p2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc/c/b/i4/p;->l0(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p2, p1, p4}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n()I
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "cloudVersion"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public n0()Z
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "sensorInputEnabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public n1()V
    .locals 5

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "emuCoreSelected"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v3}, Lc/c/b/c4/c;->T()I

    move-result v3

    if-lt v0, v3, :cond_0

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object v0, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v0, v2}, Lc/c/b/c4/c;->x0(I)I

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->x0(I)I

    iget-object v1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v4, "_SelectedDll"

    invoke-static {v1, v3, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v4, v0}, Lc/c/b/c4/c;->Y(I)I

    move-result v4

    if-lt v3, v4, :cond_1

    iget-object v3, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v3, v1, v2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object v1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->E(I)Lc/c/b/c4/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lc/c/b/c4/a;->q(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lc/c/b/c4/a;->q(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public o(I)Lc/c/b/i4/p$a;
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lc/c/b/i4/p;->s:[Lc/c/b/i4/p$a;

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public o0(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    iget-object p3, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object p2
.end method

.method public o1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public p(I)Z
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inputEnabled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object p2
.end method

.method public p1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/r$c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/c/b/i4/p$b;->f:Lc/c/b/i4/p$b;

    invoke-static {v2}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/c/b/i4/p;->o1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Lc/c/b/c4/a;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lc/c/b/c4/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->g1:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->j:Z

    if-nez v1, :cond_3

    sget-boolean v1, Lc/c/b/v0;->l:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/c/b/c4/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lc/c/b/i4/p;->g1:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->i:Z

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, " ("

    const-string v2, ")"

    invoke-static {p1, v1, v0, v2}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public q0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v1, p3

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p2, p1, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object p4
.end method

.method public q1(Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_CurrentGame"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p2, p1, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object p4
.end method

.method public r1()V
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    invoke-virtual {v0}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, "playerControllerMap"

    invoke-static {v1, v2, v0}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_CurrentGameId"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lc/c/b/i4/p;->g1:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->x:Z

    const/16 v1, 0x9

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lc/c/b/i4/p;->v:I

    const-string v3, "/custom_touch_"

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->r0:Ljava/lang/String;

    const-string v2, "_landscape.ini"

    invoke-static {v0, v1, v3, p1, v2}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->r0:Ljava/lang/String;

    const-string v2, "_portrait.ini"

    invoke-static {v0, v1, v3, p1, v2}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget p1, p0, Lc/c/b/i4/p;->v:I

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    const-string v1, "/custom_touch_landscape.ini"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    const-string v1, "/custom_touch_portrait.ini"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public s1(Z)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "sensorAnalogStrokeMax"

    const-string v2, "sensorAnalogStrokeMin"

    const-string v4, "sensorDebounceTime"

    const-string v5, "sensorAngleDeadZone"

    const v6, 0x3f4ccccd    # 0.8f

    const-string v7, "sensorAngleTolerance"

    const/4 v8, 0x0

    const-string v9, "sensorRollEnabled"

    const/4 v10, 0x1

    const-string v11, "sensorPitchEnabled"

    const/high16 v12, 0x40a00000    # 5.0f

    if-eqz p1, :cond_0

    iget-object v13, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v3, "_"

    invoke-static {v14, v15, v3, v11}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iput-boolean v10, v0, Lc/c/b/i4/p;->a1:Z

    iget-object v10, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v11, v13, v3, v9}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v0, Lc/c/b/i4/p;->Z0:Z

    iget-object v8, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v9, v10, v3, v7}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iput v6, v0, Lc/c/b/i4/p;->b1:F

    iget-object v6, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v7, v8, v3, v5}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    iput v5, v0, Lc/c/b/i4/p;->c1:F

    iget-object v5, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v6, v7, v3, v4}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lc/c/b/i4/p;->d1:I

    iget-object v4, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v5, v6, v3, v2}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v0, Lc/c/b/i4/p;->e1:F

    iget-object v2, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v4, v5, v3, v1}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lc/c/b/i4/p;->f1:F

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lc/c/b/i4/p;->a1:Z

    iget-object v3, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v3, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lc/c/b/i4/p;->Z0:Z

    iget-object v3, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    iput v3, v0, Lc/c/b/i4/p;->b1:F

    iget-object v3, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v3, v5, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    iput v3, v0, Lc/c/b/i4/p;->c1:F

    iget-object v3, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v5, 0x4

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lc/c/b/i4/p;->d1:I

    iget-object v3, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v0, Lc/c/b/i4/p;->e1:F

    iget-object v2, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lc/c/b/i4/p;->f1:F

    :goto_0
    return-void
.end method

.method public t0(Landroid/os/Vibrator;)Lc/c/b/w3/o$b;
    .locals 3

    new-instance v0, Lc/c/b/w3/o$b;

    invoke-direct {v0, p1}, Lc/c/b/w3/o$b;-><init>(Landroid/os/Vibrator;)V

    iget-object p1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "touchscreenFeedback"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lc/c/b/w3/o$b;->b:Z

    iget-object p1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/16 v1, 0xa

    const-string v2, "touchFeedbackTime"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lc/c/b/w3/o$b;->c:I

    iget-object p1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/16 v1, 0x32

    const-string v2, "touchFeedbackStrength"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lc/c/b/w3/o$b;->d:I

    return-object v0
.end method

.method public t1(ILjava/util/ArrayDeque;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "%1$s_recentGame%2$d"

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, p1, v0, v1}, Lc/c/b/i4/p;->l1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, ""

    invoke-virtual {p0, v2, p1, v0, v1}, Lc/c/b/i4/p;->l1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {v0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/i4/a;->y:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/i4/p;->p:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    iget-object v0, p0, Lc/c/b/i4/p;->q:Ljava/lang/String;

    const-string v2, "_half.ini"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lc/c/b/i4/p;->v:I

    if-eq v2, v1, :cond_2

    const/16 v1, 0x9

    if-ne v2, v1, :cond_4

    :cond_2
    iget v1, p0, Lc/c/b/i4/p;->U:I

    const/16 v2, 0x320

    const-string v3, ".ini"

    if-lt v1, v2, :cond_3

    const-string v1, "_port.ini"

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_3
    const-string v1, "both_half.ini"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "_small.ini"

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    move-object v0, v1

    :cond_4
    return-object v0
.end method

.method public u0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "actionUserName"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u1()V
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public v(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_GestureDefaultMap"

    invoke-static {p1, v0, v1}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "0:4,1:3,2:2,3:1,6:9,7:10,8:11,9:12,10:13,11:14,12:15,13:16,16:6,17:7,18:5,19:8"

    :cond_0
    return-object p1
.end method

.method public v0(ZZ)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/4 p2, 0x5

    new-array p2, p2, [I

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBFAA3864E8FDAA2AA39EE3F1012D468CD([I)I

    :cond_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    aget v2, p2, v1

    aget v2, p2, v0

    const/4 v2, 0x2

    aget v3, p2, v2

    const/4 v3, 0x3

    aget v4, p2, v3

    const/4 v4, 0x4

    aget v5, p2, v4

    invoke-virtual {p0}, Lc/c/b/i4/p;->O0()V

    invoke-virtual {p0, p2}, Lc/c/b/i4/p;->b1([I)V

    aget v1, p2, v1

    aget v5, p2, v0

    aget v2, p2, v2

    aget v3, p2, v3

    aget p2, p2, v4

    invoke-static {v1, v5, v2, v3, p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBA8B89CB8986041479305EF85EF92E439(IIIII)I

    :cond_1
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lc/c/b/i4/p;->Q0(Z)V

    return-void
.end method

.method public v1(Landroid/content/Context;IFIIII)V
    .locals 6

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p6, p7}, Landroid/graphics/Point;-><init>(II)V

    iget p6, v0, Landroid/graphics/Point;->x:I

    if-eqz p6, :cond_1

    iget p6, v0, Landroid/graphics/Point;->y:I

    if-nez p6, :cond_4

    :cond_1
    if-eqz p1, :cond_3

    sget-boolean p6, Lc/c/b/i4/b;->i:Z

    if-eqz p6, :cond_2

    iget-boolean p6, p0, Lc/c/b/i4/p;->B:Z

    if-eqz p6, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x438

    const/16 p6, 0x2d0

    invoke-virtual {v0, p1, p6}, Landroid/graphics/Point;->set(II)V

    :cond_4
    :goto_1
    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p6, v0, Landroid/graphics/Point;->y:I

    iput p1, p0, Lc/c/b/i4/p;->T:I

    iput p6, p0, Lc/c/b/i4/p;->U:I

    const/4 p7, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-ne p2, p7, :cond_5

    const/high16 p2, 0x3f400000    # 0.75f

    goto :goto_4

    :cond_5
    if-ne p2, v0, :cond_6

    const/high16 p2, 0x3f100000    # 0.5625f

    goto :goto_4

    :cond_6
    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    cmpl-float p2, p3, p2

    if-lez p2, :cond_8

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_8
    :goto_2
    int-to-float p2, p5

    int-to-float p3, p4

    :goto_3
    div-float/2addr p2, p3

    :goto_4
    int-to-float p3, p6

    int-to-float v2, p1

    div-float v3, p3, v2

    const/4 v4, 0x0

    cmpl-float v3, v3, p2

    if-lez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz v3, :cond_a

    move p3, p1

    goto :goto_6

    :cond_a
    div-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    :goto_6
    if-eqz v3, :cond_b

    mul-float v2, v2, p2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_7

    :cond_b
    move p2, p6

    :goto_7
    iput p4, p0, Lc/c/b/i4/p;->V:I

    iput p5, p0, Lc/c/b/i4/p;->W:I

    iget v2, p0, Lc/c/b/i4/p;->z:I

    if-nez v2, :cond_e

    iget p4, p0, Lc/c/b/i4/p;->x:I

    if-ne p4, p7, :cond_c

    goto :goto_8

    :cond_c
    move p1, p3

    :goto_8
    iput p1, p0, Lc/c/b/i4/p;->X:I

    if-ne p4, p7, :cond_d

    goto :goto_9

    :cond_d
    move p6, p2

    :goto_9
    iput p6, p0, Lc/c/b/i4/p;->Y:I

    goto :goto_c

    :cond_e
    if-eq v2, p7, :cond_12

    if-eq v2, v0, :cond_11

    if-eq v2, v1, :cond_10

    const/4 p7, 0x4

    if-eq v2, p7, :cond_f

    move p5, p2

    move p4, p3

    goto :goto_a

    :cond_f
    mul-int/lit8 p4, p4, 0x4

    mul-int/lit8 p5, p5, 0x4

    goto :goto_a

    :cond_10
    mul-int/lit8 p4, p4, 0x3

    mul-int/lit8 p5, p5, 0x3

    goto :goto_a

    :cond_11
    mul-int/lit8 p4, p4, 0x2

    mul-int/lit8 p5, p5, 0x2

    :cond_12
    :goto_a
    if-gt p4, p1, :cond_14

    if-le p5, p6, :cond_13

    goto :goto_b

    :cond_13
    iput p4, p0, Lc/c/b/i4/p;->X:I

    iput p5, p0, Lc/c/b/i4/p;->Y:I

    goto :goto_c

    :cond_14
    :goto_b
    iput p3, p0, Lc/c/b/i4/p;->X:I

    iput p2, p0, Lc/c/b/i4/p;->Y:I

    :goto_c
    iget p1, p0, Lc/c/b/i4/p;->T:I

    iget p2, p0, Lc/c/b/i4/p;->X:I

    sub-int/2addr p1, p2

    div-int/2addr p1, v0

    iput p1, p0, Lc/c/b/i4/p;->Z:I

    iget p1, p0, Lc/c/b/i4/p;->w:I

    const/16 p2, 0x10

    if-ne p1, p2, :cond_15

    iget p1, p0, Lc/c/b/i4/p;->U:I

    iget p2, p0, Lc/c/b/i4/p;->Y:I

    sub-int/2addr p1, p2

    div-int/2addr p1, v0

    iput p1, p0, Lc/c/b/i4/p;->a0:I

    goto :goto_d

    :cond_15
    const/16 p2, 0x50

    if-ne p1, p2, :cond_16

    iget p1, p0, Lc/c/b/i4/p;->U:I

    iget p2, p0, Lc/c/b/i4/p;->Y:I

    sub-int/2addr p1, p2

    iput p1, p0, Lc/c/b/i4/p;->a0:I

    goto :goto_d

    :cond_16
    iput v4, p0, Lc/c/b/i4/p;->a0:I

    :goto_d
    return-void
.end method

.method public w(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc/c/b/w3/q/e;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1"

    :cond_0
    const-string v1, "%1$s_%2$s_DefInputMapStringNew"

    invoke-virtual {p0, v1, p1, p2, v0}, Lc/c/b/i4/p;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public w0(Z)V
    .locals 11

    const/4 v0, 0x5

    new-array v0, v0, [I

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object v2, p0, Lc/c/b/i4/p;->g1:Lc/c/b/i4/a;

    iget-boolean v2, v2, Lc/c/b/i4/a;->m:Z

    if-eqz v2, :cond_0

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "app:appGlobalPointsDisabled"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD2DFEE73E391FB37359467E43CB3881E([I)I

    :cond_1
    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    aget v3, v0, v2

    aget v3, v0, v1

    const/4 v3, 0x2

    aget v4, v0, v3

    const/4 v4, 0x3

    aget v5, v0, v4

    const/4 v5, 0x4

    aget v6, v0, v5

    aget v6, v0, v2

    aget v7, v0, v1

    aget v8, v0, v3

    aget v9, v0, v4

    aget v10, v0, v5

    invoke-static {v6, v7, v8, v9, v10}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBEA8A4F86C523DE84FC25CE32A5A8CF60(IIIII)I

    aget v6, v0, v2

    aget v7, v0, v1

    aget v8, v0, v3

    aget v9, v0, v4

    aget v10, v0, v5

    invoke-static {v6, v7, v8, v9, v10}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBB08D495F7AB4E60F9BA05F2726D8A943(IIIII)I

    aget v2, v0, v2

    aget v6, v0, v1

    aget v3, v0, v3

    aget v4, v0, v4

    aget v0, v0, v5

    invoke-static {v2, v6, v3, v4, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBC4912D27C1A14B0DCD2E2B59EA522D8A(IIIII)I

    xor-int/2addr p1, v1

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB707F204945FD8722B87CFB5E6CB8E806(Z)I

    invoke-virtual {p0, p1}, Lc/c/b/i4/p;->Q0(Z)V

    return-void
.end method

.method public w1()V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/i4/p;->v0:Z

    iget-object v1, p0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "temp"

    const/4 v4, 0x0

    const-string v5, "."

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "\t"

    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    iput-boolean v2, p0, Lc/c/b/i4/p;->v0:Z

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, v3

    move-object v1, v4

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".pbp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v6, ".m3u"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, Lc/c/b/i4/p;->w0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v7, ".sta"

    invoke-static {v0, v6, v7}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-static {v0, v6, v3, v2, v5}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v0, v6, v7}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/i4/p;->y0:Ljava/lang/String;

    iget-boolean v0, p0, Lc/c/b/i4/p;->v0:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-static {v0, v4, v3, v1, v5}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v0, v1, v7}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/i4/p;->z0:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v4, p0, Lc/c/b/i4/p;->z0:Ljava/lang/String;

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->n0:Ljava/lang/String;

    const-string v4, "manual"

    invoke-static {v0, v1, v3, v4, v3}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/i4/p;->C0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v4, ".cht"

    invoke-static {v0, v1, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/i4/p;->A0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v6, ".cfg"

    invoke-static {v0, v1, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    iget-object v0, p0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->C()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/i4/p;->A0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-static {v7, v8, v3, v2, v5}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v7, v8, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v0}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_7
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-static {v4, v7, v3, v2, v5}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v4, v2, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1, v0}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_8
    return-void
.end method

.method public x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc/c/b/w3/q/e;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1"

    :cond_0
    const-string v2, "%1$s_%2$s_DefInputMapStringNew"

    invoke-virtual {p0, v2, v0, p1, v1}, Lc/c/b/i4/p;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public x0(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lc/c/b/i4/p;->d0(Landroid/content/Context;)I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public y()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lc/c/b/e4/r$c;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/r$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lc/c/b/i4/p$b;->e:Lc/c/b/i4/p$b;

    invoke-static {v5}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {p0, v4, v5}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/c/b/x3/b;

    iget-boolean v8, v7, Lc/c/b/x3/b;->m:Z

    if-nez v8, :cond_1

    iget-boolean v9, v7, Lc/c/b/x3/b;->l:Z

    if-eqz v9, :cond_1

    iget-object v5, v7, Lc/c/b/x3/b;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    if-nez v8, :cond_0

    iget-object v5, v7, Lc/c/b/x3/b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/c/b/x3/b;

    iget-boolean v8, v7, Lc/c/b/x3/b;->l:Z

    if-eqz v8, :cond_3

    iget-object v5, v7, Lc/c/b/x3/b;->b:Ljava/lang/String;

    :cond_4
    if-nez v5, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/x3/b;

    iget-object v5, v4, Lc/c/b/x3/b;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v5, v4

    :cond_6
    :goto_3
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-object v1
.end method

.method public y0(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1}, Lc/c/b/l4/p;->k(Landroid/content/Context;)J

    move-result-wide v1

    long-to-int p1, v1

    add-int/2addr v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    invoke-static {v1}, Lc/c/b/y2;->e(Lc/c/b/c4/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "points"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    int-to-long v2, v0

    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public z(Landroid/content/Context;II)Landroid/graphics/RectF;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-nez p3, :cond_4

    :cond_0
    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p1, :cond_3

    sget-boolean p3, Lc/c/b/i4/b;->i:Z

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lc/c/b/i4/p;->B:Z

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x438

    const/16 p3, 0x2d0

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Point;->set(II)V

    :goto_1
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget p3, p2, Landroid/graphics/Point;->y:I

    move p2, p1

    :cond_4
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lc/c/b/c4/a;->k()I

    move-result v1

    invoke-virtual {p1}, Lc/c/b/c4/a;->e()I

    move-result p1

    goto :goto_2

    :cond_5
    move v1, p2

    move p1, p3

    :goto_2
    int-to-float v2, p1

    int-to-float v3, v1

    div-float/2addr v2, v3

    int-to-float v3, p3

    int-to-float v4, p2

    div-float v5, v3, v4

    const/4 v6, 0x1

    cmpl-float v5, v5, v2

    if-lez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_7

    move v3, p2

    goto :goto_4

    :cond_7
    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_4
    if-eqz v5, :cond_8

    mul-float v4, v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget v4, p0, Lc/c/b/i4/p;->z:I

    const/4 v5, 0x2

    if-nez v4, :cond_a

    iget p1, p0, Lc/c/b/i4/p;->x:I

    if-ne p1, v6, :cond_9

    move v3, p2

    :cond_9
    if-ne p1, v6, :cond_10

    move v2, p3

    goto :goto_7

    :cond_a
    if-eq v4, v6, :cond_e

    if-eq v4, v5, :cond_d

    const/4 v7, 0x3

    if-eq v4, v7, :cond_c

    const/4 v7, 0x4

    if-eq v4, v7, :cond_b

    move p1, v2

    move v1, v3

    goto :goto_6

    :cond_b
    mul-int/lit8 v1, v1, 0x4

    mul-int/lit8 p1, p1, 0x4

    goto :goto_6

    :cond_c
    mul-int/lit8 v1, v1, 0x3

    mul-int/lit8 p1, p1, 0x3

    goto :goto_6

    :cond_d
    mul-int/lit8 v1, v1, 0x2

    mul-int/lit8 p1, p1, 0x2

    :cond_e
    :goto_6
    if-gt v1, p2, :cond_10

    if-le p1, p3, :cond_f

    goto :goto_7

    :cond_f
    move v2, p1

    move v3, v1

    :cond_10
    :goto_7
    sub-int/2addr p2, v3

    div-int/2addr p2, v5

    iget p1, p0, Lc/c/b/i4/p;->w:I

    const/16 v1, 0x10

    if-ne p1, v1, :cond_11

    sub-int/2addr p3, v2

    div-int/lit8 v0, p3, 0x2

    goto :goto_8

    :cond_11
    const/16 v1, 0x50

    if-ne p1, v1, :cond_12

    sub-int v0, p3, v2

    :cond_12
    :goto_8
    new-instance p1, Landroid/graphics/RectF;

    int-to-float p3, p2

    int-to-float v1, v0

    add-int/2addr p2, v3

    sub-int/2addr p2, v6

    int-to-float p2, p2

    add-int/2addr v0, v2

    sub-int/2addr v0, v6

    int-to-float v0, v0

    invoke-direct {p1, p3, v1, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public z0()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v2, "_AnalogDpadOctagonConstraints"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "octagonal"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
