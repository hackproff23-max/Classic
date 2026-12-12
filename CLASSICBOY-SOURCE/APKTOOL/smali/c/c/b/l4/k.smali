.class public Lc/c/b/l4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/drawable/BitmapDrawable;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:D

.field public h:I

.field public i:I

.field public j:Landroid/graphics/Rect;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lc/c/b/l4/k;->g:D

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/l4/k;->h:I

    iput v0, p0, Lc/c/b/l4/k;->i:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v2, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    iget-object p1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    iput v0, p0, Lc/c/b/l4/k;->c:I

    iput v0, p0, Lc/c/b/l4/k;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lc/c/b/l4/k;->c:I

    iget-object p1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lc/c/b/l4/k;->d:I

    :goto_0
    iget p1, p0, Lc/c/b/l4/k;->c:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lc/c/b/l4/k;->e:I

    iget p1, p0, Lc/c/b/l4/k;->d:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lc/c/b/l4/k;->f:I

    iput p2, p0, Lc/c/b/l4/k;->k:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lc/c/b/l4/k;->g:D

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/l4/k;->h:I

    iput v0, p0, Lc/c/b/l4/k;->i:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-direct {p2, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    iget-object p1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    iput v0, p0, Lc/c/b/l4/k;->c:I

    iput v0, p0, Lc/c/b/l4/k;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lc/c/b/l4/k;->c:I

    iget-object p1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lc/c/b/l4/k;->d:I

    :goto_0
    iget p1, p0, Lc/c/b/l4/k;->c:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lc/c/b/l4/k;->e:I

    iget p1, p0, Lc/c/b/l4/k;->d:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lc/c/b/l4/k;->f:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lc/c/b/l4/k;->g:D

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/l4/k;->h:I

    iput v0, p0, Lc/c/b/l4/k;->i:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    if-eqz p3, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    move-object v1, p3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-object p2, v1

    :catch_2
    :try_start_3
    const-string p1, "APP_JAVA"

    const-string p3, "Reading emu icon from asset fail!"

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p2, :cond_1

    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v1, p2

    :goto_1
    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2
    throw p1

    :cond_3
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p3, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-direct {p2, p1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    :goto_2
    iget-object p1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_4

    iput v0, p0, Lc/c/b/l4/k;->c:I

    iput v0, p0, Lc/c/b/l4/k;->d:I

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lc/c/b/l4/k;->c:I

    iget-object p1, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lc/c/b/l4/k;->d:I

    :goto_3
    iget p1, p0, Lc/c/b/l4/k;->c:I

    int-to-double p1, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Lc/c/b/l4/k;->e:I

    iget p1, p0, Lc/c/b/l4/k;->d:I

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Lc/c/b/l4/k;->f:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 11

    int-to-double v0, p1

    int-to-double p1, p2

    iget v2, p0, Lc/c/b/l4/k;->e:I

    int-to-double v3, v2

    iget-wide v5, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    cmpg-double v7, v0, v3

    if-gez v7, :cond_0

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    :cond_0
    iget v3, p0, Lc/c/b/l4/k;->f:I

    int-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v5

    cmpg-double v4, p1, v7

    if-gez v4, :cond_1

    int-to-double p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v5

    :cond_1
    int-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v5

    add-double/2addr v7, v0

    int-to-double v9, p3

    cmpl-double p3, v7, v9

    if-lez p3, :cond_2

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v0, v9, v0

    :cond_2
    int-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v5

    add-double/2addr v7, p1

    int-to-double p3, p4

    cmpl-double v4, v7, p3

    if-lez v4, :cond_3

    int-to-double p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v5

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double p1, p3, p1

    :cond_3
    int-to-double p3, v2

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, v5

    sub-double/2addr v0, p3

    double-to-int p3, v0

    iput p3, p0, Lc/c/b/l4/k;->h:I

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    sub-double/2addr p1, v0

    double-to-int p1, p1

    iput p1, p0, Lc/c/b/l4/k;->i:I

    iget-object p2, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    if-eqz p2, :cond_4

    iget p4, p0, Lc/c/b/l4/k;->c:I

    int-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p4, v0

    add-int/2addr p4, p3

    iget v0, p0, Lc/c/b/l4/k;->i:I

    iget v1, p0, Lc/c/b/l4/k;->d:I

    int-to-double v1, v1

    iget-wide v3, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    add-int/2addr v0, v2

    invoke-virtual {p2, p3, p1, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    return-void
.end method

.method public b(IIIIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p1

    int-to-double v3, v3

    move/from16 v5, p2

    int-to-double v5, v5

    int-to-double v7, v1

    iget v9, v0, Lc/c/b/l4/k;->e:I

    int-to-double v10, v9

    iget-wide v12, v0, Lc/c/b/l4/k;->g:D

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v12

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v7

    cmpg-double v14, v3, v10

    if-gez v14, :cond_0

    int-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v12

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v7

    :cond_0
    int-to-double v7, v2

    iget v10, v0, Lc/c/b/l4/k;->f:I

    int-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v12

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v14, v7

    cmpg-double v11, v5, v14

    if-gez v11, :cond_1

    int-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v12

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v7

    :cond_1
    int-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v12

    add-double/2addr v7, v3

    add-int v1, v1, p5

    int-to-double v14, v1

    cmpl-double v1, v7, v14

    if-lez v1, :cond_2

    int-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v3, v14, v3

    :cond_2
    int-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v12

    add-double/2addr v7, v5

    add-int v1, v2, p6

    int-to-double v1, v1

    cmpl-double v11, v7, v1

    if-lez v11, :cond_3

    int-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v12

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v5, v1, v5

    :cond_3
    int-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v12

    sub-double/2addr v3, v1

    double-to-int v1, v3

    iput v1, v0, Lc/c/b/l4/k;->h:I

    int-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v12

    sub-double/2addr v5, v2

    double-to-int v2, v5

    iput v2, v0, Lc/c/b/l4/k;->i:I

    iget-object v3, v0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    if-eqz v3, :cond_4

    iget v4, v0, Lc/c/b/l4/k;->c:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v5, v4

    add-int/2addr v5, v1

    iget v4, v0, Lc/c/b/l4/k;->i:I

    iget v6, v0, Lc/c/b/l4/k;->d:I

    int-to-double v6, v6

    iget-wide v8, v0, Lc/c/b/l4/k;->g:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v7, v6

    add-int/2addr v4, v7

    invoke-virtual {v3, v1, v2, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    return-void
.end method

.method public c()Landroid/graphics/Point;
    .locals 8

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget v1, p0, Lc/c/b/l4/k;->h:I

    iget v2, p0, Lc/c/b/l4/k;->c:I

    int-to-double v2, v2

    iget-wide v4, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v3, v2

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget v1, p0, Lc/c/b/l4/k;->i:I

    iget v2, p0, Lc/c/b/l4/k;->d:I

    int-to-double v2, v2

    iget-wide v6, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v6

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v3, v2

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, p0, Lc/c/b/l4/k;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public e(I)V
    .locals 1

    iget-object v0, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public g(II)V
    .locals 7

    iget v0, p0, Lc/c/b/l4/k;->c:I

    int-to-double v0, v0

    iget-wide v2, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v1, v0

    sub-int/2addr p1, v1

    iput p1, p0, Lc/c/b/l4/k;->h:I

    iget p1, p0, Lc/c/b/l4/k;->d:I

    int-to-double v0, p1

    iget-wide v4, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    sub-int/2addr p2, p1

    iput p2, p0, Lc/c/b/l4/k;->i:I

    iget-object p1, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget v0, p0, Lc/c/b/l4/k;->h:I

    iget v1, p0, Lc/c/b/l4/k;->c:I

    int-to-double v1, v1

    iget-wide v3, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    add-int/2addr v2, v0

    iget v1, p0, Lc/c/b/l4/k;->i:I

    iget v3, p0, Lc/c/b/l4/k;->d:I

    int-to-double v3, v3

    iget-wide v5, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    add-int/2addr v1, v4

    invoke-virtual {p1, v0, p2, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object p1, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public h(II)V
    .locals 7

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iget v0, p0, Lc/c/b/l4/k;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Lc/c/b/l4/k;->h:I

    iget p1, p0, Lc/c/b/l4/k;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lc/c/b/l4/k;->i:I

    iget-object p2, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    if-eqz p2, :cond_1

    iget v1, p0, Lc/c/b/l4/k;->c:I

    int-to-double v1, v1

    iget-wide v3, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    add-int/2addr v2, v0

    iget v1, p0, Lc/c/b/l4/k;->i:I

    iget v3, p0, Lc/c/b/l4/k;->d:I

    int-to-double v3, v3

    iget-wide v5, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    add-int/2addr v1, v4

    invoke-virtual {p2, v0, p1, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    iget-object p1, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public i(F)V
    .locals 8

    float-to-double v0, p1

    iput-wide v0, p0, Lc/c/b/l4/k;->g:D

    iget p1, p0, Lc/c/b/l4/k;->h:I

    iget v2, p0, Lc/c/b/l4/k;->i:I

    iput p1, p0, Lc/c/b/l4/k;->h:I

    iput v2, p0, Lc/c/b/l4/k;->i:I

    iget-object v3, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    iget v4, p0, Lc/c/b/l4/k;->c:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v1, v0

    add-int/2addr v1, p1

    iget v0, p0, Lc/c/b/l4/k;->d:I

    int-to-double v4, v0

    iget-wide v6, p0, Lc/c/b/l4/k;->g:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v0, v4

    add-int/2addr v0, v2

    invoke-virtual {v3, p1, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object p1, p0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
