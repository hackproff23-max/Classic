.class public final Lc/c/b/i4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/c/b/i4/d;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    sget v1, Lc/c/b/v0;->k:I

    add-int/lit8 v1, v1, 0x13

    invoke-static {v1}, Lc/c/b/y2;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/c/b/l4/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v2, ".cfg"

    invoke-static {v1, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2}, Lc/c/b/y2;->B(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/i4/d;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/c/b/i4/d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v4, v5, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v6, ".bak"

    invoke-static {v0, v5, v1, v6}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    :try_start_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const/16 v6, 0x1194

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v6, 0x400

    :try_start_4
    new-array v6, v6, [B

    :goto_0
    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-virtual {v2, v6, v1, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :cond_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const/4 v2, 0x1

    goto :goto_3

    :catchall_0
    move-exception v6

    move-object v10, v7

    move-object v7, v2

    move-object v2, v10

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v10, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v10

    goto :goto_1

    :catchall_2
    move-exception v7

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    goto :goto_1

    :catchall_3
    move-exception v6

    move-object v7, v0

    goto :goto_1

    :catchall_4
    move-exception v2

    move-object v6, v2

    move-object v2, v0

    move-object v7, v2

    :goto_1
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Art config down failed: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v7, :cond_4

    :try_start_8
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_2

    :catch_2
    nop

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :cond_5
    const/4 v2, 0x0

    :goto_3
    const-string v6, "END"

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lc/c/b/e4/a;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const/4 v2, 0x0

    :cond_6
    move-object v7, v0

    :cond_7
    if-nez v2, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4, v3}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    new-instance v2, Lc/c/b/e4/a;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v7

    :goto_4
    if-nez v0, :cond_a

    iput-boolean v5, p0, Lc/c/b/i4/d;->c:Z

    iput-boolean v5, p0, Lc/c/b/i4/d;->d:Z

    iput-boolean v5, p0, Lc/c/b/i4/d;->e:Z

    iput-boolean v1, p0, Lc/c/b/i4/d;->f:Z

    iput-boolean v5, p0, Lc/c/b/i4/d;->g:Z

    iput-boolean v1, p0, Lc/c/b/i4/d;->h:Z

    iput-boolean v5, p0, Lc/c/b/i4/d;->i:Z

    iput-boolean v1, p0, Lc/c/b/i4/d;->j:Z

    goto :goto_5

    :cond_a
    const-string v2, "FULL"

    invoke-virtual {v0, v2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v2

    const-string v3, "ArtSnapEnabled"

    const-string v4, "ArtTitleEnabled"

    const-string v6, "ArtBoxEnabled"

    const-string v7, "ArtThumbEnabled"

    if-eqz v2, :cond_b

    invoke-virtual {v2, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lc/c/b/i4/d;->c:Z

    invoke-virtual {v2, v6}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lc/c/b/i4/d;->d:Z

    invoke-virtual {v2, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lc/c/b/i4/d;->e:Z

    invoke-virtual {v2, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/d;->f:Z

    :cond_b
    const-string v2, "LITE"

    invoke-virtual {v0, v2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/d;->g:Z

    invoke-virtual {v0, v6}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/d;->h:Z

    invoke-virtual {v0, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/i4/d;->i:Z

    invoke-virtual {v0, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lc/c/b/i4/d;->j:Z

    :cond_c
    :goto_5
    return-void

    :catchall_5
    move-exception v0

    if-eqz v7, :cond_d

    :try_start_a
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_6

    :catch_4
    nop

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :cond_e
    goto :goto_8

    :goto_7
    throw v0

    :goto_8
    goto :goto_7
.end method

.method public static a()Lc/c/b/i4/d;
    .locals 1

    sget-object v0, Lc/c/b/i4/d;->a:Lc/c/b/i4/d;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/i4/d;

    invoke-direct {v0}, Lc/c/b/i4/d;-><init>()V

    sput-object v0, Lc/c/b/i4/d;->a:Lc/c/b/i4/d;

    :cond_0
    sget-object v0, Lc/c/b/i4/d;->a:Lc/c/b/i4/d;

    return-object v0
.end method
