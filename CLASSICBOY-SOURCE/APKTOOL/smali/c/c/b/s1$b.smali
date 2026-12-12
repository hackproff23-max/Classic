.class public final Lc/c/b/s1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/s1;->startupEmulator(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lc/c/b/i4/p;Lc/c/b/i4/h;ZZLc/c/b/f4/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/f4/b/b;

.field public final synthetic c:Lc/c/b/c4/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/c/b/f4/b/b;Lc/c/b/c4/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/s1$b;->b:Lc/c/b/f4/b/b;

    iput-object p2, p0, Lc/c/b/s1$b;->c:Lc/c/b/c4/c;

    iput-object p3, p0, Lc/c/b/s1$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lc/c/b/s1$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/s1$b;->f:Ljava/lang/String;

    iput p6, p0, Lc/c/b/s1$b;->g:I

    iput-boolean p7, p0, Lc/c/b/s1$b;->h:Z

    iput-object p8, p0, Lc/c/b/s1$b;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5B32799E886D299D32881D873201EE56(I)I

    sget-object v1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget v2, v1, Lc/c/b/i4/p;->T:I

    iget v1, v1, Lc/c/b/i4/p;->U:I

    invoke-static {v2, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB77BFA933E8446B49326149F9EA7A3DAB(II)I

    sget-object v1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget v2, v1, Lc/c/b/i4/p;->Z:I

    iget v3, v1, Lc/c/b/i4/p;->a0:I

    iget v4, v1, Lc/c/b/i4/p;->X:I

    iget v1, v1, Lc/c/b/i4/p;->Y:I

    invoke-static {v2, v3, v4, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD87D9F3128FB9A64D38067AED7730630(IIII)I

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x4

    if-gt v2, v3, :cond_1

    sget-object v4, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    if-lez v2, :cond_0

    if-gt v2, v3, :cond_0

    invoke-virtual {v4, v2}, Lc/c/b/i4/p;->o(I)Lc/c/b/i4/p$a;

    move-result-object v3

    add-int/lit8 v4, v2, -0x1

    iget-boolean v5, v3, Lc/c/b/i4/p$a;->d:Z

    iget v6, v3, Lc/c/b/i4/p$a;->h:I

    iget v3, v3, Lc/c/b/i4/p$a;->i:I

    invoke-static {v4, v5, v6, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB7CB8FB8A1C57B6377B4099E140A937F8(IZII)I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-boolean v4, v2, Lc/c/b/i4/p;->R:Z

    iget v2, v2, Lc/c/b/i4/p;->S:I

    invoke-static {v4, v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5C4C64AA7D9E4CDEF250CEF971414845(ZI)I

    sget-object v2, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v4, p0, Lc/c/b/s1$b;->b:Lc/c/b/f4/b/b;

    sget-object v5, Lc/c/b/c4/i;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    sget-object v5, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lc/c/b/c4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lc/c/b/c4/i;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "int"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v9}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2, v10, v0}, Lc/c/b/i4/p;->M(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_3
    const-string v12, "boolean"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v9}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2, v10, v0}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const-string v12, "String"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v2, v10, v9}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    const-string v12, "float"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v11, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v11, v10, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v9
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    const-string v9, "int|"

    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v2, v10, v0}, Lc/c/b/i4/p;->M(Ljava/lang/String;I)I

    move-result v9

    int-to-float v9, v9

    int-to-float v10, v7

    div-float/2addr v9, v10

    const-string v10, "%."

    invoke-static {v10}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    div-int/lit8 v7, v7, 0xa

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "f"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v10, v0

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_2
    if-eqz v7, :cond_2

    sget-object v9, Lc/c/b/c4/i;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/io/File;

    iget-object v4, v2, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v7, "_"

    const-string v8, "dipSwitch"

    invoke-static {v4, v5, v7, v8, v7}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lc/c/b/l4/n;->a:[C

    const-string v4, "~"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_a
    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4, v9}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Lc/c/b/c4/i;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object v2, Lc/c/b/c4/i;->b:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lc/c/b/s1$b;->c:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "--"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const-string v2, "--configdir"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->M:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v2, Lc/c/b/s1;->sIsRestarting:Z

    if-nez v2, :cond_e

    const-string v2, "--savestate"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/c/b/s1;->access$000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, p0, Lc/c/b/s1$b;->d:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v2, "--gameName"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc/c/b/s1$b;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, p0, Lc/c/b/s1$b;->e:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v2, "--subsystem"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc/c/b/s1$b;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, p0, Lc/c/b/s1$b;->f:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget v2, p0, Lc/c/b/s1$b;->g:I

    if-eqz v2, :cond_11

    const-string v2, "--initDiskImage"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc/c/b/s1$b;->f:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--initDiskIndex"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lc/c/b/s1$b;->g:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v2, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v2, v2, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    if-eqz v2, :cond_12

    const-string v4, "--gamespeed"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v2, p0, Lc/c/b/s1$b;->c:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v2

    iget-boolean v2, v2, Lc/c/b/c4/a;->u:Z

    if-eqz v2, :cond_13

    const-string v2, "--simd"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v2, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-boolean v2, v2, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    if-eqz v2, :cond_14

    const-string v2, "--systemMenu"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v2, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-boolean v2, v2, Lc/c/b/i4/p;->l0:Z

    if-eqz v2, :cond_15

    const-string v2, "--stateZip"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v2, p0, Lc/c/b/s1$b;->h:Z

    if-eqz v2, :cond_16

    const-string v2, "--process"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v2, p0, Lc/c/b/s1$b;->c:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->k0()Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "--external"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, p0, Lc/c/b/s1$b;->b:Lc/c/b/f4/b/b;

    if-eqz v2, :cond_19

    iget-boolean v2, v2, Lc/c/b/f4/b/b;->z:Z

    if-eqz v2, :cond_18

    const-string v2, "--analog"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v2, p0, Lc/c/b/s1$b;->b:Lc/c/b/f4/b/b;

    iget-boolean v2, v2, Lc/c/b/f4/b/b;->A:Z

    if-eqz v2, :cond_19

    const-string v2, "--dualshock"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v2, Lc/c/b/s1;->sCheatOptions:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v2, "--cheats"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lc/c/b/s1;->sCheatOptions:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-string v2, "--renderBuf"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--corelib"

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc/c/b/s1$b;->c:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc/c/b/s1$b;->i:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lc/c/b/s1;->access$102(I)I

    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB91B446AAB7085DAB7DB8482768582075([Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lc/c/b/s1;->access$102(I)I

    invoke-static {}, Lc/c/b/s1;->access$100()I

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-boolean v2, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    if-eqz v2, :cond_1b

    invoke-static {}, Lc/c/b/s1;->access$100()I

    move-result v2

    if-lez v2, :cond_1e

    :cond_1b
    invoke-static {v1}, Lc/c/b/s1;->access$202(Z)Z

    sput-boolean v1, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    invoke-static {}, Lc/c/b/s1;->access$100()I

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "Emulator startup fail!, error code = "

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lc/c/b/s1;->access$100()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CBLOG_ERROR"

    invoke-static {v3, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1c
    const-string v2, "CBLOG_WARNING"

    const-string v3, "Emulator Self Exit!"

    invoke-static {v2, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v2, p0, Lc/c/b/s1$b;->c:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->W()I

    move-result v2

    if-ne v2, v1, :cond_1d

    sget-object v1, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    invoke-virtual {v1}, Lc/c/b/i4/b;->I()V

    sget-object v1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->u1()V

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_1d
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lc/c/b/s1;->access$100()I

    move-result v1

    const-string v2, "key_coreResult"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v2, -0xa

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1e
    return-void
.end method
