.class public Lcom/portableandroid/lib_classicboy/EmuMenuActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference$a;
.implements Lc/c/b/b4/n$e;
.implements Lc/c/b/k4/f$c;
.implements Lc/c/b/b4/o0$b;
.implements Lc/c/b/b4/h$b;
.implements Lc/c/b/v3/c$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;,
        Lcom/portableandroid/lib_classicboy/EmuMenuActivity$e;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public A:Lc/c/b/z3/b;

.field public B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

.field public C:Landroidx/preference/CheckBoxPreference;

.field public D:Landroid/app/ProgressDialog;

.field public E:Lc/c/b/d2;

.field public F:Lc/c/b/g2;

.field public G:Lc/c/b/e4/s/b;

.field public H:Lc/c/b/f4/b/f;

.field public I:Lc/c/b/m4/r;

.field public J:Lc/c/b/j3;

.field public K:Lc/c/b/f4/b/g;

.field public L:Landroidx/preference/PreferenceGroup;

.field public M:Landroidx/preference/Preference;

.field public N:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lb/b/c/k;

.field public Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field public Y:I

.field public Z:J

.field public a0:I

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

.field public e0:Z

.field public f0:Ljava/lang/String;

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:Lc/c/b/k4/f;

.field public m0:Lcom/bda/controller/Controller;

.field public v:Lc/c/b/i4/a;

.field public w:Lc/c/b/c4/c;

.field public x:Lc/c/b/x3/a;

.field public y:Lc/c/b/i4/b;

.field public z:Lc/c/b/i4/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->J:Lc/c/b/j3;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->m0:Lcom/bda/controller/Controller;

    return-void
.end method


# virtual methods
.method public final A0(ZZLjava/lang/String;IZ)V
    .locals 20

    move-object/from16 v9, p0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v2, v0, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v9, v2}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {v2}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v4, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v9, v4, v5}, Lc/c/b/c4/c;->n(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z

    return-void

    :cond_1
    if-eqz p5, :cond_3

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v4, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v1, v4, v5}, Lc/c/b/k4/f;->b(Landroid/content/Context;Lc/c/b/c4/c;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v19, v2

    goto :goto_0

    :cond_2
    move-object/from16 v19, v3

    :goto_0
    new-instance v4, Lc/c/b/f4/b/e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v4

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v16, p3

    invoke-direct/range {v11 .. v19}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lc/c/b/k4/f;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v7}, Lc/c/b/k4/f;-><init>(Landroid/content/Context;ZLc/c/b/f4/b/e;ZLjava/lang/String;Lc/c/b/f4/b/b;)V

    iput-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->l0:Lc/c/b/k4/f;

    new-array v1, v8, [Landroid/net/Uri;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v4, "fail_crash"

    const-string v5, "OPEN_ROM"

    const-string v6, "\'"

    const-string v7, "CBLOG_ERROR"

    if-eqz v1, :cond_10

    invoke-static {v0}, Lc/c/b/y2;->H(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v12, v0, v10

    if-nez v12, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ROM file size error: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, Lc/c/b/l4/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->I:Lc/c/b/m4/r;

    const v1, 0x7f12071e

    invoke-virtual {v9, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v0, v1}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v1, Lc/c/b/e4/s/c;

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v9, v0, v4}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget v0, v1, Lc/c/b/e4/s/c;->t:I

    iput v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->j0:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_7

    const-string v0, "SevenZip fatal error, reset the app!"

    invoke-static {v7, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->I()V

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->u1()V

    invoke-static {v8}, Ljava/lang/System;->exit(I)V

    :cond_7
    iget-boolean v0, v1, Lc/c/b/e4/s/c;->n:Z

    if-nez v0, :cond_8

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z

    return-void

    :cond_8
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, v0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v0, v0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    invoke-virtual {v0}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v0

    iget v8, v0, Lc/c/b/c4/b;->e:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :goto_1
    const/4 v0, 0x1

    if-ne v8, v0, :cond_9

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z

    return-void

    :cond_9
    iget-boolean v0, v1, Lc/c/b/e4/s/c;->o:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->V()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z

    return-void

    :cond_a
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    goto :goto_2

    :cond_b
    move-object v5, v3

    :goto_2
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    iget-object v0, v1, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-static {v0}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v6, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v7, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v6, v9, v7}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v7, v1, v6, v5, v0}, Lc/c/b/c4/c;->m(Lc/c/b/e4/s/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v2, v7

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z

    return-void

    :cond_d
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v4}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Lc/c/b/e4/s/c;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v7, Lc/c/b/f4/b/e;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v7

    move/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v15, p3

    move/from16 v16, p4

    invoke-direct/range {v10 .. v18}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->F:Lc/c/b/g2;

    const/4 v8, 0x5

    move-object v3, v6

    move-object v4, v0

    move-object v6, v7

    move v7, v8

    invoke-virtual/range {v1 .. v7}, Lc/c/b/g2;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/e;I)V

    goto :goto_4

    :cond_e
    sget-boolean v0, Lc/c/b/i4/b;->m:Z

    if-eqz v0, :cond_f

    const v0, 0x7f1204f5

    invoke-virtual {v9, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1204f4

    invoke-virtual {v9, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->H:Lc/c/b/f4/b/f;

    new-instance v2, Lc/c/b/f4/b/f$a;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lc/c/b/e4/s/c;->j:J

    invoke-direct {v2, v3, v4, v5}, Lc/c/b/f4/b/f$a;-><init>(Ljava/io/File;J)V

    iget-object v0, v0, Lc/c/b/f4/b/f;->d:Lc/c/b/l4/l;

    invoke-virtual {v0, v2}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    const/16 v10, 0x66

    const v13, 0x7f0800a1

    const/4 v14, 0x0

    const v0, 0x7f120027

    invoke-virtual {v9, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v10 .. v15}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->I:Lc/c/b/m4/r;

    const v1, 0x7f12071a

    invoke-virtual {v9, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v0, v1}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    :goto_4
    return-void

    :cond_10
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ROM does not exist: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/l4/g;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, Lc/c/b/l4/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const v0, 0x7f1204e8

    invoke-virtual {v9, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-virtual {v1}, Lc/c/b/i4/b;->D()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v9, v2}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, " "

    invoke-static {v0, v1}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f1204e4

    invoke-virtual {v9, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_12
    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->I:Lc/c/b/m4/r;

    iget-object v1, v1, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v1, v0}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final B0(Ljava/util/List;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "_display_name"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    throw v2

    :cond_1
    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0, v0, v1}, Lc/c/b/a3;->p(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, Landroid/util/Pair;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final C0(ZZLjava/lang/String;I)V
    .locals 8

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->e0:Z

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->f0:Ljava/lang/String;

    iput p4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->g0:I

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->h0:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget-boolean v1, v0, Lc/c/b/w3/q/f;->b:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lc/c/b/w3/q/f;->f()V

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const p2, 0x7f12011a

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const v0, 0x7f1200fd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;

    invoke-direct {v1, p0, p1, p3, p4}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;ZLjava/lang/String;I)V

    invoke-static {p0, p2, v0, v1}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    return-void

    :cond_1
    const/4 v7, 0x1

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->A0(ZZLjava/lang/String;IZ)V

    return-void
.end method

.method public D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    return v5

    :cond_0
    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v7, v6, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lc/c/b/i4/p;->I0(Ljava/lang/String;)Lc/c/b/f4/a/d;

    move-result-object v6

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v7}, Lc/c/b/c4/c;->P()I

    move-result v7

    if-lez v7, :cond_2

    if-nez v3, :cond_2

    if-eqz v6, :cond_1

    iget v8, v6, Lc/c/b/f4/a/d;->d:I

    if-eq v8, v7, :cond_2

    :cond_1
    const v1, 0x7f1204f5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1204d6

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x69

    const v4, 0x7f0800a1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 p1, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v4

    move/from16 p5, v6

    move-object/from16 p6, v7

    invoke-static/range {p1 .. p6}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    const-string v3, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {v1, v2, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v5

    :cond_2
    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Q:Ljava/util/Map;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v6, :cond_3

    iget-object v5, v6, Lc/c/b/f4/a/d;->j:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v6, Lc/c/b/f4/a/d;->j:Ljava/lang/String;

    iput-object v5, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->f0:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object/from16 v5, p6

    goto :goto_0

    :cond_4
    move-object/from16 v5, p6

    move-object v6, v4

    :goto_0
    const/4 v7, 0x1

    if-nez v3, :cond_16

    if-eqz p5, :cond_d

    sget-object v8, Lc/c/b/c4/i;->h:Ljava/util/ArrayList;

    if-eqz v8, :cond_c

    new-instance v9, Lc/c/b/t1;

    invoke-direct {v9, v0, v1, v2, v5}, Lc/c/b/t1;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v12, v11, :cond_b

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/c/b/e4/q;

    iget-object v14, v13, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    iget-boolean v14, v13, Lc/c/b/e4/q;->k:Z

    invoke-virtual {v13, v10, v14}, Lc/c/b/e4/q;->a(Ljava/io/File;Z)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D:Landroid/app/ProgressDialog;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/app/ProgressDialog;->dismiss()V

    iput-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D:Landroid/app/ProgressDialog;

    :cond_5
    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v8, v13, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_4

    :cond_6
    iput-object v9, v13, Lc/c/b/e4/q;->n:Lc/c/b/e4/q$a;

    iget-object v8, v13, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v9, v8, [Ljava/lang/String;

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_7

    iget-object v11, v13, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/c/b/e4/q$b;

    iget-object v11, v11, Lc/c/b/e4/q$b;->a:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    iget-object v8, v13, Lc/c/b/e4/q;->a:Ljava/lang/String;

    iget-object v10, v13, Lc/c/b/e4/q;->b:Ljava/lang/String;

    iget v11, v13, Lc/c/b/e4/q;->h:I

    if-ne v11, v7, :cond_9

    new-instance v11, Lc/c/b/e4/m;

    invoke-direct {v11, v13, v8, v4, v0}, Lc/c/b/e4/m;-><init>(Lc/c/b/e4/q;Ljava/lang/String;Lc/c/b/i4/p;Landroid/content/Context;)V

    iget-object v4, v13, Lc/c/b/e4/q;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v13, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v8, v4, [Z

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v4, :cond_8

    aput-boolean v7, v8, v12

    iget-object v7, v13, Lc/c/b/e4/q;->f:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    new-instance v4, Lb/b/c/k$a;

    invoke-direct {v4, v0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v7, v4, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v10, v7, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance v10, Lc/c/b/e4/n;

    invoke-direct {v10, v13}, Lc/c/b/e4/n;-><init>(Lc/c/b/e4/q;)V

    iput-object v9, v7, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    iput-object v10, v7, Landroidx/appcompat/app/AlertController$b;->x:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object v8, v7, Landroidx/appcompat/app/AlertController$b;->t:[Z

    const/4 v8, 0x1

    iput-boolean v8, v7, Landroidx/appcompat/app/AlertController$b;->u:Z

    const v7, 0x7f1200f4

    invoke-virtual {v4, v7, v11}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const v7, 0x104000a

    invoke-virtual {v4, v7, v11}, Lb/b/c/k$a;->h(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v4}, Lb/b/c/k$a;->l()Lb/b/c/k;

    goto :goto_4

    :cond_9
    new-instance v7, Lc/c/b/e4/o;

    invoke-direct {v7, v13, v8, v4, v0}, Lc/c/b/e4/o;-><init>(Lc/c/b/e4/q;Ljava/lang/String;Lc/c/b/i4/p;Landroid/content/Context;)V

    const/4 v4, 0x0

    iput v4, v13, Lc/c/b/e4/q;->m:I

    new-instance v8, Lb/b/c/k$a;

    invoke-direct {v8, v0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v11, v8, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v10, v11, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance v10, Lc/c/b/e4/p;

    invoke-direct {v10, v13}, Lc/c/b/e4/p;-><init>(Lc/c/b/e4/q;)V

    iput-object v9, v11, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    iput-object v10, v11, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    iput v4, v11, Landroidx/appcompat/app/AlertController$b;->w:I

    const/4 v4, 0x1

    iput-boolean v4, v11, Landroidx/appcompat/app/AlertController$b;->v:Z

    const v4, 0x7f1200f4

    invoke-virtual {v8, v4, v7}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const v4, 0x104000a

    invoke-virtual {v8, v4, v7}, Lb/b/c/k$a;->h(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v8}, Lb/b/c/k$a;->l()Lb/b/c/k;

    :goto_4
    move v13, v14

    goto :goto_5

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    move v13, v14

    goto/16 :goto_1

    :cond_b
    :goto_5
    if-eqz v13, :cond_c

    const/4 v4, 0x1

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_d

    const/4 v1, 0x0

    return v1

    :cond_d
    new-instance v4, Ljava/io/File;

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v7, v7, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v7, v7, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v7, v7, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v8

    invoke-virtual {v8}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_romRunningPath"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v4, v7, v1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->v:Lc/c/b/i4/a;

    iget-boolean v4, v4, Lc/c/b/i4/a;->m:Z

    if-eqz v4, :cond_15

    if-nez v2, :cond_15

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->l0()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v4, v0}, Lc/c/b/i4/p;->x0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v8, v8, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    const-string v9, ".bin"

    invoke-static {v7, v8, v9}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-virtual {v7}, Lc/c/b/i4/b;->C()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_e
    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v7, v4, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_12

    if-nez v6, :cond_f

    goto :goto_7

    :cond_f
    iget-object v7, v4, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {v4, v7}, Lc/c/b/i4/p;->d0(Landroid/content/Context;)I

    move-result v7

    iget-wide v9, v6, Lc/c/b/f4/a/d;->g:J

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    cmp-long v8, v9, v11

    if-nez v8, :cond_11

    iget-wide v8, v6, Lc/c/b/f4/a/d;->h:J

    iget-object v4, v4, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-static {v4}, Lc/c/b/l4/p;->k(Landroid/content/Context;)J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-nez v4, :cond_11

    iget v4, v6, Lc/c/b/f4/a/d;->i:I

    if-lt v7, v4, :cond_11

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_10
    const/4 v4, 0x1

    goto :goto_9

    :cond_11
    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :goto_8
    const/4 v4, 0x0

    :goto_9
    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v6, v0}, Lc/c/b/i4/p;->d0(Landroid/content/Context;)I

    move-result v7

    const/16 v8, 0xa

    if-gt v7, v8, :cond_13

    invoke-virtual {v6, v0}, Lc/c/b/i4/p;->y0(Landroid/content/Context;)V

    rsub-int/lit8 v6, v7, 0xa

    goto :goto_a

    :cond_13
    const/4 v6, -0x1

    :goto_a
    if-eqz v4, :cond_14

    if-lez v6, :cond_14

    if-gt v6, v8, :cond_14

    const v4, 0x7f12072d

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v8, v9

    invoke-virtual {v0, v4, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v7, v4}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_b

    :cond_14
    const/4 v1, 0x3

    invoke-static {v0, v1}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    const/4 v1, 0x0

    return v1

    :cond_15
    const/4 v4, 0x0

    const/4 v6, 0x1

    :goto_b
    if-eqz v6, :cond_16

    const v6, 0x7f12072c

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->v:Lc/c/b/i4/a;

    iget-boolean v4, v4, Lc/c/b/i4/a;->t:Z

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->n0()Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/portableandroid/lib_classicboy/GameProActivity;

    invoke-direct {v4, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v6, 0x401

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-virtual {v7}, Lc/c/b/i4/b;->I()V

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v7}, Lc/c/b/i4/p;->u1()V

    goto :goto_c

    :cond_17
    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {v4, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v6, 0x400

    :goto_c
    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->X:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_18

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v7}, Lc/c/b/i4/p;->b0()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->c0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->X:Ljava/lang/String;

    goto :goto_d

    :cond_18
    const/4 v7, 0x0

    :goto_d
    const-string v8, "romPath"

    invoke-virtual {v4, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isRestarting"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "isSystemMenu"

    move/from16 v2, p3

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->M:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Z:J

    const-string v3, "menuState"

    invoke-virtual {v4, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->X:Ljava/lang/String;

    const-string v2, "playerMap"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->a0:I

    const-string v2, "gameSpeed"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "subsystem"

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "cdIndex"

    move/from16 v2, p7

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget v1, v1, Lc/c/b/c4/c;->l:I

    const-string v2, "emuIndex"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->d0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    const-string v2, "gameContextStatus"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Lc/c/b/c4/i;->f:Lc/c/b/u3/f;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->B0()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2, v3}, Lc/c/b/i4/p;->k0(Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_e

    :cond_19
    move-object v7, v2

    :cond_1a
    :goto_e
    const-string v2, "cheatSettings"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "cheatArgs"

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1b
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v1, :cond_1c

    sget-object v2, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1c
    invoke-virtual {v0, v4, v6}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v1, 0x1

    return v1
.end method

.method public final E0()V
    .locals 21
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "categoryEmuOperate"

    invoke-virtual {v1, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceGroup;

    const-string v3, "actionRestart"

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    const-string v5, "actionRestartSubsys"

    invoke-virtual {v1, v5}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    const-string v7, "actionResume"

    invoke-virtual {v1, v7}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    check-cast v8, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;

    const-string v9, "actionGameForceAdd"

    invoke-virtual {v1, v9}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_0

    iput-boolean v11, v8, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->S:Z

    invoke-virtual {v8}, Landroidx/preference/Preference;->r()V

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v14, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget v15, v13, Lc/c/b/c4/c;->l:I

    invoke-virtual {v13, v0, v14, v15}, Lc/c/b/c4/c;->J(Landroid/content/Context;Lc/c/b/i4/p;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Y(Landroid/graphics/drawable/Drawable;)V

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v14, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v13, v14}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result v13

    if-nez v13, :cond_0

    const v13, 0x7f12003c

    invoke-virtual {v0, v13}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    invoke-static {v0, v7, v12}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    :cond_0
    iget-object v12, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v12}, Lc/c/b/i4/p;->r()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->U:Ljava/util/List;

    const-string v14, ""

    if-eqz v13, :cond_13

    sget-object v13, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    if-eqz v13, :cond_1

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    if-nez v13, :cond_13

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->U:Ljava/util/List;

    invoke-static {v13, v12, v11}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v13

    iput-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v13, :cond_11

    iget-object v15, v13, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-lt v15, v11, :cond_3

    iget-object v11, v13, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v11

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v15, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    goto/16 :goto_7

    :cond_2
    move-object/from16 v11, v16

    goto :goto_1

    :cond_3
    iget-object v11, v13, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const-string v15, " | "

    move-object/from16 v16, v1

    const/4 v1, 0x1

    if-lt v11, v1, :cond_6

    iget-object v1, v13, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v14

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v11

    invoke-virtual {v1, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_4

    move-object/from16 v19, v6

    add-int/lit8 v6, v11, 0x3

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object/from16 v19, v6

    :goto_3
    move-object/from16 v11, v17

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v1, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v11, v6

    goto/16 :goto_7

    :cond_5
    move-object/from16 v1, v18

    move-object/from16 v6, v19

    goto :goto_2

    :cond_6
    move-object/from16 v19, v6

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    invoke-virtual {v1, v0, v13}, Lc/c/b/c4/c;->q(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/io/File;

    move-object/from16 v17, v4

    invoke-virtual {v13}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v13, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-lt v4, v6, :cond_a

    invoke-virtual {v1, v0, v12}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v13, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v13, v0, v11, v6}, Lc/c/b/f4/b/b;->E(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v6, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v4, v13, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v13, v0, v11, v6}, Lc/c/b/f4/b/b;->E(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v6, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v11, v1

    goto/16 :goto_7

    :cond_a
    iget-object v4, v13, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-lt v4, v6, :cond_10

    invoke-virtual {v1, v0, v12}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v13, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v14

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual {v6, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_b

    add-int/lit8 v4, v1, 0x3

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v20

    :cond_b
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v13, v0, v11, v1}, Lc/c/b/f4/b/b;->E(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    move-object/from16 v1, v18

    goto :goto_5

    :cond_d
    iget-object v1, v13, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v14

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual {v6, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_e

    add-int/lit8 v4, v1, 0x3

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v20

    :cond_e
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v13, v0, v11, v1}, Lc/c/b/f4/b/b;->E(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    move-object/from16 v1, v18

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    :goto_7
    iput-object v11, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    iget-object v6, v4, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v4

    iput-object v6, v1, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    iput-object v4, v1, Lc/c/b/i4/p;->u0:Ljava/lang/String;

    invoke-virtual {v1}, Lc/c/b/i4/p;->w1()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v15, "_CurrentGameId"

    invoke-static {v11, v13, v15}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13, v11, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v13, "_CurrentRomId"

    invoke-static {v6, v11, v13}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v1, v6, v4}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    :cond_12
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v4, Lc/c/b/u0;->i:Ljava/lang/String;

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_9

    :cond_13
    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    :goto_9
    if-eqz v10, :cond_16

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-nez v1, :cond_15

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    const/4 v1, 0x1

    invoke-static {v0, v9, v1}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    :cond_16
    :goto_b
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->v:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->m:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->x0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_c
    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->A()Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->l0()Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    if-eqz v8, :cond_1a

    const/4 v1, 0x0

    iput-boolean v1, v8, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->R:Z

    invoke-virtual {v8}, Landroidx/preference/Preference;->r()V

    goto :goto_e

    :cond_19
    :goto_d
    if-eqz v8, :cond_1a

    const/4 v1, 0x1

    iput-boolean v1, v8, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->R:Z

    invoke-virtual {v8}, Landroidx/preference/Preference;->r()V

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v1, 0x1

    :goto_f
    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v4, v4, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget-boolean v4, v4, Lc/c/b/w3/q/f;->b:Z

    xor-int/2addr v4, v1

    const-string v6, "playerControllerMap"

    if-nez v4, :cond_1b

    invoke-static {v0, v2, v6}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    iget-object v4, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v4, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    if-eqz v4, :cond_1c

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v4, v0, v6}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Y(Landroid/content/Context;Lc/c/b/i4/p;)V

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->M(Z)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->m0:Lcom/bda/controller/Controller;

    iput-object v1, v4, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->e0:Lcom/bda/controller/Controller;

    invoke-virtual {v4, v14}, Landroidx/preference/Preference;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->d0:Ljava/lang/String;

    iget-object v6, v4, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    invoke-virtual {v6, v1}, Lc/c/b/w3/q/f;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0()V

    goto :goto_10

    :cond_1c
    iget v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Y:I

    if-nez v1, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->finish()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1d
    :goto_10
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, "actionSystemMenu"

    const-string v9, "actionGameSettings"

    const-string v10, "actionStartCDIndex"

    if-nez v4, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_1e
    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v4, v0, v12}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v3, v1}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v5, v1}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v9, v1}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v6, v1}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v2, v10}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1f

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v1, v2}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget v3, v1, Lc/c/b/c4/c;->l:I

    invoke-virtual {v1, v0, v2, v3}, Lc/c/b/c4/c;->J(Landroid/content/Context;Lc/c/b/i4/p;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Y(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f12003d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_1f
    const v1, 0x7f12003a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v17

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    if-eqz v19, :cond_20

    const v1, 0x7f120038

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v19

    invoke-virtual {v11, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_20
    return-void

    :cond_21
    move-object/from16 v4, v17

    move-object/from16 v11, v19

    new-instance v12, Ljava/io/File;

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v13, v13, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    iget-object v14, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v14, v14, Lc/c/b/i4/p;->y0:Ljava/lang/String;

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_22

    goto :goto_12

    :cond_22
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_23

    :goto_11
    move-object v12, v13

    goto :goto_12

    :cond_23
    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v13, v13, Lc/c/b/i4/p;->z0:Ljava/lang/String;

    if-eqz v13, :cond_24

    new-instance v13, Ljava/io/File;

    iget-object v14, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v14, v14, Lc/c/b/i4/p;->z0:Ljava/lang/String;

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_24

    goto :goto_11

    :cond_24
    :goto_12
    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, ".png"

    invoke-static {v12, v14, v15}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_28

    if-eqz v8, :cond_28

    new-instance v14, Lc/c/b/l4/k;

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v15, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    iget-object v13, v14, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_26

    iget-object v13, v14, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v13, :cond_26

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v13}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v13

    iget-boolean v13, v13, Lc/c/b/c4/a;->y:Z

    if-eqz v13, :cond_25

    iget-object v13, v14, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v15, 0x0

    invoke-virtual {v8, v13, v15, v15}, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Z(Landroid/graphics/drawable/Drawable;II)V

    move-object/from16 v17, v14

    goto :goto_13

    :cond_25
    iget-object v13, v14, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v15, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v15}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v15

    iget v15, v15, Lc/c/b/c4/a;->i:I

    move-object/from16 v17, v14

    iget-object v14, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v14}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v14

    iget v14, v14, Lc/c/b/c4/a;->j:I

    invoke-virtual {v8, v13, v15, v14}, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Z(Landroid/graphics/drawable/Drawable;II)V

    :goto_13
    const/4 v13, 0x0

    iput-boolean v13, v8, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->S:Z

    invoke-virtual {v8}, Landroidx/preference/Preference;->r()V

    move-object/from16 v15, v17

    goto :goto_14

    :cond_26
    const/4 v14, 0x0

    move-object v15, v14

    :goto_14
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    const-wide/16 v17, 0x0

    cmp-long v19, v13, v17

    move-object/from16 v17, v15

    if-eqz v19, :cond_27

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/SimpleDateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_27
    move-object/from16 v14, v17

    goto :goto_15

    :cond_28
    const/4 v14, 0x0

    :goto_15
    if-nez v14, :cond_2a

    if-eqz v8, :cond_2a

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v13, :cond_29

    const/4 v13, 0x0

    iput-boolean v13, v8, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->S:Z

    invoke-virtual {v8}, Landroidx/preference/Preference;->r()V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Y(Landroid/graphics/drawable/Drawable;)V

    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    iput-object v13, v8, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->U:Lc/c/b/f4/b/b;

    goto :goto_16

    :cond_29
    iget-object v13, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v14, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget v15, v13, Lc/c/b/c4/c;->l:I

    invoke-virtual {v13, v0, v14, v15}, Lc/c/b/c4/c;->J(Landroid/content/Context;Lc/c/b/i4/p;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Y(Landroid/graphics/drawable/Drawable;)V

    :cond_2a
    :goto_16
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2b

    const/4 v8, 0x1

    invoke-static {v0, v7, v8}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_2b
    const/4 v8, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v7, v12}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    :goto_17
    invoke-static {v0, v3, v8}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v5, v8}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v10, v8}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v6, v8}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    invoke-static {v0, v9, v8}, Lc/c/b/a3;->h(Lc/c/b/v3/b;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_2c
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_2d

    invoke-virtual {v11, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z0()Z

    move-result v3

    if-eqz v3, :cond_2f

    move-object/from16 v3, v16

    invoke-virtual {v3, v10}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-nez v2, :cond_2e

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->L:Landroidx/preference/PreferenceGroup;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->M:Landroidx/preference/Preference;

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    iget-object v2, v0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v10}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_2e

    iput-object v0, v2, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_2e
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->M:Landroidx/preference/Preference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_19

    :cond_2f
    invoke-static {v0, v2, v10}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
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

.method public b(IIZZZI)V
    .locals 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$e;

    move-object v1, p1

    move-object v2, p0

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;ZZZI)V

    iget-boolean p2, p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$e;->b:Z

    iget-boolean p3, p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$e;->c:Z

    iget-boolean p4, p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$e;->d:Z

    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Integer;

    const/4 p6, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p5, p6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p5, v0

    const/4 p2, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p5, p2

    const/4 p2, 0x3

    iget p3, p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$e;->e:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p5, p2

    invoke-virtual {p1, p5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->i0:Z

    if-eqz v1, :cond_0

    sget-object v1, Lc/c/b/u0;->v:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public l(II)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-ne p1, v2, :cond_3

    if-ltz p2, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Q:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->R:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-static {p2}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, v1}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v3, v0, p1, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C0(ZZLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_2
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Q:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p2, 0x7f1204f5

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p2, 0x7f1204d5

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {p0, p2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x67

    const v7, 0x7f0800a1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string v0, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, p2, v0}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/16 v2, 0x6a

    if-ne p1, v2, :cond_6

    if-ltz p2, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->K:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->c:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v2

    iget-object v2, v2, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/e4/r$c;

    iget-object p2, p2, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B0(Ljava/util/List;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/net/Uri;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_5
    new-instance p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;

    invoke-direct {p1, p0, p2, v2, v1}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    new-array p2, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_6
    :goto_2
    return-void
.end method

.method public o(Lc/c/b/k4/f$b;ZZLc/c/b/f4/b/e;Lc/c/b/f4/b/b;)V
    .locals 9

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->l0:Lc/c/b/k4/f;

    sget-boolean v0, Lc/c/b/i4/b;->m:Z

    const-string v1, "TAG_CONFIRMATION_FRAGMENT"

    const v2, 0x7f1204f4

    const/4 v3, -0x4

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, Lc/c/b/k4/f$b;->a:I

    if-ne v0, v3, :cond_0

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p2, 0x7f1204f5

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->H:Lc/c/b/f4/b/f;

    new-instance p3, Lc/c/b/f4/b/f$a;

    iget-object p4, p1, Lc/c/b/k4/f$b;->f:Ljava/io/File;

    iget-wide v2, p1, Lc/c/b/k4/f$b;->e:J

    invoke-direct {p3, p4, v2, v3}, Lc/c/b/f4/b/f$a;-><init>(Ljava/io/File;J)V

    iget-object p1, p2, Lc/c/b/f4/b/f;->d:Lc/c/b/l4/l;

    invoke-virtual {p1, p3}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    const/16 v3, 0x66

    const v6, 0x7f0800a1

    const/4 v7, 0x0

    const p1, 0x7f120027

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x5

    if-eqz p1, :cond_7

    iget v4, p1, Lc/c/b/k4/f$b;->a:I

    if-nez v4, :cond_1

    iget-object v4, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p1, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-nez p2, :cond_4

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->I:Lc/c/b/m4/r;

    const v3, 0x7f12074a

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v2, v3}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v4, p1, Lc/c/b/k4/f$b;->a:I

    if-eqz v4, :cond_4

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->I:Lc/c/b/m4/r;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v3, v2}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-ne v4, v0, :cond_3

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->I:Lc/c/b/m4/r;

    const v3, 0x7f120749

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v2, v3}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->I:Lc/c/b/m4/r;

    const v3, 0x7f12071e

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v2, v3}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object v2, p1, Lc/c/b/k4/f$b;->b:Ljava/io/File;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz p5, :cond_5

    iget-object v3, p5, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v3, p3

    :goto_1
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, p3

    :goto_2
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v5, p0, v2, v3, v4}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->E0()V

    :cond_7
    if-eqz p2, :cond_8

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->H:Lc/c/b/f4/b/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc/c/b/f4/b/f;->c:Lc/c/b/l4/l;

    invoke-virtual {p1, p4}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    if-eqz p5, :cond_9

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p2

    invoke-virtual {p5}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object p4

    iget-object p2, p2, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    move-object p5, p3

    :cond_9
    if-eqz p5, :cond_a

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {p5, p0}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    sget-object p3, Lc/c/b/u0;->i:Ljava/lang/String;

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    iget-object p5, p4, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {p4}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p0, p3, p5, p4}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz p1, :cond_b

    iget-object p2, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    iget p2, p1, Lc/c/b/k4/f$b;->a:I

    if-eq p2, v0, :cond_b

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p2, 0x7f1207c9

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p2, 0x7f1204e5

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    iget-object p1, p1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    const-string p5, " \n"

    invoke-static {p5, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x65

    const v5, 0x7f0800ab

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Y:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/16 v5, 0x400

    const-string v6, "CBLOG_ERROR"

    const/16 v7, 0x401

    const/4 v10, 0x2

    if-eq v0, v5, :cond_b

    if-ne v0, v7, :cond_0

    goto/16 :goto_2

    :cond_0
    if-ne v0, v10, :cond_3

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, v8}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-direct {v0, v8, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    const/16 v1, 0xa

    iput v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Y:I

    iget-wide v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Z:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    const-wide/16 v5, 0xf

    and-long/2addr v1, v5

    long-to-int v2, v1

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->b0:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v9, :cond_2

    iget-wide v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Z:J

    const-wide v2, -0xf00000001L

    and-long/2addr v0, v2

    iput-wide v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Z:J

    :cond_2
    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->E:Lc/c/b/d2;

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    iget-object v0, v0, Lc/c/b/d2;->c:Lc/c/b/l4/l;

    invoke-virtual {v0, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    const/16 v5, 0x14

    if-ne v0, v5, :cond_8

    if-ne v1, v3, :cond_1f

    if-eqz v2, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v0

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    sget-boolean v3, Lc/c/b/v0;->l:Z

    if-eqz v3, :cond_6

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->T:Lc/c/b/f4/b/c;

    if-eqz v3, :cond_6

    iget-object v5, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v5}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v5

    iget-object v5, v5, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-virtual {v3, v5}, Lc/c/b/f4/b/c;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v7

    if-eqz v7, :cond_6

    iput-object v7, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v7, v8}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    new-instance v0, Ljava/io/File;

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lc/c/b/u0;->i:Ljava/lang/String;

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    iget-object v4, v3, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v2, v4, v3}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "Persist URI Failed!"

    invoke-static {v6, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v0, Lc/c/b/k4/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v7}, Lc/c/b/k4/f;-><init>(Landroid/content/Context;ZLc/c/b/f4/b/e;ZLjava/lang/String;Lc/c/b/f4/b/b;)V

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->l0:Lc/c/b/k4/f;

    new-array v1, v9, [Landroid/net/Uri;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_c

    :cond_8
    const/16 v3, 0x7d0

    if-ne v0, v3, :cond_9

    goto/16 :goto_c

    :cond_9
    const/16 v3, 0xc

    if-ne v0, v3, :cond_a

    new-instance v3, Lc/c/b/i4/b;

    invoke-direct {v3, v8}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    new-instance v3, Lc/c/b/i4/p;

    iget-object v4, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-direct {v3, v8, v4}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    :cond_a
    invoke-super/range {p0 .. p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_c

    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    const-string v5, "key_coreImageChanged"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    :goto_3
    if-eq v0, v7, :cond_d

    if-eqz v5, :cond_10

    :cond_d
    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, v8}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v7, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-direct {v0, v8, v7}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v7, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v7, :cond_10

    invoke-virtual {v0}, Lc/c/b/i4/p;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v7, v0, v9}, Lc/c/b/f4/b/b;->I(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_10

    if-eqz v2, :cond_10

    sget-object v7, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lc/c/b/f4/b/b;

    iget-object v13, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->U:Ljava/util/List;

    if-eqz v12, :cond_e

    iget-wide v10, v12, Lc/c/b/f4/b/b;->f:J

    goto :goto_4

    :cond_e
    const-wide/16 v10, 0x0

    :goto_4
    invoke-static {v13, v10, v11}, Lc/c/b/f4/b/c;->b(Ljava/util/List;J)Lc/c/b/f4/b/b;

    move-result-object v10

    if-nez v10, :cond_f

    iget-object v10, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->U:Ljava/util/List;

    invoke-static {v10, v0, v9}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v10

    :cond_f
    if-eqz v10, :cond_10

    iput-object v10, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v10, v8}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v10, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_10
    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->W()I

    move-result v0

    if-ne v0, v4, :cond_11

    return-void

    :cond_11
    if-eqz v2, :cond_12

    const-string v0, "key_coreResult"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5

    :cond_12
    const/4 v0, -0x1

    :goto_5
    if-eq v1, v3, :cond_15

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_1e

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    const v2, 0x7f120744

    if-eqz v1, :cond_14

    if-eqz v0, :cond_13

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_0
    const v0, 0x7f120743

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_1
    const v0, 0x7f120742

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_2
    const v0, 0x7f120741

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_3
    const v0, 0x7f120740

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_4
    const v0, 0x7f12073f

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    const v0, 0x7f12073e

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_6
    const v0, 0x7f12073d

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_7
    const v0, 0x7f12073c

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_8
    const v0, 0x7f12073b

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_9
    const v0, 0x7f12073a

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_a
    const v0, 0x7f120739

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_b
    const v0, 0x7f120738

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_c
    const v0, 0x7f120737

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Launch failure: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_13
    const-string v0, ""

    goto :goto_7

    :cond_14
    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v8, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    if-ne v1, v3, :cond_1e

    if-nez v0, :cond_1a

    const-string v0, "key_coreSettings"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "key_corePlayerMap"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->X:Ljava/lang/String;

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->b0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->c0:Ljava/lang/String;

    const-string v3, "key_coreSystemMenu"

    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v6, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v7, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v6, v7}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result v6

    if-eqz v6, :cond_17

    if-nez v3, :cond_17

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v3, :cond_16

    iget-wide v6, v3, Lc/c/b/f4/b/b;->f:J

    move-wide/from16 v16, v6

    goto :goto_8

    :cond_16
    const-wide/16 v16, 0x0

    :goto_8
    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v6, v3, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    iget v7, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->g0:I

    iget-object v10, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->f0:Ljava/lang/String;

    move-object v14, v3

    move-object v15, v6

    move/from16 v18, v7

    move-object/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, Lc/c/b/i4/p;->c(Ljava/lang/String;JILjava/lang/String;)Z

    if-nez v1, :cond_17

    const v3, 0x7f12075a

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v8, v3, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_17
    if-eqz v1, :cond_1b

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Y:I

    const-string v0, "gameContextStatus"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/GameActivity$o;

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->d0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    const-string v0, "key_coreMenuState"

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Z:J

    const-string v0, "key_coreGameSpeed"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->a0:I

    iget v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Y:I

    if-ne v0, v4, :cond_18

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_9

    :cond_18
    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->b0:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_9

    :cond_19
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_9
    sget-object v1, Lc/c/b/u0;->M:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->O:Ljava/lang/String;

    iget-wide v2, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Z:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-virtual {v8, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_a

    :cond_1a
    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v1}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f120758

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1b
    :goto_a
    sget-boolean v0, Lc/c/b/v0;->l:Z

    if-eqz v0, :cond_1d

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->v:Lc/c/b/i4/a;

    iget v2, v2, Lc/c/b/i4/a;->I:I

    if-eqz v2, :cond_1c

    int-to-long v2, v2

    const-wide/16 v6, 0x18

    mul-long v2, v2, v6

    const-wide/16 v6, 0xe10

    mul-long v2, v2, v6

    const-wide/16 v6, 0x3e8

    mul-long v2, v2, v6

    sub-long/2addr v0, v2

    :cond_1c
    iget-object v2, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    iput-object v2, v3, Lc/c/b/f4/b/b;->t:Ljava/lang/String;

    iput-wide v0, v3, Lc/c/b/f4/b/b;->u:J

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->T:Lc/c/b/f4/b/c;

    iput-boolean v4, v0, Lc/c/b/f4/b/c;->k:Z

    :cond_1d
    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-static {v0}, Lc/c/b/s1;->updateRecent(Lc/c/b/i4/p;)Z

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget v1, v0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {v0, v1}, Lc/c/b/i4/p;->c0(I)Ljava/util/ArrayDeque;

    move-result-object v0

    iput-object v0, v8, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->N:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v8, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "recent10Games"

    invoke-virtual {v0, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->M(Z)V

    :cond_1e
    :goto_b
    if-eqz v5, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y0()V

    :cond_1f
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->l0:Lc/c/b/k4/f;

    if-eqz v0, :cond_0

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
    .locals 10

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    invoke-super {p0, p1}, Lc/c/b/v3/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->v:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->x:Lc/c/b/x3/a;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->v:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->m0:Lcom/bda/controller/Controller;

    invoke-static {v1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v1, Lc/c/b/w3/p/d;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->m0:Lcom/bda/controller/Controller;

    invoke-direct {v1, v2, v3}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v3, Lc/c/b/u0;->K:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v3, v1}, Lc/c/b/c4/c;->x0(I)I

    :cond_1
    new-instance v1, Lc/c/b/i4/b;

    invoke-direct {v1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    new-instance v1, Lc/c/b/i4/p;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-direct {v1, p0, v3}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-static {p0}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->A:Lc/c/b/z3/b;

    if-eqz p1, :cond_2

    const-string v1, "BUNDLE_KEY_SETTING_HACK"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Y:I

    const-string v1, "BUNDLE_KEY_MENU_STATE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Z:J

    const-string v1, "BUNDLE_KEY_PLAYER_MAP_STATE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->X:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_GAME_SPEED"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->a0:I

    const-string v1, "BUNDLE_KEY_LAUNCH_START"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->e0:Z

    const-string v1, "BUNDLE_KEY_LAUNCH_SUBSYS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->f0:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_LAUNCH_CD_INDEX"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->g0:I

    const-string v1, "BUNDLE_KEY_SYSTEM_MENU"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->h0:Z

    const-string v1, "BUNDLE_KEY_GAME_STATUS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/GameActivity$o;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->d0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    sget-object v1, Lc/c/b/u0;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->i0:Z

    const-string v1, "BUNDLE_KEY_DPAD_MODE_BACKUP"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->b0:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_PLAYER_MAP_BACKUP"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->c0:Ljava/lang/String;

    :cond_2
    sget p1, Lc/c/b/v0;->k:I

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq p1, v4, :cond_4

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->E0()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->U()[I

    move-result-object p1

    aget v6, p1, v5

    aget v7, p1, v0

    aget v4, p1, v4

    aget v3, p1, v3

    aget p1, p1, v1

    invoke-static {v6, v7, v4, v3, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBA8B89CB8986041479305EF85EF92E439(IIIII)I

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v6, "gestureActionEnabled"

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1, v5}, Lc/c/b/i4/p;->w0(Z)V

    :cond_5
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->E0()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->U()[I

    move-result-object p1

    aget v6, p1, v5

    aget v7, p1, v0

    aget v4, p1, v4

    aget v3, p1, v3

    aget p1, p1, v1

    invoke-static {v6, v7, v4, v3, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBA8B89CB8986041479305EF85EF92E439(IIIII)I

    :cond_6
    :goto_1
    const p1, 0x7f160003

    invoke-virtual {p0, v2, p1}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lc/c/b/u0;->L:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->S:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->x:Lc/c/b/x3/a;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/c/b/i4/p;->q(Lc/c/b/c4/a;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    sget-boolean p1, Lc/c/b/v0;->l:Z

    if-eqz p1, :cond_8

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->T:Lc/c/b/f4/b/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    iget-object v1, v1, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-virtual {p1, v1}, Lc/c/b/f4/b/c;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->U:Ljava/util/List;

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/b;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->U:Ljava/util/List;

    iget-wide v2, p1, Lc/c/b/f4/b/b;->f:J

    invoke-static {v1, v2, v3}, Lc/c/b/f4/b/c;->b(Ljava/util/List;J)Lc/c/b/f4/b/b;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    :cond_9
    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const-string v1, "STATE_EXTRACT_ROMS_FRAGMENT_V2"

    invoke-virtual {p1, v1}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v2

    check-cast v2, Lc/c/b/g2;

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->F:Lc/c/b/g2;

    if-nez v2, :cond_a

    new-instance v2, Lc/c/b/g2;

    invoke-direct {v2}, Lc/c/b/g2;-><init>()V

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->F:Lc/c/b/g2;

    new-instance v2, Lb/o/b/a;

    invoke-direct {v2, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->F:Lc/c/b/g2;

    invoke-virtual {v2, v5, v3, v1, v0}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lb/o/b/a;->e()I

    :cond_a
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v2

    const-class v3, Lc/c/b/e4/s/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Local and anonymous classes can not be ViewModels"

    if-eqz v4, :cond_1f

    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v7, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/r/y;

    invoke-virtual {v3, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    instance-of v1, v2, Lb/r/z$e;

    if-eqz v1, :cond_d

    check-cast v2, Lb/r/z$e;

    invoke-virtual {v2, v8}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_4

    :cond_b
    instance-of v8, v2, Lb/r/z$c;

    if-eqz v8, :cond_c

    check-cast v2, Lb/r/z$c;

    invoke-virtual {v2, v4, v3}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v2

    goto :goto_3

    :cond_c
    invoke-interface {v2, v3}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v2

    :goto_3
    move-object v8, v2

    iget-object v1, v1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/y;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lb/r/y;->a()V

    :cond_d
    :goto_4
    check-cast v8, Lc/c/b/e4/s/b;

    iput-object v8, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->G:Lc/c/b/e4/s/b;

    iget-object v1, v8, Lc/c/b/e4/s/b;->i:Lc/c/b/l4/l;

    new-instance v2, Lc/c/b/r;

    invoke-direct {v2, p0}, Lc/c/b/r;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-virtual {v1, p0, v2}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v2

    const-class v3, Lc/c/b/f4/b/f;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v7, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/r/y;

    invoke-virtual {v3, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    instance-of v1, v2, Lb/r/z$e;

    if-eqz v1, :cond_10

    check-cast v2, Lb/r/z$e;

    invoke-virtual {v2, v8}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_6

    :cond_e
    instance-of v8, v2, Lb/r/z$c;

    if-eqz v8, :cond_f

    check-cast v2, Lb/r/z$c;

    invoke-virtual {v2, v4, v3}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v2

    goto :goto_5

    :cond_f
    invoke-interface {v2, v3}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v2

    :goto_5
    move-object v8, v2

    iget-object v1, v1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/y;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lb/r/y;->a()V

    :cond_10
    :goto_6
    check-cast v8, Lc/c/b/f4/b/f;

    iput-object v8, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->H:Lc/c/b/f4/b/f;

    iget-object v1, v8, Lc/c/b/f4/b/f;->c:Lc/c/b/l4/l;

    new-instance v2, Lc/c/b/q;

    invoke-direct {v2, p0}, Lc/c/b/q;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-virtual {v1, p0, v2}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    const-string v1, "STATE_SCAN_ROMS_FRAGMENT_V2"

    invoke-virtual {p1, v1}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v2

    check-cast v2, Lc/c/b/j3;

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->J:Lc/c/b/j3;

    if-nez v2, :cond_11

    new-instance v2, Lc/c/b/j3;

    invoke-direct {v2}, Lc/c/b/j3;-><init>()V

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->J:Lc/c/b/j3;

    new-instance v2, Lb/o/b/a;

    invoke-direct {v2, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->J:Lc/c/b/j3;

    invoke-virtual {v2, v5, p1, v1, v0}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lb/o/b/a;->e()I

    :cond_11
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/f4/b/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v7, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_14

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_8

    :cond_12
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_13

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_7
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_14
    :goto_8
    check-cast v3, Lc/c/b/f4/b/g;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->K:Lc/c/b/f4/b/g;

    iget-object p1, v3, Lc/c/b/f4/b/g;->d:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/s;

    invoke-direct {v0, p0}, Lc/c/b/s;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/d2;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v7, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_17

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_a

    :cond_15
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_16

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_9

    :cond_16
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_9
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_17
    :goto_a
    check-cast v3, Lc/c/b/d2;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->E:Lc/c/b/d2;

    iget-object p1, v3, Lc/c/b/d2;->c:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/p;

    invoke-direct {v0, p0}, Lc/c/b/p;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/m4/r;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v7, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_1a

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_c

    :cond_18
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_19

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_b

    :cond_19
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_b
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_1a
    :goto_c
    check-cast v3, Lc/c/b/m4/r;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->I:Lc/c/b/m4/r;

    iget-object p1, v3, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/t;

    invoke-direct {v0, p0}, Lc/c/b/t;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    return-void

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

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

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->P:Lb/b/c/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->m0:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_1
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0a02e4

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-static {p0, p1}, Lc/c/b/b4/a0;->a(Landroid/content/Context;Lc/c/b/i4/b;)V

    return v0

    :cond_0
    const v2, 0x7f0a0300

    if-ne v1, v2, :cond_1

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f120618

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f120034

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc/c/b/u1;

    invoke-direct {v2, p0}, Lc/c/b/u1;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-static {p0, p1, v1, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    return v0

    :cond_1
    const v2, 0x7f0a02d5

    if-ne v1, v2, :cond_2

    invoke-static {p0}, Lc/b/a/b/a;->D(Landroid/app/Activity;)V

    return v0

    :cond_2
    const v2, 0x7f0a02d4

    if-ne v1, v2, :cond_3

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f0a0306

    if-ne v1, v2, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lc/c/b/v3/b;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :catch_0
    return v0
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

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->m0:Lcom/bda/controller/Controller;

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

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->m0:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0, p0, v1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    :cond_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->E0()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Y:I

    const-string v1, "BUNDLE_KEY_SETTING_HACK"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-wide v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Z:J

    const-string v2, "BUNDLE_KEY_MENU_STATE"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->X:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_PLAYER_MAP_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->a0:I

    const-string v1, "BUNDLE_KEY_GAME_SPEED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->e0:Z

    const-string v1, "BUNDLE_KEY_LAUNCH_START"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->f0:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_LAUNCH_SUBSYS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->g0:I

    const-string v1, "BUNDLE_KEY_LAUNCH_CD_INDEX"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->h0:Z

    const-string v1, "BUNDLE_KEY_SYSTEM_MENU"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->d0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    const-string v1, "BUNDLE_KEY_GAME_STATUS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, Lc/c/b/u0;->v:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->i0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->b0:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_DPAD_MODE_BACKUP"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->c0:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_PLAYER_MAP_BACKUP"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v1, "_CurrentGame"

    invoke-static {v0, p1, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object p2, p1, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget p1, p1, Lc/c/b/c4/c;->l:I

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/a;

    invoke-virtual {p1}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object p1

    iget-object p1, p1, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    const-string p2, "cue"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->r()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lc/c/b/a3;->w(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cue"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2, v1, v0}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1, p0, p2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    :cond_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object p2, p1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    iget-object p1, p1, Lc/c/b/i4/p;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->E0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    new-instance p1, Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-direct {p1, p0, p2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public onStop()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D:Landroid/app/ProgressDialog;

    const/4 v0, 0x1

    sput-boolean v0, Lc/c/b/l4/p;->a:Z

    invoke-static {}, Lc/c/b/e4/s/c;->b()I

    :cond_0
    return-void
.end method

.method public q(II)V
    .locals 5

    const/16 v0, 0x66

    if-ne p1, v0, :cond_1

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->H:Lc/c/b/f4/b/f;

    iget-object p2, p2, Lc/c/b/f4/b/f;->d:Lc/c/b/l4/l;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/f4/b/f$a;

    sget-boolean v0, Lc/c/b/i4/b;->n:Z

    const-string v1, "android.os.storage.action.MANAGE_STORAGE"

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x68

    if-ne p1, v0, :cond_6

    const/4 p1, -0x1

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p1

    iget-object p1, p1, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p2, v1, :cond_3

    const p2, 0x7f1204df

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/e4/r$c;

    invoke-static {v4}, Lc/c/b/e4/r;->f(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x6a

    invoke-static {p1, p2, v2, v0}, Lc/c/b/b4/o0;->L0(ILjava/lang/String;[Ljava/lang/String;I)Lc/c/b/b4/o0;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string v0, "TAG_RADIO_SELECT_LIST_FRAGMENT"

    invoke-virtual {p1, p2, v0}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->K:Lc/c/b/f4/b/g;

    iget-object p2, p2, Lc/c/b/f4/b/g;->c:Lc/c/b/l4/l;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/e4/r$c;

    iget-object p1, p1, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B0(Ljava/util/List;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    :cond_5
    new-instance p2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;

    invoke-direct {p2, p0, p1, v1, v2}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$f;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_6
    :goto_1
    return-void
.end method

.method public s(ZI)V
    .locals 6

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->e0:Z

    iget-boolean v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->h0:Z

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->f0:Ljava/lang/String;

    iget v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->g0:I

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->A0(ZZLjava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v2, "screenEmu"

    invoke-virtual {v0, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "actionResume"

    invoke-virtual {v0, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "actionRestart"

    invoke-virtual {v0, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_2
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v3, "actionSystemMenu"

    invoke-virtual {v0, v3}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_3
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v4, "importGameBySAF"

    invoke-virtual {v0, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_4
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v5, "recent10Games"

    invoke-virtual {v0, v5}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_5
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v6, "screenControllers"

    invoke-virtual {v0, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_6
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v7, "actionGameSettings"

    invoke-virtual {v0, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_7
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v8, "actionGameForceAdd"

    invoke-virtual {v0, v8}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_8
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v9, "screenMemCard"

    invoke-virtual {v0, v9}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_9
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v10, "screenAdvanced"

    invoke-virtual {v0, v10}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_a
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v11, "emuAbout"

    invoke-virtual {v0, v11}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_b
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v11, "emuIssueReport"

    invoke-virtual {v0, v11}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_c
    sget-boolean v0, Lc/c/b/i4/b;->j:Z

    const-string v12, "categoryEmuPath"

    const-string v13, "categoryEmuOperate"

    if-nez v0, :cond_d

    invoke-static {v1, v12, v4}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v13, v8}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->S:Ljava/lang/String;

    const-string v4, "categoryEmuOthers"

    if-eqz v0, :cond_e

    invoke-static {v1, v2, v12}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    const-string v0, "emuArtAbout"

    invoke-static {v1, v4, v0}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->S:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->E()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v1, v13, v8}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->D()Z

    move-result v0

    const-string v8, "applyRomFilter"

    const-string v14, "pathSelectedGame"

    if-nez v0, :cond_11

    invoke-static {v1, v12, v14}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v12, v8}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->v:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->l:Z

    if-nez v0, :cond_12

    invoke-static {v1, v4, v11}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v4, "actionStartCDIndex"

    invoke-virtual {v0, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->M:Landroidx/preference/Preference;

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z0()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    goto :goto_1

    :cond_13
    invoke-static {v1, v13, v4}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_1
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    iget-object v11, v11, Lc/c/b/i4/b;->L:Ljava/lang/String;

    const-string v15, "/"

    move-object/from16 p1, v9

    const-string v9, "subsystem.cfg"

    invoke-static {v4, v11, v15, v9}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_2

    :cond_15
    new-instance v4, Lc/c/b/e4/a;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v0, "SubSystem"

    const-string v9, "entries"

    invoke-virtual {v4, v0, v9}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "values"

    invoke-virtual {v4, v0, v11}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_17

    if-nez v0, :cond_16

    goto :goto_2

    :cond_16
    const-string v11, ","

    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v11, v9

    array-length v15, v0

    if-eq v11, v15, :cond_18

    :cond_17
    :goto_2
    move-object/from16 v16, v7

    goto/16 :goto_5

    :cond_18
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Q:Ljava/util/Map;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->R:Ljava/util/Map;

    const/4 v11, 0x0

    :goto_3
    array-length v15, v9

    if-ge v11, v15, :cond_1c

    iget-object v15, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    move-object/from16 v16, v7

    aget-object v7, v9, v11

    invoke-virtual {v15, v7}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aget-object v15, v0, v11

    move-object/from16 v17, v0

    invoke-virtual {v4, v15}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v18, v4

    const-string v4, "required_file"

    invoke-virtual {v0, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v9

    if-eqz v4, :cond_19

    iget-object v9, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->R:Ljava/util/Map;

    invoke-interface {v9, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    if-eqz v4, :cond_1b

    const-string v4, "required_type"

    invoke-virtual {v0, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v4

    iget-object v4, v4, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Subsystem Type Error!, id = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", required type:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current type: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1a
    move-object/from16 v18, v4

    move-object/from16 v19, v9

    :cond_1b
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Q:Ljava/util/Map;

    invoke-interface {v0, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v16

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    move-object/from16 v9, v19

    goto :goto_3

    :cond_1c
    move-object/from16 v16, v7

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_6

    :goto_5
    const/4 v0, 0x0

    :goto_6
    const-string v4, "actionRestartSubsys"

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v4}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_1d
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lc/c/b/c4/a;->w:Z

    goto :goto_7

    :cond_1e
    invoke-static {v1, v13, v4}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, v0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    iget v0, v0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-boolean v0, v0, Lc/c/b/c4/a;->A:Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_8
    const-string v4, "categoryEmuSettings"

    if-nez v0, :cond_1f

    invoke-static {v1, v4, v3}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget-boolean v0, v0, Lc/c/b/w3/q/f;->b:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    const-string v7, "playerControllerMap"

    if-nez v0, :cond_20

    invoke-static {v1, v13, v7}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;

    if-eqz v0, :cond_21

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0, v1, v7}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Y(Landroid/content/Context;Lc/c/b/i4/p;)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->M(Z)V

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->m0:Lcom/bda/controller/Controller;

    iput-object v3, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->e0:Lcom/bda/controller/Controller;

    :cond_21
    :goto_9
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget v3, v0, Lc/c/b/i4/p;->D0:I

    invoke-virtual {v0, v3}, Lc/c/b/i4/p;->c0(I)Ljava/util/ArrayDeque;

    move-result-object v0

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->N:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->O:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->N:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v5}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->M(Z)V

    :cond_22
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lc/c/b/v3/b;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz v0, :cond_24

    sget-boolean v0, Lc/c/b/v0;->l:Z

    if-eqz v0, :cond_23

    const v0, 0x7f12064f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v5, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v5}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v5

    iget-object v5, v5, Lc/c/b/c4/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0, v1, v3}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    :cond_24
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lc/c/b/v3/b;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C:Landroidx/preference/CheckBoxPreference;

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v13}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->L:Landroidx/preference/PreferenceGroup;

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v12}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v6}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    iget-object v0, v1, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v10}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y0()V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-static {v1, v0, v2}, Lc/c/b/c4/i;->a(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)Z

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->g0()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->f0()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v2}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_a

    :cond_25
    const/4 v0, 0x0

    goto :goto_b

    :cond_26
    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_27

    move-object/from16 v2, v16

    invoke-static {v1, v13, v2}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v0, Lc/c/b/c4/i;->g:Lc/c/b/i4/f;

    if-nez v0, :cond_28

    move-object/from16 v2, p1

    invoke-static {v1, v4, v2}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lc/c/b/v0;

    iget-object v0, v0, Lc/c/b/v0;->m:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    if-eqz v0, :cond_29

    iget-object v2, v1, Landroidx/activity/ComponentActivity;->d:Lb/r/l;

    invoke-virtual {v2, v0}, Lb/r/l;->a(Lb/r/j;)V

    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "intentRom"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->getNativeThread()Ljava/lang/Thread;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0, v3, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C0(ZZLjava/lang/String;I)V

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lc/c/b/u0;->L:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    const-string v4, "SHORTCUT_LAUNCH"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lc/c/b/s1;->getNativeThread()Ljava/lang/Thread;

    move-result-object v0

    if-nez v0, :cond_2b

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v3, v2}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C0(ZZLjava/lang/String;I)V

    :cond_2b
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 14

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    const-string v1, "actionResume"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-static {}, Lc/c/b/s1;->isGameRunning()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->v:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1, p0}, Lc/c/b/i4/p;->x0(Landroid/content/Context;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lc/c/b/c4/c;->l0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->e0:Z

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->f0:Ljava/lang/String;

    iput v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->g0:I

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->h0:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iget-boolean v1, v0, Lc/c/b/w3/q/f;->b:Z

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lc/c/b/w3/q/f;->f()V

    :cond_1
    invoke-virtual {p1}, Lc/c/b/c4/c;->l0()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->A0(ZZLjava/lang/String;IZ)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1, p0}, Lc/c/b/i4/p;->d0(Landroid/content/Context;)I

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1, p0}, Lc/c/b/i4/p;->y0(Landroid/content/Context;)V

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lc/c/b/v0;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f1200f3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    const v0, 0x7f1200f2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$b;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-static {p0, p1, v0, v1}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    :cond_5
    :goto_3
    return v3

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->A:Lc/c/b/z3/b;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1, p0, v0, v1}, Lc/c/b/z3/b;->m(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->A:Lc/c/b/z3/b;

    iget-object p1, p1, Lc/c/b/z3/b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/z3/b$b;

    iget v1, v0, Lc/c/b/z3/b$b;->a:I

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x3

    if-ne v1, v5, :cond_7

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_b

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, v0, Lc/c/b/z3/b$b;->c:Ljava/lang/String;

    iget v0, v0, Lc/c/b/z3/b$b;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    if-eqz p1, :cond_a

    if-eqz v2, :cond_a

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_a
    return v3

    :cond_b
    invoke-virtual {p0, v2, v2, v4, v2}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C0(ZZLjava/lang/String;I)V

    return v3

    :cond_c
    const-string v1, "actionRestart"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lc/c/b/s1;->isGameRunning()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0, v3, v2, v4, v2}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C0(ZZLjava/lang/String;I)V

    return v3

    :cond_d
    const-string v1, "actionSystemMenu"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lc/c/b/s1;->isGameRunning()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0, v3, v3, v4, v2}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C0(ZZLjava/lang/String;I)V

    return v3

    :cond_e
    const-string v1, "actionStartCDIndex"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v5, 0x1040000

    if-eqz v1, :cond_10

    invoke-static {}, Lc/c/b/s1;->isGameRunning()Z

    move-result v1

    if-nez v1, :cond_10

    iget p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->k0:I

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_5
    iget v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->k0:I

    if-ge v0, v1, :cond_f

    const-string v1, "CD #"

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    move v0, v3

    goto :goto_5

    :cond_f
    new-instance v0, Lb/b/c/k$a;

    invoke-direct {v0, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120040

    iget-object v3, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v4, v3, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$c;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    iget-object v3, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$d;

    invoke-direct {p1, p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-virtual {v0, v5, p1}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_b

    :cond_10
    const-string v1, "actionRestartSubsys"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lc/c/b/s1;->isGameRunning()Z

    move-result v1

    if-nez v1, :cond_11

    const p1, 0x7f120039

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x64

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Lc/c/b/b4/o0;->L0(ILjava/lang/String;[Ljava/lang/String;I)Lc/c/b/b4/o0;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_RADIO_SELECT_LIST_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v3

    :cond_11
    const-string v1, "actionGameSettings"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lc/c/b/u0;->L:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->S:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lc/c/b/u0;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_12
    const-string v1, "actionGameForceAdd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v4, p1}, Lc/c/b/k4/f;->b(Landroid/content/Context;Lc/c/b/c4/c;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->J:Lc/c/b/j3;

    const/4 v7, 0x0

    iget-object v10, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x2

    invoke-virtual/range {v6 .. v13}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    :cond_14
    return v3

    :cond_15
    const-string v0, "_GameDir"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_16
    const-string v0, "importGameBySAF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x41

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_17

    const v0, 0x7f120558

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x14

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_b

    :cond_17
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f120736

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_18
    const-string v0, "recent10Games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget v0, p1, Lc/c/b/i4/p;->D0:I

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->c0(I)Ljava/util/ArrayDeque;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->N:Ljava/util/ArrayDeque;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    const/16 v6, 0xa

    if-ge v1, v6, :cond_1e

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->N:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-virtual {v7}, Lc/c/b/i4/b;->D()Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v7, p0, v6}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_19
    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v6}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v9, v9, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v10, "."

    invoke-static {v8, v9, v7, v10, v6}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ".sta.png"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_8

    :cond_1a
    move-object v6, v4

    :goto_8
    if-nez v6, :cond_1b

    const v6, 0x7f08016b

    invoke-static {p0, v6}, Lc/c/b/a3;->D(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_1b
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2d

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    div-int/2addr v6, v8

    invoke-static {p0, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v6

    mul-int/lit8 v8, v0, 0x2

    if-le v6, v8, :cond_1c

    move v6, v8

    :cond_1c
    invoke-virtual {v7, v2, v2, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_1e
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_a

    :cond_1f
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v12, v0, [Lc/c/b/l4/p$a;

    :goto_9
    if-ge v2, v0, :cond_20

    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    new-instance v6, Lc/c/b/l4/p$a;

    invoke-direct {v6, v1, v4}, Lc/c/b/l4/p$a;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    aput-object v6, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_20
    new-instance p1, Lc/c/b/v1;

    const v9, 0x1090011

    const v10, 0x1020014

    move-object v6, p1

    move-object v7, p0

    move-object v8, p0

    move-object v11, v12

    invoke-direct/range {v6 .. v12}, Lc/c/b/v1;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;Landroid/content/Context;II[Lc/c/b/l4/p$a;[Lc/c/b/l4/p$a;)V

    new-instance v0, Lb/b/c/k$a;

    invoke-direct {v0, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12066f

    iget-object v2, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v4, v2, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance v1, Lc/c/b/w1;

    invoke-direct {v1, p0}, Lc/c/b/w1;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    iget-object v2, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lc/c/b/x1;

    invoke-direct {p1, p0}, Lc/c/b/x1;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-virtual {v0, v5, p1}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->P:Lb/b/c/k;

    new-instance v0, Lc/c/b/y1;

    invoke-direct {v0, p0}, Lc/c/b/y1;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->P:Lb/b/c/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_a
    return v3

    :cond_21
    const-string v0, "screenControllers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xc

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v3

    :cond_22
    const-string v0, "screenMemCard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/EmuMenuMemCardActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_23
    const-string v0, "screenAdvanced"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_24
    const-string v0, "emuIssueReport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f120032

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lc/c/b/b4/n;

    invoke-direct {v0}, Lc/c/b/b4/n;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "STATE_ID"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "STATE_TITLE"

    invoke-virtual {v1, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "STATE_CHECKED"

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const-string v1, "TAG_REMINDER_FRAGMENT"

    invoke-virtual {v0, p1, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v3

    :cond_25
    const-string v0, "emuAbout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "emuArtAbout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_c

    :cond_26
    :goto_b
    return v2

    :cond_27
    :goto_c
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/AboutActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v3
.end method

.method public final y0()V
    .locals 9

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->E0()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v0, v0, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->c:Z

    const-string v1, "categoryEmuPath"

    if-eqz v0, :cond_0

    const-string v0, "screenEmu"

    invoke-static {p0, v0, v1}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0a012a

    invoke-virtual {p0, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0d0033

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    invoke-virtual {v2}, Lc/c/b/i4/b;->D()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    const v2, 0x7f0a020f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const v2, 0x7f0a020e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v2, 0x7f0a042d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f12076a

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/Toast;

    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x50

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v2, v4}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->D()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->B()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    invoke-virtual {v3, v2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->B:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v2, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_5

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->C0()Z

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->Y(Z)V

    const-string v1, ", "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->C:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, v2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    goto :goto_1

    :cond_4
    const-string v0, "applyRomFilter"

    invoke-static {p0, v1, v0}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "categoryEmuOthers"

    invoke-virtual {v0, v1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const-string v3, "emuArtAbout"

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->x:Lc/c/b/x3/a;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v3

    invoke-virtual {v3}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->x:Lc/c/b/x3/a;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v5}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v4

    iget-object v4, v4, Lc/c/b/x3/b;->g:Lc/c/b/x3/b$c;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lc/c/b/x3/b$c;->a:Ljava/lang/String;

    const-string v5, "\n- "

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x3

    if-ge v5, v6, :cond_7

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    const-string v4, ""

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget v5, v3, Lc/c/b/c4/c;->l:I

    invoke-virtual {v3, p0, v4, v5}, Lc/c/b/c4/c;->J(Landroid/content/Context;Lc/c/b/i4/p;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_8

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->Q:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_9

    :cond_8
    if-eqz v3, :cond_a

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->Q:Landroid/graphics/drawable/Drawable;

    if-eq v5, v3, :cond_a

    :cond_9
    iput v4, v0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->T:F

    iput-object v3, v0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroidx/preference/Preference;->r()V

    :cond_a
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget v6, v3, Lc/c/b/c4/c;->l:I

    :try_start_0
    iget-object v7, v3, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/c/b/c4/a;

    iget-object v2, v7, Lc/c/b/c4/a;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :goto_4
    invoke-virtual {v3, v6}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    const-string v7, ".png"

    const-string v8, "_logo.png"

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p0, v5, v6, v2}, Lc/c/b/c4/c;->I(Landroid/content/Context;Lc/c/b/i4/b;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->S:Landroid/graphics/drawable/Drawable;

    if-eq v3, v2, :cond_b

    iput v4, v0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->T:F

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroidx/preference/Preference;->r()V

    :cond_b
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->y:Lc/c/b/i4/b;

    iget-object v3, v3, Lc/c/b/i4/b;->S:Ljava/lang/String;

    const-string v4, "/about.txt"

    invoke-static {v2, v3, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "emuAbout"

    invoke-static {p0, v1, v0}, Lc/c/b/a3;->B(Lc/c/b/v3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public z(IILandroid/view/KeyEvent;)V
    .locals 0

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-lez p1, :cond_0

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->L:Landroidx/preference/PreferenceGroup;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/preference/PreferenceGroup;->b0()I

    move-result p3

    add-int/lit8 p1, p1, -0x1

    if-ge p1, p3, :cond_0

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->L:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p3, p1}, Landroidx/preference/PreferenceGroup;->a0(I)Landroidx/preference/Preference;

    move-result-object p1

    instance-of p3, p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Y(I)Z

    :cond_0
    return-void
.end method

.method public final z0()Z
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-boolean v1, v0, Lc/c/b/i4/p;->w0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lc/c/b/e4/a;

    iget-object v0, v0, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v0, "disk"

    const-string v3, "count"

    invoke-virtual {v1, v0, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->k0:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->k0:I

    :goto_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->k0:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
