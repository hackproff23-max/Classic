.class public Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;
.implements Lc/c/b/v3/c$e;
.implements Lc/c/b/b4/m$b;
.implements Lc/c/b/k4/f$c;
.implements Lc/c/b/b4/h$b;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;,
        Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;,
        Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;
    }
.end annotation


# instance fields
.field public A:Ljava/io/File;

.field public B:Ljava/io/File;

.field public C:Ljava/io/File;

.field public D:Ljava/io/File;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Landroidx/preference/PreferenceGroup;

.field public I:Landroidx/preference/PreferenceGroup;

.field public J:Landroidx/preference/PreferenceGroup;

.field public K:Landroidx/preference/PreferenceGroup;

.field public L:Landroidx/preference/Preference;

.field public M:Landroidx/preference/Preference;

.field public N:Landroidx/preference/Preference;

.field public O:Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Lc/c/b/f4/b/c;

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lc/c/b/f4/b/b;

.field public W:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/lang/String;

.field public Y:Lc/c/b/g2;

.field public Z:Lc/c/b/e4/s/b;

.field public a0:Lc/c/b/f4/b/a;

.field public b0:Lc/c/b/f4/b/f;

.field public c0:Lc/c/b/m4/r;

.field public d0:Lc/c/b/k4/f;

.field public e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

.field public f0:Z

.field public g0:Lcom/bda/controller/Controller;

.field public h0:Landroid/app/ProgressDialog;

.field public u:Lc/c/b/i4/a;

.field public v:Lc/c/b/c4/c;

.field public w:Lc/c/b/i4/b;

.field public x:Lc/c/b/i4/p;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->g0:Lcom/bda/controller/Controller;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->h0:Landroid/app/ProgressDialog;

    return-void
.end method

.method public static y0(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->I:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->N:Landroidx/preference/Preference;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->N:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->N:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->N:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->N:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(Z)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->J:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->O:Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->B0()Z

    move-result v0

    iget-object p0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->O:Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "game_mem_temp"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final B0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget-boolean v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->f0:Z

    const/4 v6, 0x0

    if-nez v0, :cond_e

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0, v7, v1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v6

    :cond_1
    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v3, v4}, Lc/c/b/c4/c;->n(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->getHeaderCRC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v0, v3, v4}, Lc/c/b/k4/f;->b(Landroid/content/Context;Lc/c/b/c4/c;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lc/c/b/f4/b/e;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v3

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lc/c/b/k4/f;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v11, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lc/c/b/k4/f;-><init>(Landroid/content/Context;ZLc/c/b/f4/b/e;ZLjava/lang/String;Lc/c/b/f4/b/b;)V

    iput-object v8, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->d0:Lc/c/b/k4/f;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-object v9

    :cond_3
    move-object v9, v6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lc/c/b/y2;->H(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v0, Lc/c/b/e4/s/c;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7, v2, v3}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget-boolean v2, v0, Lc/c/b/e4/s/c;->n:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lc/c/b/e4/s/c;->o:Z

    if-eqz v2, :cond_5

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->V()I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->W:Landroid/util/Pair;

    if-eqz v2, :cond_6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_6
    move-object v4, v9

    :goto_0
    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget-object v2, v0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-static {v2}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v3, v2

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2, v7, v5}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v5, v0, v2, v4, v3}, Lc/c/b/c4/c;->m(Lc/c/b/e4/s/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->getHeaderCRC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v0

    :cond_8
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v9}, Lc/c/b/e4/s/c;->i(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f12071a

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v9

    :cond_9
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v5, Lc/c/b/f4/b/e;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Y:Lc/c/b/g2;

    const/4 v6, 0x6

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lc/c/b/g2;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/e;I)V

    return-object v9

    :cond_a
    :goto_2
    invoke-static/range {p1 .. p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->getHeaderCRC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v0

    :cond_b
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ROM does not exist: \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CBLOG_ERROR"

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "OPEN_ROM"

    const-string v2, "fail_crash"

    invoke-static {v0, v2}, Lc/c/b/l4/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v0, 0x7f1204e8

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    invoke-virtual {v2}, Lc/c/b/i4/b;->D()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v2, v7, v1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, " "

    invoke-static {v0, v1}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f1204e4

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_d
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->c0:Lc/c/b/m4/r;

    iget-object v1, v1, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v1, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    return-object v9

    :cond_e
    :goto_4
    move-object v9, v6

    return-object v9
.end method

.method public final C0()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    const-string v1, ") "

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v2

    iget-object v2, v2, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ".srm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, ".sav"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "*"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v2, ", "

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " ("

    invoke-static {v2, v0, v1}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v2

    invoke-virtual {v2}, Lc/c/b/c4/a;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", *.rtc"

    goto :goto_1

    :cond_3
    const-string v2, ""

    :goto_1
    const-string v3, " (*"

    invoke-static {v3, v0, v2, v1}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0(Ljava/io/File;Ljava/io/File;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v3, p0}, Lc/c/b/c4/c;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".sav"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5C9C4DE0FF4200D65B0FA78A76ADCB87(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    :cond_1
    const/4 p2, 0x1

    new-array v3, p2, [J

    new-array v4, p2, [J

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBC976E727F6659AAB91A5E4BBB7753E35(Ljava/lang/String;[J)I

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return v1

    :cond_2
    invoke-static {v0, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBC976E727F6659AAB91A5E4BBB7753E35(Ljava/lang/String;[J)I

    move-result p1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    if-eqz p1, :cond_4

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return v1

    :cond_4
    aget-wide v5, v3, v1

    aget-wide v7, v4, v1

    const-string p1, "%08X"

    cmp-long v0, v5, v7

    if-nez v0, :cond_5

    new-array v0, p2, [Ljava/lang/Object;

    aget-wide v2, v3, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return p2

    :cond_5
    new-array v0, p2, [Ljava/lang/Object;

    aget-wide v2, v3, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array p2, p2, [Ljava/lang/Object;

    aget-wide v2, v4, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_6
    :goto_0
    return v1
.end method

.method public final E0()Z
    .locals 7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    const-string v6, ".bck"

    invoke-static {v4, v5, v1, v6}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final F0()Z
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final G0(Ljava/io/File;)Z
    .locals 13

    invoke-static {p1}, Lc/c/b/y2;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".srm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, ".bck"

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    const-string v0, "CBLOG_ERROR"

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-string v1, ".temp"

    const-wide/32 v6, 0x48800

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    const-string v7, ".eep"

    invoke-static {v5, v6, v7}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-static {v6, v7, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v5, v1}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    :try_start_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v3, v4}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Q:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v6, Ljava/io/File;

    iget-object v10, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v6, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_5
    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-int v9, v8

    new-array v8, v9, [B

    invoke-virtual {v5, v8}, Ljava/io/FileInputStream;->read([B)I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v10, v9, :cond_6

    goto :goto_1

    :cond_6
    :try_start_3
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v9, v8}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception p1

    :try_start_9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Write ram stream failed! section: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_1
    const/4 v2, 0x0

    :cond_7
    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_2

    :catchall_3
    move-exception p1

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_c
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const-string p1, "Read import srm file failed!"

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v5, v3}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_e
    invoke-static {v1, v4}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_b
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_c
    :goto_6
    return v2

    :cond_d
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    iget-object v1, v1, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-static {v6, v7, v5}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0, p1, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D0(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ".tmp"

    invoke-static {v0, v5, v6}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v6, v3}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_f
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_13

    :try_start_f
    invoke-static {p1, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v1, v5}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4

    goto :goto_7

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_10
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_11
    return v4

    :cond_12
    :try_start_10
    invoke-static {p1, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_7

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v4

    :cond_13
    :goto_7
    return v2
.end method

.method public final H0()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->P:Ljava/util/List;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ".srm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-static {v4, v5, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->P:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Q:Ljava/util/Map;

    const-wide/16 v1, 0x800

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ".eep"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Q:Ljava/util/Map;

    const-wide/32 v1, 0x20000

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, ".mpk"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Q:Ljava/util/Map;

    const-wide/32 v3, 0x8000

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, ".sra"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Q:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ".fla"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/lang/String;I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final J0(Ljava/lang/String;)Z
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Dip"

    const-string v0, "TEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    iget-object v5, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f160006

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v7, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "_"

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    if-eqz v4, :cond_a

    :cond_1
    iget-object v10, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v10, v10, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->e:Lc/c/b/e4/a;

    invoke-virtual {v10, v8}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v10

    if-eqz v10, :cond_a

    :try_start_0
    const-string v11, "Name"

    invoke-virtual {v10, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Num"

    invoke-virtual {v10, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v0

    sget-object v12, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v0, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "_name"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "_title"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v15, v15, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->b:Ljava/lang/String;

    if-eqz v15, :cond_2

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v0

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->b:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_2
    move/from16 v16, v0

    :goto_2
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v0, v14}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[ "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " ] [ "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " ] "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "_option"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ","

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    new-array v15, v15, [Ljava/lang/String;

    array-length v2, v14

    new-array v2, v2, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v17, 0x0

    move/from16 v18, v4

    move-object/from16 v17, v7

    const/4 v4, 0x0

    :goto_3
    :try_start_1
    array-length v7, v14

    if-ge v4, v7, :cond_5

    aget-object v7, v14, v4

    move-object/from16 v19, v14

    iget-object v14, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v14, v14, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->b:Ljava/lang/String;

    if-eqz v14, :cond_4

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v20, v8

    :try_start_2
    iget-object v8, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v8, v8, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->b:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v20, v8

    :goto_4
    iget-object v8, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v8, v7}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, v19

    move-object/from16 v8, v20

    goto :goto_3

    :cond_5
    move-object/from16 v20, v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "_key"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v7, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->c:Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v11, v7, v8

    const/4 v8, 0x1

    aput-object v13, v7, v8

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v7, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v8, v8, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7
    sget-object v7, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "_default"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v7, "0"

    :cond_8
    new-instance v8, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-direct {v8, v1, v5}, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v8, v4}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iput-object v0, v8, Landroidx/preference/DialogPreference;->P:Ljava/lang/CharSequence;

    const v0, 0x7f1206d2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    const v0, 0x7f0801d8

    invoke-virtual {v8, v0}, Landroidx/preference/Preference;->O(I)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v0, v4, v7}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v7, v4, v0}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v7, 0x1

    iput-boolean v7, v8, Landroidx/preference/Preference;->t:Z

    iput-object v15, v8, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    iput-object v2, v8, Landroidx/preference/ListPreference;->W:[Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroidx/preference/ListPreference;->b0(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->f:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p1

    move/from16 v0, v16

    move-object/from16 v7, v17

    move/from16 v4, v18

    move-object/from16 v8, v20

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v20, v8

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v18, v4

    move-object/from16 v17, v7

    goto :goto_5

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Read DIP switches failed! ID = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v20

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CBLOG_ERROR"

    invoke-static {v4, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7

    :cond_a
    move/from16 v18, v4

    move-object/from16 v17, v7

    :goto_7
    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, v17

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->K:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_10

    const-string v0, "categoryDipSwitch"

    const-string v2, "checkDipSwitch"

    invoke-static {v1, v0, v2}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/preference/Preference;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->K:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    goto :goto_8

    :cond_c
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/io/File;

    iget-object v4, v0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_b

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v6, "dipSwitch"

    invoke-static {v4, v5, v9, v6, v9}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v4, Lc/c/b/l4/n;->a:[C

    if-nez v3, :cond_f

    const-string v3, ""

    goto :goto_a

    :cond_f
    const-string v4, "~"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    :goto_b
    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v2, "gameBackupMemExport"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string v2, "dd"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "MM"

    invoke-static {v3, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "yyyy"

    invoke-static {v4, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "kk"

    invoke-static {v5, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "mm"

    invoke-static {v6, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    const-string v8, " ("

    const-string v9, "_"

    invoke-static {v6, v7, v8, v4, v9}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v9, v2, v9}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ")"

    invoke-static {v6, v5, v9, v0, v2}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C0()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f120518

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;

    invoke-direct {v7, p0, p2}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, v2

    move-object v2, v5

    move v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v2, "gameBackupMemImport"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->G:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->G:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const v1, 0x7f12011a

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120102

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;

    invoke-direct {v3, p0, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/io/File;)V

    invoke-static {p0, v1, v2, v3}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public k(IILc/c/b/f4/a/c;)V
    .locals 7

    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lc/c/b/f4/a/c;->i:Ljava/lang/String;

    const-string v1, ".zip"

    invoke-static {p2, v0, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0, p2}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    const-string v3, "saves"

    invoke-virtual {v2, p0, v0, v3}, Lc/c/b/c4/c;->w(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "/"

    const-string v3, "auto"

    invoke-static {v1, v0, v2, v3}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    const-string v2, "."

    const-string v3, ".sta"

    invoke-static {v0, v1, v2, p2, v3}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, ".png"

    invoke-static {p2, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget v2, v2, Lc/c/b/i4/p;->k0:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_3

    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "1.png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget v4, v4, Lc/c/b/i4/p;->k0:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "2"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "2.png"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v3, v5}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    invoke-static {v0, v2}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v1, v3}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    new-instance p2, Ljava/io/File;

    iget-object v2, p3, Lc/c/b/f4/a/c;->j:Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, p3, Lc/c/b/f4/a/c;->k:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-static {p2, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v2, v1}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p2, Ljava/io/File;

    iget-object p3, p3, Lc/c/b/f4/a/c;->i:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lc/c/b/y2;->f(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->finish()V

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const-string p1, "CBLOG_WARNING"

    const-string p2, "Copy save file error!"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f12071e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public o(Lc/c/b/k4/f$b;ZZLc/c/b/f4/b/e;Lc/c/b/f4/b/b;)V
    .locals 7

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->d0:Lc/c/b/k4/f;

    sget-boolean p3, Lc/c/b/i4/b;->m:Z

    const-string p5, "TAG_CONFIRMATION_FRAGMENT"

    const v0, 0x7f1204f4

    const/4 v1, -0x4

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget p3, p1, Lc/c/b/k4/f$b;->a:I

    if-ne p3, v1, :cond_0

    const p2, 0x7f1204f5

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->b0:Lc/c/b/f4/b/f;

    new-instance p3, Lc/c/b/f4/b/f$a;

    iget-object p4, p1, Lc/c/b/k4/f$b;->f:Ljava/io/File;

    iget-wide v0, p1, Lc/c/b/k4/f$b;->e:J

    invoke-direct {p3, p4, v0, v1}, Lc/c/b/f4/b/f$a;-><init>(Ljava/io/File;J)V

    iget-object p1, p2, Lc/c/b/f4/b/f;->d:Lc/c/b/l4/l;

    invoke-virtual {p1, p3}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    const/16 v1, 0x65

    const v4, 0x7f0800a1

    const/4 v5, 0x0

    const p1, 0x7f120027

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    invoke-virtual {p1, p2, p5}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget p3, p1, Lc/c/b/k4/f$b;->a:I

    if-nez p3, :cond_1

    iget-object p3, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p1, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->c0:Lc/c/b/m4/r;

    const v0, 0x7f12074a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {p3, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget p3, p1, Lc/c/b/k4/f$b;->a:I

    if-eqz p3, :cond_3

    if-ne p3, v1, :cond_2

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->c0:Lc/c/b/m4/r;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {p3, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->c0:Lc/c/b/m4/r;

    const v0, 0x7f12074b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {p3, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->b0:Lc/c/b/f4/b/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc/c/b/f4/b/f;->c:Lc/c/b/l4/l;

    invoke-virtual {p1, p4}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    iget-object p2, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iget p2, p1, Lc/c/b/k4/f$b;->a:I

    const/4 p3, -0x5

    if-eq p2, p3, :cond_5

    const p2, 0x7f1207c9

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p2, 0x7f1204e5

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    iget-object p1, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x64

    const v3, 0x7f0800ab

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    invoke-virtual {p1, p2, p5}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    const-string p1, "key_cheatsPayload"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "key_cheatsApply"

    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->O:Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->B0()Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->O:Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->B0()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    goto/16 :goto_f

    :cond_0
    const/16 v3, 0x3ea

    const/4 v4, 0x0

    const/16 v5, 0x400

    const v6, 0x7f12071f

    if-ne p1, v3, :cond_a

    if-ne p2, v1, :cond_a

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lb/l/a/a;->a(Landroid/content/Context;Landroid/net/Uri;)Lb/l/a/a;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    const-string p2, "dd"

    invoke-static {p2, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "MM"

    invoke-static {p3, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v1, "yyyy"

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "kk"

    invoke-static {v3, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "mm"

    invoke-static {v7, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    const-string v9, " ("

    const-string v10, "_"

    invoke-static {v7, v8, v9, v1, v10}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p3, v10, p2, v10}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, ")"

    invoke-static {v7, v3, v10, v0, p2}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v3}, Lc/c/b/y2;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F:Ljava/lang/String;

    const-string v3, ".sav"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v7, "game_mem_temp"

    invoke-static {v1, v3, v7}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Ljava/io/File;

    const-string v7, "game_mem_temp.sav"

    invoke-direct {v3, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5C9C4DE0FF4200D65B0FA78A76ADCB87(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".rtc"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :try_start_0
    new-array p2, v5, [B

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    const-string v3, "application/*"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lb/l/a/c;

    iget-object v8, v7, Lb/l/a/c;->a:Landroid/content/Context;

    iget-object v9, v7, Lb/l/a/c;->b:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v8, v9, v3, v5}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_7

    :try_start_2
    new-instance v5, Lb/l/a/c;

    iget-object v8, v7, Lb/l/a/c;->a:Landroid/content/Context;

    invoke-direct {v5, v7, v8, v3}, Lb/l/a/c;-><init>(Lb/l/a/a;Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v5, v5, Lb/l/a/c;->b:Landroid/net/Uri;

    invoke-virtual {v3, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-direct {v5, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_5
    invoke-virtual {v5, p2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {v3, p2, v2, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A0()V

    const p1, 0x7f12074a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_f

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A0()V

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_a
    const/16 v3, 0x3e9

    if-ne p1, v3, :cond_e

    if-ne p2, v1, :cond_e

    if-eqz p3, :cond_1f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    if-lez p2, :cond_c

    :goto_6
    if-ge v2, p2, :cond_c

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1f

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->a0:Lc/c/b/f4/b/a;

    iget-object p1, p1, Lc/c/b/f4/b/a;->f:Lc/c/b/l4/l;

    invoke-virtual {p1, p2}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_e
    const/16 v3, 0x3ec

    if-ne p1, v3, :cond_13

    if-ne p2, v1, :cond_13

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {p1, p2}, Lc/c/b/i4/p;->b(Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    const p1, 0x7f12074b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_f
    :try_start_3
    new-instance p2, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-array p3, v5, [B

    :goto_8
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {p1, p3, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :cond_10
    if-eqz p1, :cond_11

    :try_start_6
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_11
    :try_start_7
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_f

    :catchall_0
    move-exception p3

    :try_start_8
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p1, :cond_12

    :try_start_9
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :cond_12
    :try_start_a
    throw p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_c
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    throw p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_13
    const/16 v3, 0x3eb

    if-ne p1, v3, :cond_1e

    if-ne p2, v1, :cond_1e

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    iget-object p2, p2, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    goto :goto_9

    :cond_14
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->s()Ljava/lang/String;

    move-result-object p1

    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lc/c/b/i4/b;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "import_state_"

    invoke-static {p2, v1, v3, p1}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    const-string v1, ".zip"

    invoke-static {p1, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_e
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/16 v3, 0x2000

    :try_start_10
    new-array v3, v3, [B

    :goto_a
    invoke-virtual {p3, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual {v1, v3, v2, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_a

    :cond_15
    :try_start_11
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, p0

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result p2

    if-eqz p2, :cond_16

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_16
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, v0, v2, v4}, Lc/c/b/y2;->v(Ljava/io/File;ZZILc/c/b/e4/l;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object p3, v4

    move-object v1, p3

    :cond_17
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "game_state.sta"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object v4, v3

    goto :goto_b

    :cond_18
    const-string v6, "game_state.png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    move-object p3, v3

    goto :goto_b

    :cond_19
    const-string v6, "game_state.cfg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move-object v1, v3

    goto :goto_b

    :cond_1a
    if-eqz v4, :cond_1c

    if-eqz p3, :cond_1c

    if-nez v1, :cond_1b

    goto :goto_c

    :cond_1b
    new-instance p2, Lc/c/b/e4/a;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v1, "INFO"

    const-string v3, "rom_id"

    invoke-virtual {p2, v1, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "core_name"

    invoke-virtual {p2, v1, v5}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ABI"

    invoke-virtual {p2, v1, v6}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "game_title"

    invoke-virtual {p2, v1, v7}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "core_ver"

    invoke-virtual {p2, v1, v8}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "app_ver"

    invoke-virtual {p2, v1, v9}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v2

    const-string v9, "saved_time"

    invoke-virtual {p2, v1, v9}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v9, 0x0

    invoke-static {p2, v9, v10}, Lc/c/b/y2;->V(Ljava/lang/String;J)J

    move-result-wide v9

    new-instance p2, Lc/c/b/f4/a/c;

    invoke-direct {p2}, Lc/c/b/f4/a/c;-><init>()V

    iput-object v3, p2, Lc/c/b/f4/a/c;->b:Ljava/lang/String;

    iput-object v7, p2, Lc/c/b/f4/a/c;->c:Ljava/lang/String;

    iput-object v5, p2, Lc/c/b/f4/a/c;->d:Ljava/lang/String;

    iput-object v6, p2, Lc/c/b/f4/a/c;->e:Ljava/lang/String;

    iput v8, p2, Lc/c/b/f4/a/c;->g:I

    iput v2, p2, Lc/c/b/f4/a/c;->h:I

    iput-wide v9, p2, Lc/c/b/f4/a/c;->f:J

    iput-object p1, p2, Lc/c/b/f4/a/c;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lc/c/b/f4/a/c;->j:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lc/c/b/f4/a/c;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->a0:Lc/c/b/f4/b/a;

    iget-object p1, p1, Lc/c/b/f4/b/a;->c:Lc/c/b/l4/l;

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    :goto_c
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_d

    :catchall_6
    move-exception p1

    :try_start_13
    throw p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception p1

    :try_start_14
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    :try_start_15
    throw p1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception p1

    :try_start_16
    throw p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception p1

    if-eqz p3, :cond_1d

    :try_start_17
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    :cond_1d
    :try_start_18
    throw p1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_1f

    const p1, 0x7f12071e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1f
    :goto_f
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->d0:Lc/c/b/k4/f;

    if-eqz v0, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->h:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    invoke-super {p0, p1}, Lc/c/b/v3/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->u:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->u:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->g0:Lcom/bda/controller/Controller;

    invoke-static {v1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v1, Lc/c/b/w3/p/d;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->g0:Lcom/bda/controller/Controller;

    invoke-direct {v1, v2, v3}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    new-instance v1, Lc/c/b/i4/b;

    invoke-direct {v1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    new-instance v1, Lc/c/b/i4/p;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    invoke-direct {v1, p0, v3}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/a;->m()Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F:Ljava/lang/String;

    const v1, 0x7f1206c6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x7f160006

    invoke-virtual {p0, v2, v1}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    const-string v1, "KEY_GAME_READING"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->f0:Z

    const-string v1, "KEY_DATA_IMPORT_FILE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->G:Ljava/lang/String;

    const-string v1, "KEY_DATA_N64_CRC"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_DATA_N64_NAME"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->S:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lc/c/b/u0;->L:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->X:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/b;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    sget-boolean p1, Lc/c/b/v0;->l:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->T:Lc/c/b/f4/b/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    iget-object v1, v1, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-virtual {p1, v1}, Lc/c/b/f4/b/c;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->U:Ljava/util/List;

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->U:Ljava/util/List;

    iget-wide v2, p1, Lc/c/b/f4/b/b;->f:J

    invoke-static {v1, v2, v3}, Lc/c/b/f4/b/c;->b(Ljava/util/List;J)Lc/c/b/f4/b/b;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->W:Landroid/util/Pair;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    iget-object p1, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-static {p1}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v1

    const-class v2, Lc/c/b/f4/b/f;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Local and anonymous classes can not be ViewModels"

    if-eqz v3, :cond_15

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v5, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/r/y;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    instance-of p1, v1, Lb/r/z$e;

    if-eqz p1, :cond_7

    check-cast v1, Lb/r/z$e;

    invoke-virtual {v1, v6}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_2

    :cond_5
    instance-of v6, v1, Lb/r/z$c;

    if-eqz v6, :cond_6

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v3, v2}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-interface {v1, v2}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    :goto_1
    move-object v6, v1

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_7
    :goto_2
    check-cast v6, Lc/c/b/f4/b/f;

    iput-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->b0:Lc/c/b/f4/b/f;

    iget-object p1, v6, Lc/c/b/f4/b/f;->c:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/z;

    invoke-direct {v1, p0}, Lc/c/b/z;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    invoke-virtual {p1, p0, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const-string v1, "STATE_EXTRACT_ROMS_FRAGMENT_V5"

    invoke-virtual {p1, v1}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v2

    check-cast v2, Lc/c/b/g2;

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Y:Lc/c/b/g2;

    if-nez v2, :cond_8

    new-instance v2, Lc/c/b/g2;

    invoke-direct {v2}, Lc/c/b/g2;-><init>()V

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Y:Lc/c/b/g2;

    new-instance v2, Lb/o/b/a;

    invoke-direct {v2, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Y:Lc/c/b/g2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1, v1, v0}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lb/o/b/a;->e()I

    :cond_8
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/e4/s/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v5, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_b

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_4

    :cond_9
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_a

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_3
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_b
    :goto_4
    check-cast v3, Lc/c/b/e4/s/b;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Z:Lc/c/b/e4/s/b;

    iget-object p1, v3, Lc/c/b/e4/s/b;->i:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/y;

    invoke-direct {v0, p0}, Lc/c/b/y;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/f4/b/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v5, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_e

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_6

    :cond_c
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_d

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_5
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_e
    :goto_6
    check-cast v3, Lc/c/b/f4/b/a;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->a0:Lc/c/b/f4/b/a;

    iget-object p1, v3, Lc/c/b/f4/b/a;->c:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/v;

    invoke-direct {v0, p0}, Lc/c/b/v;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->a0:Lc/c/b/f4/b/a;

    iget-object p1, p1, Lc/c/b/f4/b/a;->f:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/x;

    invoke-direct {v0, p0}, Lc/c/b/x;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/m4/r;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v5, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_11

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_8

    :cond_f
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_10

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_7

    :cond_10
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_7
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_11
    :goto_8
    check-cast v3, Lc/c/b/m4/r;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->c0:Lc/c/b/m4/r;

    iget-object p1, v3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/w;

    invoke-direct {v0, p0}, Lc/c/b/w;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v0, v0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0011

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0013

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :goto_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->g0:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a02e4

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    invoke-static {p0, p1}, Lc/c/b/b4/a0;->a(Landroid/content/Context;Lc/c/b/i4/b;)V

    return v1

    :cond_0
    const v2, 0x7f0a0300

    if-ne v0, v2, :cond_1

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x7f1206c6

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f120034

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lc/c/b/b2;

    invoke-direct {v2, p0}, Lc/c/b/b2;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    invoke-static {p0, p1, v0, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    return v1

    :cond_1
    const v2, 0x7f0a02d4

    if-ne v0, v2, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_2
    const v2, 0x7f0a0306

    if-ne v0, v2, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_3
    invoke-super {p0, p1}, Lc/c/b/v3/b;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->g0:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->g0:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->G:Ljava/lang/String;

    const-string v1, "KEY_DATA_IMPORT_FILE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    const-string v1, "KEY_DATA_N64_CRC"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->S:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_DATA_N64_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->f0:Z

    const-string v1, "KEY_GAME_READING"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public q(II)V
    .locals 11

    const/16 v0, 0x33

    if-ne p1, v0, :cond_11

    const/4 p1, -0x1

    const v0, 0x7f120749

    if-ne p2, p1, :cond_10

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->a0:Lc/c/b/f4/b/a;

    iget-object p1, p1, Lc/c/b/f4/b/a;->f:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "game_mem_temp"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "_display_name"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_size"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "r"

    invoke-virtual {v3, v1, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    invoke-static {p0, v6, v1}, Lc/c/b/y2;->k(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v4, v9

    if-eqz v1, :cond_2

    cmp-long v1, v7, v4

    if-eqz v1, :cond_2

    const-string v1, "CBLOG_ERROR"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Import file failed! imported file = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", imported size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    throw v1

    :cond_3
    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_4
    const-string p1, ".dsv"

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x1

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->p0()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->G0(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_6
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {p0, v1, v2}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D0(Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    :try_start_5
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    invoke-static {v2, v3}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-boolean v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    invoke-static {v2, v3}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_8
    :try_start_6
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".sav"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_9
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".bak"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_2

    :cond_a
    iget-boolean v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".rtc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-static {v1, v2}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_2

    :cond_b
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-static {v1, v2}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v1, :cond_c

    :try_start_7
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-static {v1, v2}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-static {v1, v2}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_4

    :catch_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    if-eqz v0, :cond_e

    const p1, 0x7f12074a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const p1, 0x7f12071e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A0()V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A0()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const/16 v0, 0x65

    if-ne p1, v0, :cond_13

    const/4 p1, -0x3

    if-ne p2, p1, :cond_13

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->b0:Lc/c/b/f4/b/f;

    iget-object p2, p2, Lc/c/b/f4/b/f;->d:Lc/c/b/l4/l;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/f4/b/f$a;

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    const-string v1, "android.os.storage.action.MANAGE_STORAGE"

    if-eqz v0, :cond_12

    if-eqz p2, :cond_12

    :try_start_8
    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iget-object v2, p2, Lc/c/b/f4/b/f$a;->a:Ljava/io/File;

    invoke-virtual {v0, v2}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object v0

    const-string v2, "android.os.storage.extra.UUID"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "android.os.storage.extra.REQUESTED_BYTES"

    iget-wide v2, p2, Lc/c/b/f4/b/f$a;->b:J

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p2, 0x7d0

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_7

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7

    :cond_12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_13
    :goto_7
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 14

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "screenGameSettings"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->H:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_22

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "gameBackupMemExport"

    invoke-virtual {p1, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_0
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "gameBackupMemImport"

    invoke-virtual {p1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "safGameBckMemExport"

    invoke-virtual {p1, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_2
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v4, "safGameBckMemImport"

    invoke-virtual {p1, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_3
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v5, "gameBackupMemReset"

    invoke-virtual {p1, v5}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_4
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v5, "gameBackupMemRevert"

    invoke-virtual {p1, v5}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_5
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v6, "checkDipSwitch"

    invoke-virtual {p1, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_6
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v6, "gameStateImport"

    invoke-virtual {p1, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_7
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v6, "gameStateExport"

    invoke-virtual {p1, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_8

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_8
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->g()Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v8, "applyGameCheats"

    invoke-virtual {v7, v8}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    if-eqz v7, :cond_9

    iput-object p0, v7, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_a

    iget-object v7, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v7, p1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_a

    iput-object p0, p1, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->f0()Z

    move-result p1

    const-string v7, "categoryBackupMemory"

    if-nez p1, :cond_b

    invoke-static {p0, v0, v7}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->g0()Z

    move-result p1

    const-string v9, "categoryGameCheats"

    if-nez p1, :cond_c

    invoke-static {p0, v0, v9}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v10, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {p1, v10}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-boolean p1, Lc/c/b/i4/b;->j:Z

    if-nez p1, :cond_e

    :cond_d
    const-string p1, "categoryGameData"

    invoke-static {p0, v0, p1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->X:Ljava/lang/String;

    if-nez p1, :cond_10

    :cond_f
    const-string p1, "categoryGameAdvanced"

    invoke-static {p0, v0, p1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->I:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->H0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-virtual {p0, p1, v10}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v12, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    iget-object v12, v12, Lc/c/b/i4/b;->N:Ljava/lang/String;

    const-string v13, "mupen64plus.ini"

    invoke-direct {p1, v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_11

    new-instance v12, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;

    iget-object v13, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v12, p0, v13, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v11, [Ljava/lang/Void;

    invoke-virtual {v12, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_11
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v12, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v12, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v12

    if-eqz p1, :cond_14

    if-eqz v12, :cond_14

    sget-boolean v13, Lc/c/b/i4/b;->j:Z

    if-eqz v13, :cond_12

    iput-object v12, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->M:Landroidx/preference/Preference;

    invoke-static {p0, v7, v2}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_12
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->M:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {p1, p0, v2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    invoke-static {p0, v7, v4}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v2

    iget-object v2, v2, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "*"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    const-string v2, ", "

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v2, " ("

    const-string v4, ") "

    invoke-static {v2, p1, v4}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->M:Landroidx/preference/Preference;

    if-eqz v2, :cond_14

    const v4, 0x7f120519

    new-array v12, v10, [Ljava/lang/Object;

    aput-object p1, v12, v11

    invoke-virtual {p0, v4, v12}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v2, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz p1, :cond_16

    if-eqz v2, :cond_16

    sget-boolean v4, Lc/c/b/i4/b;->j:Z

    if-eqz v4, :cond_15

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    invoke-static {p0, v7, v1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {p1, p0, v1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    invoke-static {p0, v7, v3}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C0()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    if-eqz v1, :cond_16

    const v2, 0x7f120517

    new-array v3, v10, [Ljava/lang/Object;

    aput-object p1, v3, v11

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p1

    iget-object p1, p1, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    const-string v4, ".rtc"

    invoke-static {v2, v3, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F0()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    invoke-virtual {p1, v11}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_4

    :cond_17
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    invoke-virtual {p1, v11}, Landroidx/preference/Preference;->M(Z)V

    :cond_18
    :goto_4
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v5}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->N:Landroidx/preference/Preference;

    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    const-string v3, ".bck"

    invoke-static {v2, v1, v3}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-static {v2, v1, v3}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E0()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->N:Landroidx/preference/Preference;

    invoke-virtual {p1, v11}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_5

    :cond_19
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->N:Landroidx/preference/Preference;

    invoke-virtual {p1, v11}, Landroidx/preference/Preference;->M(Z)V

    :cond_1a
    :goto_5
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v9}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->J:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lc/c/b/v3/b;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->O:Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->B0()Z

    move-result p1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->O:Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->O:Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    invoke-virtual {v1, p1}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    :cond_1b
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->L:Ljava/lang/String;

    const-string v3, "/"

    const-string v4, "dipswitch.cfg"

    invoke-static {v1, v2, v3, v4}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_6

    :cond_1c
    new-instance v12, Lc/c/b/e4/a;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v12, p1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string p1, "INFO"

    const-string v1, "gameIds"

    invoke-virtual {v12, p1, v1}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "namePrefix"

    invoke-virtual {v12, p1, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "keyFormat"

    invoke-virtual {v12, p1, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "keyPrefix"

    invoke-virtual {v12, p1, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_6

    :cond_1d
    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/e4/a;)V

    goto :goto_7

    :cond_1e
    :goto_6
    move-object p1, v2

    :goto_7
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    const-string v1, "categoryDipSwitch"

    if-nez p1, :cond_1f

    invoke-static {p0, v0, v1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->K:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_21

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_20
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v4, "_"

    const-string v5, "gameId"

    invoke-static {v1, v3, v4, v5, v4}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->J0(Ljava/lang/String;)Z

    :cond_21
    :goto_9
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_22

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->M(Z)V

    :cond_22
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 9

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v0, "gameBackupMemReset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f12011a

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120103

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$a;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    invoke-static {p0, p1, v0, v2}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "gameBackupMemRevert"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_d

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120102

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    invoke-static {p0, p1, v0, v2}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "_ApplyGameCheats"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ":cheat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v0, "safGameBckMemExport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    :cond_5
    const-string v0, "safGameBckMemImport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f1204de

    const v4, 0x7f120736

    const-string v5, "android.intent.extra.ALLOW_MULTIPLE"

    const-string v6, "android.intent.action.OPEN_DOCUMENT"

    const-string v7, "android.intent.category.OPENABLE"

    if-eqz v0, :cond_7

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "application/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x3e9

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "gameStateExport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "application/zip"

    if-eqz v0, :cond_a

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    const-string v3, "]"

    const-string v4, "]["

    const-string v5, "["

    if-eqz v2, :cond_9

    invoke-static {v5, v0, v4}, Lc/a/b/a/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v5, v0, v4}, Lc/a/b/a/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3ec

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_a
    const-string v0, "gameStateImport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x3eb

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const-string v0, "checkDipSwitch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->d0:Lc/c/b/k4/f;

    if-nez p1, :cond_d

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->f0:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z0(Ljava/lang/String;Z)Ljava/lang/String;

    :cond_d
    :goto_2
    return v1

    :cond_e
    :goto_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    if-eqz v0, :cond_11

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Z:Lc/c/b/e4/s/b;

    iget-object v2, v2, Lc/c/b/e4/s/b;->i:Lc/c/b/l4/l;

    invoke-virtual {v2, p0}, Landroidx/lifecycle/LiveData;->k(Lb/r/k;)V

    iget-boolean v2, v0, Lc/c/b/u3/f;->k:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->A0:Ljava/lang/String;

    iput-object v2, v0, Lc/c/b/u3/f;->o:Ljava/lang/String;

    :cond_f
    const-string v2, "cheatSettings"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->k0(Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "cheatArgs"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isGameRunning"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v0, :cond_10

    sget-object v2, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_10
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_11
    return v1
.end method

.method public z(IILandroid/view/KeyEvent;)V
    .locals 0

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-lez p1, :cond_0

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->J:Landroidx/preference/PreferenceGroup;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/preference/PreferenceGroup;->b0()I

    move-result p3

    add-int/lit8 p1, p1, -0x1

    if-ge p1, p3, :cond_0

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->J:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p3, p1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object p1

    instance-of p3, p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Y(I)Z

    :cond_0
    return-void
.end method

.method public final z0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget-boolean v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->f0:Z

    const/4 v6, 0x0

    if-nez v0, :cond_e

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v0, v7, v1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v6

    :cond_1
    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v3, v4}, Lc/c/b/c4/c;->n(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->I0(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v0, v3, v4}, Lc/c/b/k4/f;->b(Landroid/content/Context;Lc/c/b/c4/c;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lc/c/b/f4/b/e;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v3

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lc/c/b/k4/f;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v11, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lc/c/b/k4/f;-><init>(Landroid/content/Context;ZLc/c/b/f4/b/e;ZLjava/lang/String;Lc/c/b/f4/b/b;)V

    iput-object v8, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->d0:Lc/c/b/k4/f;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-object v9

    :cond_3
    move-object v9, v6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lc/c/b/y2;->H(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v0, Lc/c/b/e4/s/c;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7, v2, v3}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget-boolean v2, v0, Lc/c/b/e4/s/c;->n:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lc/c/b/e4/s/c;->o:Z

    if-eqz v2, :cond_5

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->V()I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->W:Landroid/util/Pair;

    if-eqz v2, :cond_6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_6
    move-object v4, v9

    :goto_0
    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget-object v2, v0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-static {v2}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v3, v2

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2, v7, v5}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v5, v0, v2, v4, v3}, Lc/c/b/c4/c;->m(Lc/c/b/e4/s/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v5}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->I0(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v9}, Lc/c/b/e4/s/c;->i(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f12071a

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v9

    :cond_9
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v5, Lc/c/b/f4/b/e;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, -0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Y:Lc/c/b/g2;

    const/4 v6, 0x6

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lc/c/b/g2;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/e;I)V

    return-object v9

    :cond_a
    :goto_2
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->I0(Ljava/lang/String;)V

    return-object v1

    :cond_b
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ROM does not exist: \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CBLOG_ERROR"

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "OPEN_ROM"

    const-string v2, "fail_crash"

    invoke-static {v0, v2}, Lc/c/b/l4/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v0, 0x7f1204e8

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    invoke-virtual {v2}, Lc/c/b/i4/b;->D()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v2, v7, v1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, " "

    invoke-static {v0, v1}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f1204e4

    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_d
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->c0:Lc/c/b/m4/r;

    iget-object v1, v1, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v1, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    return-object v9

    :cond_e
    :goto_4
    move-object v9, v6

    return-object v9
.end method
