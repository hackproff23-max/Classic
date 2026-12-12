.class public abstract Lc/c/b/w3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/w3/a$a;,
        Lc/c/b/w3/a$b;,
        Lc/c/b/w3/a$d;,
        Lc/c/b/w3/a$c;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/w3/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lc/c/b/w3/a$b;

.field public static d:Lc/c/b/w3/a$a;


# instance fields
.field public e:Lc/c/b/w3/a$d;

.field public f:Lc/c/b/w3/a$d;

.field public g:I

.field public h:I

.field public i:Lc/c/b/c4/c;

.field public j:Z

.field public k:Lc/c/b/w3/a$c;

.field public l:Z

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lc/c/b/w3/a;->b:Ljava/util/ArrayList;

    new-instance v1, Lc/c/b/w3/a$d;

    invoke-direct {v1}, Lc/c/b/w3/a$d;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lc/c/b/w3/a$d;

    invoke-direct {v1}, Lc/c/b/w3/a$d;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lc/c/b/w3/a$d;

    invoke-direct {v1}, Lc/c/b/w3/a$d;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lc/c/b/w3/a$d;

    invoke-direct {v1}, Lc/c/b/w3/a$d;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc/c/b/w3/a$b;

    invoke-direct {v0}, Lc/c/b/w3/a$b;-><init>()V

    sput-object v0, Lc/c/b/w3/a;->c:Lc/c/b/w3/a$b;

    new-instance v0, Lc/c/b/w3/a$a;

    invoke-direct {v0}, Lc/c/b/w3/a$a;-><init>()V

    sput-object v0, Lc/c/b/w3/a;->d:Lc/c/b/w3/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lc/c/b/w3/a;->h:I

    sget-object v0, Lc/c/b/w3/a;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/w3/a$d;

    iput-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    new-instance v0, Lc/c/b/w3/a$d;

    invoke-direct {v0}, Lc/c/b/w3/a$d;-><init>()V

    iput-object v0, p0, Lc/c/b/w3/a;->f:Lc/c/b/w3/a$d;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/w3/a;->i:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v0

    iget v0, v0, Lc/c/b/c4/b;->g:I

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static d()V
    .locals 5

    sget-object v0, Lc/c/b/w3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/a$d;

    iget-object v4, v1, Lc/c/b/w3/a$d;->a:[Z

    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([ZZ)V

    iput v2, v1, Lc/c/b/w3/a$d;->b:F

    iput v2, v1, Lc/c/b/w3/a$d;->c:F

    iput v2, v1, Lc/c/b/w3/a$d;->d:F

    iput v2, v1, Lc/c/b/w3/a$d;->e:F

    iput v2, v1, Lc/c/b/w3/a$d;->f:F

    iput v2, v1, Lc/c/b/w3/a$d;->g:F

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/w3/a;->d:Lc/c/b/w3/a$a;

    iget-object v0, v0, Lc/c/b/w3/a$a;->a:[Z

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([ZZ)V

    sget-object v0, Lc/c/b/w3/a;->c:Lc/c/b/w3/a$b;

    iput v3, v0, Lc/c/b/w3/a$b;->a:I

    iput v3, v0, Lc/c/b/w3/a$b;->e:I

    iput v3, v0, Lc/c/b/w3/a$b;->c:I

    iput v3, v0, Lc/c/b/w3/a$b;->d:I

    iput v2, v0, Lc/c/b/w3/a$b;->b:F

    return-void
.end method


# virtual methods
.method public e(ZZZ)V
    .locals 8

    iget v0, p0, Lc/c/b/w3/a;->g:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const-string p1, "CBLOG_WARNING"

    const-string p2, "Block sensor input!"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/a;->i:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->C()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v1, v1, Lc/c/b/w3/a$d;->b:F

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v1, v1, Lc/c/b/w3/a$d;->c:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v0, p0, Lc/c/b/w3/a;->i:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v2, v0, Lc/c/b/w3/a$d;->a:[Z

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v2 .. v7}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB43E020A1A77C8CED0D3E03E96FDBD503([ZIIZZZ)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v2, v0, Lc/c/b/w3/a$d;->a:[Z

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v2 .. v7}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->setAccelerometerState([ZIIZZZ)V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v5, v4, Lc/c/b/w3/a$d;->a:[Z

    array-length v6, v5

    const/4 v7, 0x1

    if-ge v2, v6, :cond_1

    aget-boolean v4, v5, v2

    iget-object v6, v0, Lc/c/b/w3/a;->f:Lc/c/b/w3/a$d;

    iget-object v6, v6, Lc/c/b/w3/a$d;->a:[Z

    aget-boolean v8, v6, v2

    if-eq v4, v8, :cond_0

    aget-boolean v3, v5, v2

    aput-boolean v3, v6, v2

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v2, v4, Lc/c/b/w3/a$d;->b:F

    iget-object v6, v0, Lc/c/b/w3/a;->f:Lc/c/b/w3/a$d;

    iget v8, v6, Lc/c/b/w3/a$d;->b:F

    cmpl-float v8, v2, v8

    if-eqz v8, :cond_2

    iput v2, v6, Lc/c/b/w3/a$d;->b:F

    const/4 v3, 0x1

    :cond_2
    iget v2, v4, Lc/c/b/w3/a$d;->c:F

    iget v8, v6, Lc/c/b/w3/a$d;->c:F

    cmpl-float v8, v2, v8

    if-eqz v8, :cond_3

    iput v2, v6, Lc/c/b/w3/a$d;->c:F

    const/4 v3, 0x1

    :cond_3
    iget v2, v4, Lc/c/b/w3/a$d;->d:F

    iget v8, v6, Lc/c/b/w3/a$d;->d:F

    cmpl-float v8, v2, v8

    if-eqz v8, :cond_4

    iput v2, v6, Lc/c/b/w3/a$d;->d:F

    const/4 v3, 0x1

    :cond_4
    iget v2, v4, Lc/c/b/w3/a$d;->e:F

    iget v8, v6, Lc/c/b/w3/a$d;->e:F

    cmpl-float v8, v2, v8

    if-eqz v8, :cond_5

    iput v2, v6, Lc/c/b/w3/a$d;->e:F

    const/4 v3, 0x1

    :cond_5
    iget v2, v4, Lc/c/b/w3/a$d;->f:F

    iget v8, v6, Lc/c/b/w3/a$d;->f:F

    cmpl-float v8, v2, v8

    if-eqz v8, :cond_6

    iput v2, v6, Lc/c/b/w3/a$d;->f:F

    const/4 v3, 0x1

    :cond_6
    iget v2, v4, Lc/c/b/w3/a$d;->g:F

    iget v4, v6, Lc/c/b/w3/a$d;->g:F

    cmpl-float v4, v2, v4

    if-eqz v4, :cond_7

    iput v2, v6, Lc/c/b/w3/a$d;->g:F

    const/4 v3, 0x1

    :cond_7
    if-nez v3, :cond_9

    iget-boolean v1, v0, Lc/c/b/w3/a;->l:Z

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lc/c/b/w3/a;->m:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lc/c/b/w3/a;->m:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x7d0

    cmp-long v7, v1, v5

    if-lez v7, :cond_8

    iput-wide v3, v0, Lc/c/b/w3/a;->m:J

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v0, Lc/c/b/w3/a;->k:Lc/c/b/w3/a$c;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lc/c/b/w3/a$c;->j()V

    :cond_8
    return-void

    :cond_9
    iget-boolean v2, v0, Lc/c/b/w3/a;->j:Z

    if-eqz v2, :cond_b

    iget v2, v0, Lc/c/b/w3/a;->h:I

    if-ne v2, v7, :cond_b

    const/16 v2, 0xc

    aget-boolean v2, v5, v2

    if-eqz v2, :cond_a

    const/16 v2, 0xd

    aget-boolean v2, v5, v2

    if-eqz v2, :cond_a

    iget-boolean v1, v0, Lc/c/b/w3/a;->l:Z

    if-nez v1, :cond_b

    iput-boolean v7, v0, Lc/c/b/w3/a;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lc/c/b/w3/a;->m:J

    goto :goto_1

    :cond_a
    iput-boolean v1, v0, Lc/c/b/w3/a;->l:Z

    :cond_b
    :goto_1
    iget-object v1, v0, Lc/c/b/w3/a;->i:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->C()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v2, v2, Lc/c/b/w3/a$d;->b:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v2, v2, Lc/c/b/w3/a$d;->c:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v2, v2, Lc/c/b/w3/a$d;->d:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v2, v2, Lc/c/b/w3/a$d;->e:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v2, v2, Lc/c/b/w3/a$d;->f:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v2, v2, Lc/c/b/w3/a$d;->g:F

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v16

    iget-object v1, v0, Lc/c/b/w3/a;->i:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    if-nez v1, :cond_c

    iget v1, v0, Lc/c/b/w3/a;->h:I

    add-int/lit8 v8, v1, -0x1

    iget-object v1, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v9, v1, Lc/c/b/w3/a$d;->a:[Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1C8F9430B9EDCF0A48DAED2769B410ED(I[ZIIIIIII)I

    goto :goto_2

    :cond_c
    iget v1, v0, Lc/c/b/w3/a;->h:I

    sub-int/2addr v1, v7

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v2, v2, Lc/c/b/w3/a$d;->a:[Z

    invoke-static {v1, v2, v11, v12}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->inputSetState(I[ZII)V

    :goto_2
    return-void
.end method
