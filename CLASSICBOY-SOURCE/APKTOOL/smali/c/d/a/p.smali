.class public Lc/d/a/p;
.super Lc/d/a/g;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "orientation"

    aput-object v2, v0, v1

    sput-object v0, Lc/d/a/p;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/d/a/g;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c(Lc/d/a/v;)Z
    .locals 2

    iget-object p1, p1, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const-string v0, "media"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Lc/d/a/v;I)Lc/d/a/x$a;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v8, Lc/d/a/s$d;->c:Lc/d/a/s$d;

    iget-object v2, v1, Lc/d/a/g;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    iget-object v10, v0, Lc/d/a/v;->d:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v11, Lc/d/a/p;->b:[Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v15

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move v9, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v7, v3

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0

    :catch_1
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_3

    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    const/4 v9, 0x0

    :goto_4
    iget-object v3, v0, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-virtual {v15, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    const-string v4, "video/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v11, 0x1

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lc/d/a/v;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v0, Lc/d/a/v;->g:I

    iget v3, v0, Lc/d/a/v;->h:I

    const/16 v4, 0x60

    const/4 v12, 0x3

    if-gt v2, v4, :cond_5

    if-gt v3, v4, :cond_5

    const/4 v4, 0x1

    goto :goto_6

    :cond_5
    const/4 v4, 0x2

    const/16 v5, 0x200

    if-gt v2, v5, :cond_6

    const/16 v2, 0x180

    if-gt v3, v2, :cond_6

    :goto_6
    move v13, v4

    goto :goto_7

    :cond_6
    const/4 v13, 0x3

    :goto_7
    if-nez v11, :cond_7

    if-ne v13, v12, :cond_7

    iget-object v2, v1, Lc/d/a/g;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v0, v0, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Le/o;->f(Ljava/io/InputStream;)Le/y;

    move-result-object v0

    new-instance v2, Lc/d/a/x$a;

    invoke-direct {v2, v7, v0, v8, v9}, Lc/d/a/x$a;-><init>(Landroid/graphics/Bitmap;Le/y;Lc/d/a/s$d;I)V

    return-object v2

    :cond_7
    iget-object v2, v0, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v5

    invoke-static/range {p1 .. p1}, Lc/d/a/x;->d(Lc/d/a/v;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v14

    iput-boolean v10, v14, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v2, v0, Lc/d/a/v;->g:I

    iget v3, v0, Lc/d/a/v;->h:I

    invoke-static {v13}, Lb/f/b/g;->k(I)I

    move-result v4

    invoke-static {v13}, Lb/f/b/g;->j(I)I

    move-result v16

    move-wide/from16 v17, v5

    move/from16 v5, v16

    move-object v6, v14

    move-object v10, v7

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v7}, Lc/d/a/x;->a(IIIILandroid/graphics/BitmapFactory$Options;Lc/d/a/v;)V

    if-eqz v11, :cond_9

    if-ne v13, v12, :cond_8

    move-wide/from16 v3, v17

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v13}, Lb/f/b/g;->i(I)I

    move-result v2

    move-wide/from16 v3, v17

    :goto_8
    invoke-static {v15, v3, v4, v2, v14}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_9

    :cond_9
    move-wide/from16 v3, v17

    invoke-static {v13}, Lb/f/b/g;->i(I)I

    move-result v2

    invoke-static {v15, v3, v4, v2, v14}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_b

    new-instance v0, Lc/d/a/x$a;

    invoke-direct {v0, v2, v10, v8, v9}, Lc/d/a/x$a;-><init>(Landroid/graphics/Bitmap;Le/y;Lc/d/a/s$d;I)V

    return-object v0

    :cond_a
    move-object v10, v7

    :cond_b
    iget-object v2, v1, Lc/d/a/g;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v0, v0, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Le/o;->f(Ljava/io/InputStream;)Le/y;

    move-result-object v0

    new-instance v2, Lc/d/a/x$a;

    invoke-direct {v2, v10, v0, v8, v9}, Lc/d/a/x$a;-><init>(Landroid/graphics/Bitmap;Le/y;Lc/d/a/s$d;I)V

    return-object v2
.end method
