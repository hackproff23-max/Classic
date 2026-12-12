.class public Lc/c/b/e4/s/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/c/b/e4/s/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v1, p3

    new-instance v2, Ljava/io/File;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_0

    invoke-static/range {p2 .. p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const-string v4, ".zip"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/high16 v5, 0x20000

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_e

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v4, Lf/a/a/a/c/d/e0;

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v0}, Lf/a/a/a/c/d/e0;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v9, v7

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v4}, Lf/a/a/a/c/d/e0;->B()Lf/a/a/a/c/d/d0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lf/a/a/a/c/d/d0;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :cond_3
    iget-wide v11, v0, Lf/a/a/a/c/d/d0;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v9, v11

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-virtual {v4}, Lf/a/a/a/c/d/e0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v9, v0

    :try_start_4
    invoke-virtual {v4}, Lf/a/a/a/c/d/e0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    throw v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    move-wide v9, v7

    :goto_2
    cmp-long v0, v9, v7

    if-nez v0, :cond_5

    return v6

    :cond_5
    :try_start_6
    new-instance v4, Lf/a/a/a/c/d/e0;

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v0}, Lf/a/a/a/c/d/e0;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-wide v11, v7

    :cond_6
    :goto_3
    :try_start_7
    invoke-virtual {v4}, Lf/a/a/a/c/d/e0;->B()Lf/a/a/a/c/d/d0;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-array v2, v5, [B

    invoke-virtual {v0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v5

    long-to-int v14, v9

    invoke-static {v5, v6, v6, v6, v14}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1989EDF4CF803E5295C90BF3F301D6F68927(Ljava/lang/String;IIII)V

    move-wide v15, v7

    :goto_4
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v13, v2, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v7, v5

    add-long/2addr v11, v7

    sget-boolean v5, Lc/c/b/e4/s/c;->a:Z

    if-eqz v5, :cond_8

    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v4}, Lf/a/a/a/c/d/e0;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    return v6

    :cond_8
    const-wide/16 v7, 0x64

    mul-long v7, v7, v11

    :try_start_a
    div-long/2addr v7, v9

    cmp-long v5, v7, v15

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v5

    long-to-int v15, v11

    invoke-static {v5, v6, v6, v15, v14}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1989EDF4CF803E5295C90BF3F301D6F68927(Ljava/lang/String;IIII)V

    move-wide v15, v7

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/high16 v5, 0x20000

    const-wide/16 v7, 0x0

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_b
    :try_start_c
    invoke-virtual {v4}, Lf/a/a/a/c/d/e0;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/4 v0, 0x1

    goto :goto_a

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    goto :goto_7

    :catchall_4
    move-exception v0

    const/4 v13, 0x0

    :goto_5
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v4}, Lf/a/a/a/c/d/e0;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    :try_start_f
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catch_2
    move-exception v0

    const/4 v1, 0x0

    goto :goto_8

    :catchall_7
    move-exception v0

    const/4 v1, 0x0

    move-object v13, v1

    :goto_6
    move-object v1, v0

    goto :goto_b

    :catch_3
    move-exception v0

    const/4 v1, 0x0

    :goto_7
    const/4 v2, 0x0

    move-object v13, v2

    :goto_8
    :try_start_10
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-eqz v13, :cond_c

    :try_start_11
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_9
    move v0, v1

    :goto_a
    return v0

    :catchall_8
    move-exception v0

    goto :goto_6

    :goto_b
    if-eqz v13, :cond_d

    :try_start_12
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_d
    :goto_c
    throw v1

    :cond_e
    const-string v4, ".7z"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :try_start_13
    new-instance v4, Lf/a/a/a/c/c/n;

    invoke-direct {v4, v2}, Lf/a/a/a/c/c/n;-><init>(Ljava/io/File;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    const-wide/16 v7, 0x0

    :cond_f
    :goto_d
    :try_start_14
    invoke-virtual {v4}, Lf/a/a/a/c/c/n;->z()Lf/a/a/a/c/c/l;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v5, v0, Lf/a/a/a/c/c/l;->c:Z

    if-eqz v5, :cond_10

    goto :goto_d

    :cond_10
    if-eqz v1, :cond_11

    iget-object v5, v0, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_11
    iget-wide v9, v0, Lf/a/a/a/c/c/l;->o:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    add-long/2addr v7, v9

    goto :goto_d

    :cond_12
    :try_start_15
    invoke-virtual {v4}, Lf/a/a/a/c/c/n;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    const-wide/16 v4, 0x0

    goto :goto_e

    :catchall_9
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v0

    move-object v5, v0

    :try_start_17
    invoke-virtual {v4}, Lf/a/a/a/c/c/n;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    :try_start_18
    throw v5
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    :goto_e
    cmp-long v0, v7, v4

    if-nez v0, :cond_13

    return v6

    :cond_13
    :try_start_19
    new-instance v9, Lf/a/a/a/c/c/n;

    invoke-direct {v9, v2}, Lf/a/a/a/c/c/n;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    move-wide v10, v4

    :cond_14
    :goto_f
    :try_start_1a
    invoke-virtual {v9}, Lf/a/a/a/c/c/n;->z()Lf/a/a/a/c/c/l;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-boolean v2, v0, Lf/a/a/a/c/c/l;->c:Z

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    if-eqz v1, :cond_16

    iget-object v2, v0, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_16
    new-instance v2, Ljava/io/File;

    iget-object v12, v0, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_17

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_17
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    const/high16 v2, 0x20000

    :try_start_1b
    new-array v2, v2, [B

    iget-object v13, v0, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    long-to-int v14, v7

    invoke-static {v13, v6, v6, v6, v14}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1989EDF4CF803E5295C90BF3F301D6F68927(Ljava/lang/String;IIII)V

    move-wide v15, v4

    :goto_10
    invoke-virtual {v9, v2}, Lf/a/a/a/c/c/n;->C([B)I

    move-result v13

    if-lez v13, :cond_1a

    invoke-virtual {v12, v2, v6, v13}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v13

    add-long/2addr v10, v4

    sget-boolean v4, Lc/c/b/e4/s/c;->a:Z

    if-eqz v4, :cond_18

    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    invoke-virtual {v9}, Lf/a/a/a/c/c/n;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_7

    goto :goto_11

    :catch_7
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_11
    return v6

    :cond_18
    const-wide/16 v4, 0x64

    mul-long v4, v4, v10

    :try_start_1d
    div-long/2addr v4, v7

    cmp-long v13, v4, v15

    if-eqz v13, :cond_19

    iget-object v13, v0, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    long-to-int v15, v10

    invoke-static {v13, v6, v6, v15, v14}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1989EDF4CF803E5295C90BF3F301D6F68927(Ljava/lang/String;IIII)V

    move-wide v15, v4

    :cond_19
    const-wide/16 v4, 0x0

    goto :goto_10

    :cond_1a
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    const-wide/16 v4, 0x0

    goto :goto_f

    :catch_8
    move-exception v0

    goto :goto_15

    :cond_1b
    :try_start_1e
    invoke-virtual {v9}, Lf/a/a/a/c/c/n;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    const/4 v0, 0x1

    goto :goto_18

    :catchall_c
    move-exception v0

    goto :goto_12

    :catch_9
    move-exception v0

    goto :goto_14

    :catchall_d
    move-exception v0

    const/4 v9, 0x0

    :goto_12
    const/4 v1, 0x0

    move-object v12, v1

    :goto_13
    move-object v1, v0

    goto :goto_19

    :catch_a
    move-exception v0

    const/4 v9, 0x0

    :goto_14
    const/4 v1, 0x0

    move-object v12, v1

    :goto_15
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-eqz v9, :cond_1c

    :try_start_20
    invoke-virtual {v9}, Lf/a/a/a/c/c/n;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_b

    goto :goto_16

    :catch_b
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1c
    :goto_16
    if-eqz v12, :cond_1d

    :try_start_21
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_c

    goto :goto_17

    :catch_c
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1d
    :goto_17
    const/4 v0, 0x0

    :goto_18
    return v0

    :catchall_e
    move-exception v0

    goto :goto_13

    :goto_19
    if-eqz v9, :cond_1e

    :try_start_22
    invoke-virtual {v9}, Lf/a/a/a/c/c/n;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_d

    goto :goto_1a

    :catch_d
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_1e
    :goto_1a
    if-eqz v12, :cond_1f

    :try_start_23
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_e

    goto :goto_1b

    :catch_e
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_1f
    :goto_1b
    throw v1

    :cond_20
    const-string v1, ".gz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, ".z"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_1c

    :cond_21
    const-string v1, ".tar.gz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    :cond_22
    :goto_1c
    return v6
.end method
