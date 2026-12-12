.class public Lc/d/a/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final b:Lc/d/a/s;

.field public final c:Lc/d/a/v$b;

.field public d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lc/d/a/w;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lc/d/a/s;Landroid/net/Uri;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/d/a/w;->b:Lc/d/a/s;

    new-instance v0, Lc/d/a/v$b;

    iget-object p1, p1, Lc/d/a/s;->n:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, p2, p3, p1}, Lc/d/a/v$b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V

    iput-object v0, p0, Lc/d/a/w;->c:Lc/d/a/v$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Lc/d/a/e;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {}, Lc/d/a/d0;->a()V

    if-eqz v3, :cond_10

    iget-object v4, v0, Lc/d/a/w;->c:Lc/d/a/v$b;

    iget-object v5, v4, Lc/d/a/v$b;->a:Landroid/net/Uri;

    if-nez v5, :cond_1

    iget v4, v4, Lc/d/a/v$b;->b:I

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_2

    iget-object v1, v0, Lc/d/a/w;->b:Lc/d/a/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lc/d/a/s;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lc/d/a/w;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v1}, Lc/d/a/t;->c(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    sget-object v4, Lc/d/a/w;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v5, v0, Lc/d/a/w;->c:Lc/d/a/v$b;

    iget v7, v5, Lc/d/a/v$b;->f:I

    if-nez v7, :cond_3

    const/4 v7, 0x2

    iput v7, v5, Lc/d/a/v$b;->f:I

    :cond_3
    new-instance v7, Lc/d/a/v;

    move-object v8, v7

    iget-object v12, v5, Lc/d/a/v$b;->a:Landroid/net/Uri;

    move-object v9, v12

    iget v11, v5, Lc/d/a/v$b;->b:I

    move v10, v11

    iget v13, v5, Lc/d/a/v$b;->c:I

    iget v14, v5, Lc/d/a/v$b;->d:I

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v6, v5, Lc/d/a/v$b;->e:Landroid/graphics/Bitmap$Config;

    move-object/from16 v24, v6

    iget v5, v5, Lc/d/a/v$b;->f:I

    move/from16 v25, v5

    const/16 v26, 0x0

    const/4 v5, 0x0

    move v6, v11

    move-object v11, v5

    move-object/from16 v27, v12

    move-object v12, v5

    invoke-direct/range {v8 .. v26}, Lc/d/a/v;-><init>(Landroid/net/Uri;ILjava/lang/String;Ljava/util/List;IIZZIZFFFZZLandroid/graphics/Bitmap$Config;ILc/d/a/v$a;)V

    iput v4, v7, Lc/d/a/v;->b:I

    iput-wide v1, v7, Lc/d/a/v;->c:J

    iget-object v5, v0, Lc/d/a/w;->b:Lc/d/a/s;

    iget-boolean v5, v5, Lc/d/a/s;->p:Z

    const-string v8, "Main"

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Lc/d/a/v;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lc/d/a/v;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "created"

    invoke-static {v8, v11, v9, v10}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v9, v0, Lc/d/a/w;->b:Lc/d/a/s;

    iget-object v9, v9, Lc/d/a/s;->d:Lc/d/a/s$e;

    check-cast v9, Lc/d/a/s$e$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v7, v7, :cond_5

    iput v4, v7, Lc/d/a/v;->b:I

    iput-wide v1, v7, Lc/d/a/v;->c:J

    if-eqz v5, :cond_5

    invoke-virtual {v7}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "into "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "changed"

    invoke-static {v8, v4, v1, v2}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lc/d/a/d0;->a:Ljava/lang/StringBuilder;

    const/16 v2, 0x32

    if-eqz v27, :cond_6

    invoke-virtual/range {v27 .. v27}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v7, Lc/d/a/v;->m:F

    const/4 v5, 0x0

    const/16 v6, 0x78

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_8

    const-string v4, "rotation:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lc/d/a/v;->m:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-boolean v4, v7, Lc/d/a/v;->p:Z

    if-eqz v4, :cond_7

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v7, Lc/d/a/v;->n:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v7, Lc/d/a/v;->o:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v7}, Lc/d/a/v;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "resize:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lc/d/a/v;->g:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v7, Lc/d/a/v;->h:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    iget-boolean v4, v7, Lc/d/a/v;->i:Z

    if-eqz v4, :cond_a

    const-string v4, "centerCrop:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lc/d/a/v;->j:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    iget-boolean v4, v7, Lc/d/a/v;->k:Z

    if-eqz v4, :cond_b

    const-string v4, "centerInside"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    :goto_3
    iget-object v4, v7, Lc/d/a/v;->f:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_c

    iget-object v6, v7, Lc/d/a/v;->f:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/d/a/b0;

    invoke-interface {v6}, Lc/d/a/b0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lc/d/a/d0;->a:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v2}, Lb/f/b/g;->h(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lc/d/a/w;->b:Lc/d/a/s;

    invoke-virtual {v1, v9}, Lc/d/a/s;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v1, v0, Lc/d/a/w;->b:Lc/d/a/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lc/d/a/s;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lc/d/a/w;->b:Lc/d/a/s;

    iget-object v2, v1, Lc/d/a/s;->g:Landroid/content/Context;

    sget-object v9, Lc/d/a/s$d;->b:Lc/d/a/s$d;

    const/4 v5, 0x0

    iget-boolean v6, v1, Lc/d/a/s;->o:Z

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lc/d/a/t;->b(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lc/d/a/s$d;ZZ)V

    iget-object v1, v0, Lc/d/a/w;->b:Lc/d/a/s;

    iget-boolean v1, v1, Lc/d/a/s;->p:Z

    if-eqz v1, :cond_d

    invoke-virtual {v7}, Lc/d/a/v;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "completed"

    invoke-static {v8, v3, v1, v2}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p2, :cond_e

    invoke-interface/range {p2 .. p2}, Lc/d/a/e;->a()V

    :cond_e
    return-void

    :cond_f
    iget-object v1, v0, Lc/d/a/w;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v1}, Lc/d/a/t;->c(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Lc/d/a/l;

    iget-object v2, v0, Lc/d/a/w;->b:Lc/d/a/s;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v4, v7

    move v7, v8

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v12}, Lc/d/a/l;-><init>(Lc/d/a/s;Landroid/widget/ImageView;Lc/d/a/v;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lc/d/a/e;Z)V

    iget-object v1, v0, Lc/d/a/w;->b:Lc/d/a/s;

    invoke-virtual {v1, v13}, Lc/d/a/s;->c(Lc/d/a/a;)V

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Target must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method
