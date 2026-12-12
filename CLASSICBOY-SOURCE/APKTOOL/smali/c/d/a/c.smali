.class public Lc/d/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Lc/d/a/x;


# instance fields
.field public final f:I

.field public final g:Lc/d/a/s;

.field public final h:Lc/d/a/i;

.field public final i:Lc/d/a/d;

.field public final j:Lc/d/a/z;

.field public final k:Ljava/lang/String;

.field public final l:Lc/d/a/v;

.field public final m:I

.field public n:I

.field public final o:Lc/d/a/x;

.field public p:Lc/d/a/a;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/d/a/a;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/graphics/Bitmap;

.field public s:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public t:Lc/d/a/s$d;

.field public u:Ljava/lang/Exception;

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/d/a/c;->b:Ljava/lang/Object;

    new-instance v0, Lc/d/a/c$a;

    invoke-direct {v0}, Lc/d/a/c$a;-><init>()V

    sput-object v0, Lc/d/a/c;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lc/d/a/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lc/d/a/c$b;

    invoke-direct {v0}, Lc/d/a/c$b;-><init>()V

    sput-object v0, Lc/d/a/c;->e:Lc/d/a/x;

    return-void
.end method

.method public constructor <init>(Lc/d/a/s;Lc/d/a/i;Lc/d/a/d;Lc/d/a/z;Lc/d/a/a;Lc/d/a/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/d/a/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lc/d/a/c;->f:I

    iput-object p1, p0, Lc/d/a/c;->g:Lc/d/a/s;

    iput-object p2, p0, Lc/d/a/c;->h:Lc/d/a/i;

    iput-object p3, p0, Lc/d/a/c;->i:Lc/d/a/d;

    iput-object p4, p0, Lc/d/a/c;->j:Lc/d/a/z;

    iput-object p5, p0, Lc/d/a/c;->p:Lc/d/a/a;

    iget-object p1, p5, Lc/d/a/a;->i:Ljava/lang/String;

    iput-object p1, p0, Lc/d/a/c;->k:Ljava/lang/String;

    iget-object p1, p5, Lc/d/a/a;->b:Lc/d/a/v;

    iput-object p1, p0, Lc/d/a/c;->l:Lc/d/a/v;

    iget p1, p1, Lc/d/a/v;->s:I

    iput p1, p0, Lc/d/a/c;->x:I

    iget p1, p5, Lc/d/a/a;->e:I

    iput p1, p0, Lc/d/a/c;->m:I

    iget p1, p5, Lc/d/a/a;->f:I

    iput p1, p0, Lc/d/a/c;->n:I

    iput-object p6, p0, Lc/d/a/c;->o:Lc/d/a/x;

    invoke-virtual {p6}, Lc/d/a/x;->e()I

    move-result p1

    iput p1, p0, Lc/d/a/c;->w:I

    return-void
.end method

.method public static a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/d/a/b0;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/d/a/b0;

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v2, p1}, Lc/d/a/b0;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_1

    const-string p1, "Transformation "

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v2}, Lc/d/a/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned null after "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previous transformation(s).\n\nTransformation list:\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/d/a/b0;

    invoke-interface {v0}, Lc/d/a/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    sget-object p0, Lc/d/a/s;->a:Landroid/os/Handler;

    new-instance v0, Lc/d/a/c$d;

    invoke-direct {v0, p1}, Lc/d/a/c$d;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_1
    if-ne v4, p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lc/d/a/s;->a:Landroid/os/Handler;

    new-instance p1, Lc/d/a/c$e;

    invoke-direct {p1, v2}, Lc/d/a/c$e;-><init>(Lc/d/a/b0;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_2
    if-eq v4, p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lc/d/a/s;->a:Landroid/os/Handler;

    new-instance p1, Lc/d/a/c$f;

    invoke-direct {p1, v2}, Lc/d/a/c$f;-><init>(Lc/d/a/b0;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move-object p1, v4

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lc/d/a/s;->a:Landroid/os/Handler;

    new-instance v0, Lc/d/a/c$c;

    invoke-direct {v0, v2, p0}, Lc/d/a/c$c;-><init>(Lc/d/a/b0;Ljava/lang/RuntimeException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_4
    return-object p1
.end method

.method public static c(Le/y;Lc/d/a/v;)Landroid/graphics/Bitmap;
    .locals 10

    sget-object v0, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v0, Le/t;

    invoke-direct {v0, p0}, Le/t;-><init>(Le/y;)V

    sget-object v1, Lc/d/a/d0;->b:Le/i;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Le/t;->z(JLe/i;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x8

    sget-object v1, Lc/d/a/d0;->c:Le/i;

    invoke-virtual {v0, v4, v5, v1}, Le/t;->z(JLe/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v4, p1, Lc/d/a/v;->q:Z

    if-eqz v4, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {p1}, Lc/d/a/x;->d(Lc/d/a/v;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v1, :cond_7

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Le/s;

    invoke-direct {p0, v0}, Le/s;-><init>(Le/t;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    new-instance v1, Lc/d/a/o;

    invoke-direct {v1, p0}, Lc/d/a/o;-><init>(Ljava/io/InputStream;)V

    iput-boolean v2, v1, Lc/d/a/o;->g:Z

    const/16 p0, 0x400

    iget-wide v6, v1, Lc/d/a/o;->c:J

    int-to-long v8, p0

    add-long/2addr v6, v8

    iget-wide v8, v1, Lc/d/a/o;->e:J

    cmp-long p0, v8, v6

    if-gez p0, :cond_4

    invoke-virtual {v1, v6, v7}, Lc/d/a/o;->z(J)V

    :cond_4
    iget-wide v6, v1, Lc/d/a/o;->c:J

    invoke-static {v1, v0, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, p1, Lc/d/a/v;->g:I

    iget v2, p1, Lc/d/a/v;->h:I

    invoke-static {p0, v2, v5, p1}, Lc/d/a/x;->b(IILandroid/graphics/BitmapFactory$Options;Lc/d/a/v;)V

    invoke-virtual {v1, v6, v7}, Lc/d/a/o;->q(J)V

    iput-boolean v3, v1, Lc/d/a/o;->g:Z

    move-object p0, v1

    :cond_5
    invoke-static {p0, v0, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_6

    return-object p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to decode stream."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    iget-object v1, v0, Le/t;->b:Le/f;

    invoke-virtual {v1, p0}, Le/f;->N(Le/y;)J

    iget-object p0, v0, Le/t;->b:Le/f;

    invoke-virtual {p0}, Le/f;->D()[B

    move-result-object p0

    if-eqz v6, :cond_8

    array-length v0, p0

    invoke-static {p0, v2, v0, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, p1, Lc/d/a/v;->g:I

    iget v1, p1, Lc/d/a/v;->h:I

    invoke-static {v0, v1, v5, p1}, Lc/d/a/x;->b(IILandroid/graphics/BitmapFactory$Options;Lc/d/a/v;)V

    :cond_8
    array-length p1, p0

    invoke-static {p0, v2, p1, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static f(ZIIII)Z
    .locals 0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_0

    if-gt p1, p3, :cond_2

    :cond_0
    if-eqz p4, :cond_1

    if-le p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static g(Lc/d/a/v;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-boolean v4, v0, Lc/d/a/v;->l:Z

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lc/d/a/v;->c()Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    move v6, v3

    goto/16 :goto_12

    :cond_1
    :goto_0
    iget v5, v0, Lc/d/a/v;->g:I

    iget v7, v0, Lc/d/a/v;->h:I

    iget v8, v0, Lc/d/a/v;->m:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    if-eqz v9, :cond_3

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    iget-boolean v5, v0, Lc/d/a/v;->p:Z

    if-eqz v5, :cond_2

    iget v5, v0, Lc/d/a/v;->n:F

    iget v7, v0, Lc/d/a/v;->o:F

    invoke-virtual {v10, v8, v5, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v5, v0, Lc/d/a/v;->n:F

    float-to-double v7, v5

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v13

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v17, v7, v15

    iget v5, v0, Lc/d/a/v;->o:F

    move-wide/from16 v19, v7

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v21, v6, v11

    move-object/from16 v23, v10

    add-double v9, v21, v17

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v15, v19, v11

    sub-double/2addr v6, v15

    iget v5, v0, Lc/d/a/v;->g:I

    move v15, v4

    int-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v16, v4, v13

    move/from16 v18, v2

    move/from16 v19, v3

    add-double v2, v16, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v16, v4, v11

    move-wide/from16 v20, v9

    add-double v8, v16, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    iget v10, v0, Lc/d/a/v;->h:I

    int-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v0

    move-wide/from16 v16, v6

    sub-double v6, v2, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v0

    add-double v4, v13, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v10, v20, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double v13, v13, v16

    move-wide/from16 v0, v20

    move-wide/from16 v20, v13

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-wide/from16 v6, v16

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v10, v20

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto/16 :goto_1

    :cond_2
    move/from16 v18, v2

    move/from16 v19, v3

    move v15, v4

    move-object v0, v10

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    move-object/from16 v1, p0

    iget v2, v1, Lc/d/a/v;->g:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v2, v13

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    iget v8, v1, Lc/d/a/v;->h:I

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v8

    move-object/from16 v23, v0

    sub-double v0, v4, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v8

    add-double v2, v13, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    neg-double v10, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/16 v8, 0x0

    move-wide/from16 v16, v13

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v10, v16

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    :goto_1
    double-to-int v7, v1

    move v5, v0

    goto :goto_2

    :cond_3
    move/from16 v18, v2

    move/from16 v19, v3

    move v15, v4

    move-object/from16 v23, v10

    :goto_2
    const/4 v0, 0x5

    const/4 v1, 0x2

    move/from16 v2, p2

    if-eqz v2, :cond_8

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    packed-switch v2, :pswitch_data_0

    const/4 v6, 0x0

    goto :goto_3

    :pswitch_0
    const/16 v6, 0x10e

    goto :goto_3

    :pswitch_1
    const/16 v6, 0x5a

    goto :goto_3

    :pswitch_2
    const/16 v6, 0xb4

    :goto_3
    const/4 v8, 0x1

    if-eq v2, v1, :cond_4

    const/4 v9, 0x7

    if-eq v2, v9, :cond_4

    const/4 v9, 0x4

    if-eq v2, v9, :cond_4

    if-eq v2, v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, -0x1

    :goto_4
    if-eqz v6, :cond_6

    int-to-float v9, v6

    move-object/from16 v10, v23

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->preRotate(F)Z

    if-eq v6, v3, :cond_5

    if-ne v6, v4, :cond_7

    :cond_5
    move/from16 v25, v7

    move v7, v5

    move/from16 v5, v25

    goto :goto_5

    :cond_6
    move-object/from16 v10, v23

    :cond_7
    :goto_5
    if-eq v2, v8, :cond_9

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_6

    :cond_8
    move-object/from16 v10, v23

    :cond_9
    :goto_6
    move-object/from16 v2, p0

    iget-boolean v3, v2, Lc/d/a/v;->i:Z

    if-eqz v3, :cond_13

    if-eqz v5, :cond_a

    int-to-float v3, v5

    move/from16 v4, v18

    int-to-float v6, v4

    div-float/2addr v3, v6

    move/from16 v6, v19

    goto :goto_7

    :cond_a
    move/from16 v4, v18

    int-to-float v3, v7

    move/from16 v6, v19

    int-to-float v8, v6

    div-float/2addr v3, v8

    :goto_7
    if-eqz v7, :cond_b

    int-to-float v8, v7

    int-to-float v9, v6

    goto :goto_8

    :cond_b
    int-to-float v8, v5

    int-to-float v9, v4

    :goto_8
    div-float/2addr v8, v9

    cmpl-float v9, v3, v8

    if-lez v9, :cond_e

    int-to-float v0, v6

    div-float/2addr v8, v3

    mul-float v8, v8, v0

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v0, v8

    iget v2, v2, Lc/d/a/v;->j:I

    and-int/lit8 v8, v2, 0x30

    const/16 v9, 0x30

    if-ne v8, v9, :cond_c

    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    const/16 v8, 0x50

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_d

    sub-int v1, v6, v0

    goto :goto_9

    :cond_d
    sub-int v2, v6, v0

    div-int/lit8 v1, v2, 0x2

    :goto_9
    int-to-float v2, v7

    int-to-float v8, v0

    div-float v8, v2, v8

    goto :goto_b

    :cond_e
    cmpg-float v9, v3, v8

    if-gez v9, :cond_11

    int-to-float v9, v4

    div-float/2addr v3, v8

    mul-float v3, v3, v9

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v3, v11

    iget v2, v2, Lc/d/a/v;->j:I

    and-int/lit8 v9, v2, 0x3

    const/4 v11, 0x3

    if-ne v9, v11, :cond_f

    const/4 v2, 0x0

    goto :goto_a

    :cond_f
    and-int/2addr v2, v0

    if-ne v2, v0, :cond_10

    sub-int v2, v4, v3

    goto :goto_a

    :cond_10
    sub-int v2, v4, v3

    div-int/2addr v2, v1

    :goto_a
    int-to-float v0, v5

    int-to-float v1, v3

    div-float/2addr v0, v1

    move v1, v6

    move v9, v15

    const/16 v24, 0x0

    goto :goto_c

    :cond_11
    move v0, v6

    move v3, v8

    const/4 v1, 0x0

    :goto_b
    move/from16 v24, v1

    move v9, v15

    const/4 v2, 0x0

    move v1, v0

    move v0, v3

    move v3, v4

    :goto_c
    invoke-static {v9, v4, v6, v5, v7}, Lc/d/a/c;->f(ZIIII)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v10, v0, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_12
    move v9, v1

    move v6, v2

    move v8, v3

    move/from16 v7, v24

    goto :goto_13

    :cond_13
    move v9, v15

    move/from16 v4, v18

    move/from16 v6, v19

    iget-boolean v0, v2, Lc/d/a/v;->k:Z

    if-eqz v0, :cond_17

    if-eqz v5, :cond_14

    int-to-float v0, v5

    int-to-float v1, v4

    goto :goto_d

    :cond_14
    int-to-float v0, v7

    int-to-float v1, v6

    :goto_d
    div-float/2addr v0, v1

    if-eqz v7, :cond_15

    int-to-float v1, v7

    int-to-float v2, v6

    goto :goto_e

    :cond_15
    int-to-float v1, v5

    int-to-float v2, v4

    :goto_e
    div-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_16

    goto :goto_f

    :cond_16
    move v0, v1

    :goto_f
    invoke-static {v9, v4, v6, v5, v7}, Lc/d/a/c;->f(ZIIII)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_12

    :cond_17
    if-nez v5, :cond_18

    if-eqz v7, :cond_1c

    :cond_18
    if-ne v5, v4, :cond_19

    if-eq v7, v6, :cond_1c

    :cond_19
    if-eqz v5, :cond_1a

    int-to-float v0, v5

    int-to-float v1, v4

    goto :goto_10

    :cond_1a
    int-to-float v0, v7

    int-to-float v1, v6

    :goto_10
    div-float/2addr v0, v1

    if-eqz v7, :cond_1b

    int-to-float v1, v7

    int-to-float v2, v6

    goto :goto_11

    :cond_1b
    int-to-float v1, v5

    int-to-float v2, v4

    :goto_11
    div-float/2addr v1, v2

    invoke-static {v9, v4, v6, v5, v7}, Lc/d/a/c;->f(ZIIII)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1c
    :goto_12
    move v8, v4

    move v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_13
    const/4 v11, 0x1

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v1, p1

    if-eq v0, v1, :cond_1d

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_14

    :cond_1d
    move-object v0, v1

    :goto_14
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lc/d/a/v;)V
    .locals 3

    iget-object v0, p0, Lc/d/a/v;->d:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lc/d/a/v;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lc/d/a/c;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    iget-object v0, p0, Lc/d/a/c;->p:Lc/d/a/a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/d/a/c;->q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lc/d/a/c;->s:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public d(Lc/d/a/a;)V
    .locals 6

    iget-object v0, p0, Lc/d/a/c;->p:Lc/d/a/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lc/d/a/c;->p:Lc/d/a/a;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/d/a/c;->q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v0, p1, Lc/d/a/a;->b:Lc/d/a/v;

    iget v0, v0, Lc/d/a/v;->s:I

    iget v3, p0, Lc/d/a/c;->x:I

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lc/d/a/c;->q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lc/d/a/c;->p:Lc/d/a/a;

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    iget-object v2, v3, Lc/d/a/a;->b:Lc/d/a/v;

    iget v2, v2, Lc/d/a/v;->s:I

    :cond_6
    if-eqz v0, :cond_8

    iget-object v0, p0, Lc/d/a/c;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_8

    iget-object v3, p0, Lc/d/a/c;->q:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/d/a/a;

    iget-object v3, v3, Lc/d/a/a;->b:Lc/d/a/v;

    iget v3, v3, Lc/d/a/v;->s:I

    invoke-static {v3}, Lb/f/b/g;->b(I)I

    move-result v4

    invoke-static {v2}, Lb/f/b/g;->b(I)I

    move-result v5

    if-le v4, v5, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    iput v2, p0, Lc/d/a/c;->x:I

    :cond_9
    iget-object v0, p0, Lc/d/a/c;->g:Lc/d/a/s;

    iget-boolean v0, v0, Lc/d/a/s;->p:Z

    if-eqz v0, :cond_a

    iget-object p1, p1, Lc/d/a/a;->b:Lc/d/a/v;

    invoke-virtual {p1}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "from "

    invoke-static {p0, v0}, Lc/d/a/d0;->d(Lc/d/a/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hunter"

    const-string v2, "removed"

    invoke-static {v1, v2, p1, v0}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 8

    iget v0, p0, Lc/d/a/c;->m:I

    invoke-static {v0}, Lb/f/b/g;->h(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/d/a/c;->i:Lc/d/a/d;

    iget-object v2, p0, Lc/d/a/c;->k:Ljava/lang/String;

    invoke-interface {v0, v2}, Lc/d/a/d;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lc/d/a/c;->j:Lc/d/a/z;

    iget-object v2, v2, Lc/d/a/z;->c:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v1, Lc/d/a/s$d;->b:Lc/d/a/s$d;

    iput-object v1, p0, Lc/d/a/c;->t:Lc/d/a/s$d;

    iget-object v1, p0, Lc/d/a/c;->g:Lc/d/a/s;

    iget-boolean v1, v1, Lc/d/a/s;->p:Z

    if-eqz v1, :cond_0

    const-string v1, "Hunter"

    const-string v2, "decoded"

    iget-object v3, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-virtual {v3}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "from cache"

    invoke-static {v1, v2, v3, v4}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget v2, p0, Lc/d/a/c;->w:I

    if-nez v2, :cond_3

    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    iget v2, p0, Lc/d/a/c;->n:I

    :goto_0
    iput v2, p0, Lc/d/a/c;->n:I

    iget-object v3, p0, Lc/d/a/c;->o:Lc/d/a/x;

    iget-object v4, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-virtual {v3, v4, v2}, Lc/d/a/x;->f(Lc/d/a/v;I)Lc/d/a/x$a;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lc/d/a/x$a;->a:Lc/d/a/s$d;

    iput-object v0, p0, Lc/d/a/c;->t:Lc/d/a/s$d;

    iget v0, v2, Lc/d/a/x$a;->d:I

    iput v0, p0, Lc/d/a/c;->v:I

    iget-object v0, v2, Lc/d/a/x$a;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    iget-object v0, v2, Lc/d/a/x$a;->c:Le/y;

    :try_start_0
    iget-object v2, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-static {v0, v2}, Lc/d/a/c;->c(Le/y;Lc/d/a/v;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Le/y;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-interface {v0}, Le/y;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v1

    :cond_4
    :goto_1
    if-eqz v0, :cond_e

    iget-object v2, p0, Lc/d/a/c;->g:Lc/d/a/s;

    iget-boolean v2, v2, Lc/d/a/s;->p:Z

    if-eqz v2, :cond_5

    const-string v2, "Hunter"

    const-string v3, "decoded"

    iget-object v4, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-virtual {v4}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v2, v3, v4, v5}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lc/d/a/c;->j:Lc/d/a/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc/d/a/d0;->b(Landroid/graphics/Bitmap;)I

    move-result v3

    iget-object v2, v2, Lc/d/a/z;->c:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v2, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-virtual {v2}, Lc/d/a/v;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_8

    iget-object v2, v2, Lc/d/a/v;->f:Ljava/util/List;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_9

    iget v2, p0, Lc/d/a/c;->v:I

    if-eqz v2, :cond_e

    :cond_9
    sget-object v2, Lc/d/a/c;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v3, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-virtual {v3}, Lc/d/a/v;->c()Z

    move-result v3

    if-nez v3, :cond_a

    iget v3, p0, Lc/d/a/c;->v:I

    if-eqz v3, :cond_b

    :cond_a
    iget-object v3, p0, Lc/d/a/c;->l:Lc/d/a/v;

    iget v5, p0, Lc/d/a/c;->v:I

    invoke-static {v3, v0, v5}, Lc/d/a/c;->g(Lc/d/a/v;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lc/d/a/c;->g:Lc/d/a/s;

    iget-boolean v3, v3, Lc/d/a/s;->p:Z

    if-eqz v3, :cond_b

    const-string v3, "Hunter"

    const-string v5, "transformed"

    iget-object v6, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-virtual {v6}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {v3, v5, v6, v7}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, p0, Lc/d/a/c;->l:Lc/d/a/v;

    iget-object v3, v3, Lc/d/a/v;->f:Ljava/util/List;

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_d

    invoke-static {v3, v0}, Lc/d/a/c;->a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lc/d/a/c;->g:Lc/d/a/s;

    iget-boolean v3, v3, Lc/d/a/s;->p:Z

    if-eqz v3, :cond_d

    const-string v3, "Hunter"

    const-string v4, "transformed"

    iget-object v5, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-virtual {v5}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "from custom transformations"

    invoke-static {v3, v4, v5, v6}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_e

    iget-object v2, p0, Lc/d/a/c;->j:Lc/d/a/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc/d/a/d0;->b(Landroid/graphics/Bitmap;)I

    move-result v3

    iget-object v2, v2, Lc/d/a/z;->c:Landroid/os/Handler;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_e
    :goto_6
    return-object v0
.end method

.method public run()V
    .locals 6

    const-string v0, "Picasso-Idle"

    const/4 v1, 0x6

    :try_start_0
    iget-object v2, p0, Lc/d/a/c;->l:Lc/d/a/v;

    invoke-static {v2}, Lc/d/a/c;->h(Lc/d/a/v;)V

    iget-object v2, p0, Lc/d/a/c;->g:Lc/d/a/s;

    iget-boolean v2, v2, Lc/d/a/s;->p:Z

    if-eqz v2, :cond_0

    const-string v2, "Hunter"

    const-string v3, "executing"

    invoke-static {p0}, Lc/d/a/d0;->c(Lc/d/a/c;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v2, v3, v4, v5}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lc/d/a/c;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lc/d/a/c;->r:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    iget-object v2, p0, Lc/d/a/c;->h:Lc/d/a/i;

    invoke-virtual {v2, p0}, Lc/d/a/i;->c(Lc/d/a/c;)V

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lc/d/a/c;->h:Lc/d/a/i;

    invoke-virtual {v2, p0}, Lc/d/a/i;->b(Lc/d/a/c;)V
    :try_end_0
    .catch Lc/d/a/q$b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    iput-object v2, p0, Lc/d/a/c;->u:Ljava/lang/Exception;

    iget-object v2, p0, Lc/d/a/c;->h:Lc/d/a/i;

    iget-object v2, v2, Lc/d/a/i;->i:Landroid/os/Handler;

    invoke-virtual {v2, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    iget-object v4, p0, Lc/d/a/c;->j:Lc/d/a/z;

    invoke-virtual {v4}, Lc/d/a/z;->a()Lc/d/a/a0;

    move-result-object v4

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4, v5}, Lc/d/a/a0;->a(Ljava/io/PrintWriter;)V

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, p0, Lc/d/a/c;->u:Ljava/lang/Exception;

    iget-object v2, p0, Lc/d/a/c;->h:Lc/d/a/i;

    iget-object v2, v2, Lc/d/a/i;->i:Landroid/os/Handler;

    invoke-virtual {v2, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :catch_2
    move-exception v1

    iput-object v1, p0, Lc/d/a/c;->u:Ljava/lang/Exception;

    iget-object v1, p0, Lc/d/a/c;->h:Lc/d/a/i;

    iget-object v1, v1, Lc/d/a/i;->i:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :catch_3
    move-exception v2

    iget v3, v2, Lc/d/a/q$b;->c:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget v3, v2, Lc/d/a/q$b;->b:I

    const/16 v4, 0x1f8

    if-eq v3, v4, :cond_4

    :cond_3
    iput-object v2, p0, Lc/d/a/c;->u:Ljava/lang/Exception;

    :cond_4
    iget-object v2, p0, Lc/d/a/c;->h:Lc/d/a/i;

    iget-object v2, v2, Lc/d/a/i;->i:Landroid/os/Handler;

    invoke-virtual {v2, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v1
.end method
