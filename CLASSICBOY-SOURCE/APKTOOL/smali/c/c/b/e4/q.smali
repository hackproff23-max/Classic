.class public Lc/c/b/e4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/e4/q$b;,
        Lc/c/b/e4/q$c;,
        Lc/c/b/e4/q$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/e4/q$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/e4/q$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Lc/c/b/e4/q$a;


# direct methods
.method public constructor <init>(IIZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/e4/q;->m:I

    iput-object p7, p0, Lc/c/b/e4/q;->a:Ljava/lang/String;

    iput-object p8, p0, Lc/c/b/e4/q;->b:Ljava/lang/String;

    iput p1, p0, Lc/c/b/e4/q;->c:I

    iput p2, p0, Lc/c/b/e4/q;->g:I

    iput-boolean p3, p0, Lc/c/b/e4/q;->i:Z

    iput p4, p0, Lc/c/b/e4/q;->h:I

    iput-boolean p5, p0, Lc/c/b/e4/q;->k:Z

    iput-boolean p6, p0, Lc/c/b/e4/q;->l:Z

    iput-object p9, p0, Lc/c/b/e4/q;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/e4/q;->n:Lc/c/b/e4/q$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/e4/q;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/e4/q;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Z)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Utility"

    iget-object v0, v1, Lc/c/b/e4/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v7, v0, v3

    invoke-virtual {v1, v7, v4}, Lc/c/b/e4/q;->a(Ljava/io/File;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v6, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v6

    :cond_3
    iget-boolean v0, v1, Lc/c/b/e4/q;->i:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v6, ".zip"

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v0, v1, Lc/c/b/e4/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lc/c/b/e4/q$c;

    iget-boolean v0, v1, Lc/c/b/e4/q;->i:Z

    if-eqz v0, :cond_18

    iget-object v0, v7, Lc/c/b/e4/q$c;->a:[Ljava/lang/String;

    if-eqz v0, :cond_7

    array-length v11, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v12, v11, :cond_6

    aget-object v14, v0, v12

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    iget v5, v1, Lc/c/b/e4/q;->g:I

    invoke-static {v14, v15, v5}, Lc/c/b/l4/p;->s(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v13, 0x1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    if-nez v13, :cond_8

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    :cond_8
    iget-object v0, v7, Lc/c/b/e4/q$c;->b:[Ljava/lang/String;

    if-eqz v0, :cond_16

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/zip/ZipEntry;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v15

    if-nez v15, :cond_a

    iget-object v15, v7, Lc/c/b/e4/q$c;->b:[Ljava/lang/String;

    array-length v10, v15

    :goto_4
    if-ge v4, v10, :cond_a

    aget-object v8, v15, v4

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v5

    iget v5, v1, Lc/c/b/e4/q;->g:I

    invoke-static {v8, v9, v5}, Lc/c/b/l4/p;->s(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v12, v14

    const/4 v11, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v19

    goto :goto_4

    :cond_a
    move-object/from16 v19, v5

    :goto_5
    if-eqz v11, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v5, v19

    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    :goto_6
    if-nez v11, :cond_d

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    goto/16 :goto_c

    :cond_d
    iget-wide v4, v7, Lc/c/b/e4/q$c;->c:J

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    if-eqz v10, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v4

    iget-wide v8, v7, Lc/c/b/e4/q$c;->c:J

    cmp-long v10, v4, v8

    if-nez v10, :cond_e

    const/4 v4, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    goto/16 :goto_c

    :cond_f
    const/4 v4, 0x0

    :goto_7
    iget-object v5, v7, Lc/c/b/e4/q$c;->e:[Ljava/lang/String;

    if-eqz v5, :cond_14

    if-eqz v12, :cond_14

    array-length v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_8
    if-ge v9, v8, :cond_13

    aget-object v15, v5, v9

    move/from16 v17, v4

    iget v4, v7, Lc/c/b/e4/q$c;->d:I

    if-eq v14, v4, :cond_11

    new-array v14, v4, [B

    invoke-static {v0, v12, v14}, Lc/c/b/l4/p;->w(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;[B)I

    move-result v16

    if-eqz v16, :cond_10

    invoke-static {v14}, Lc/c/b/l4/p;->p([B)Ljava/lang/String;

    move-result-object v10

    :cond_10
    move v14, v4

    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    goto :goto_9

    :cond_12
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v17

    goto :goto_8

    :cond_13
    move/from16 v17, v4

    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_15

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_c

    :cond_14
    move/from16 v17, v4

    const/4 v4, 0x0

    :cond_15
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v4

    move/from16 v4, v17

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v4, "Unzip error"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :catch_1
    move-exception v0

    const-string v4, "IOException in method unzipAll"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :catch_2
    move-exception v0

    const-string v4, "ZipException in method unzipAll"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_a
    if-nez v13, :cond_17

    if-nez v11, :cond_17

    if-nez v4, :cond_17

    if-eqz v0, :cond_1b

    :cond_17
    iget-object v0, v1, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    new-instance v3, Lc/c/b/e4/q$b;

    iget-object v4, v7, Lc/c/b/e4/q$c;->f:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v4}, Lc/c/b/e4/q$b;-><init>(Lc/c/b/e4/q;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_18
    iget-object v0, v7, Lc/c/b/e4/q$c;->b:[Ljava/lang/String;

    if-eqz v0, :cond_1c

    array-length v4, v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_b
    if-ge v5, v4, :cond_1a

    aget-object v9, v0, v5

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    iget v11, v1, Lc/c/b/e4/q;->g:I

    invoke-static {v9, v10, v11}, Lc/c/b/l4/p;->s(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_19

    const/4 v8, 0x1

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1a
    if-nez v8, :cond_1d

    :cond_1b
    :goto_c
    move-object/from16 v17, v3

    move-object/from16 v19, v6

    goto/16 :goto_1a

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    iget-wide v4, v7, Lc/c/b/e4/q$c;->c:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v9, v7, Lc/c/b/e4/q$c;->c:J

    cmp-long v0, v4, v9

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_1f

    goto :goto_c

    :cond_1f
    move v4, v0

    goto :goto_e

    :cond_20
    const/4 v4, 0x0

    :goto_e
    iget-object v5, v7, Lc/c/b/e4/q$c;->e:[Ljava/lang/String;

    if-eqz v5, :cond_29

    array-length v9, v5

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_f
    if-ge v10, v9, :cond_28

    aget-object v12, v5, v10

    iget v13, v7, Lc/c/b/e4/q$c;->d:I

    if-eq v0, v13, :cond_26

    new-array v14, v13, [B

    const-string v15, "FileUtil"

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_15

    :cond_21
    move-object/from16 v17, v3

    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v14}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object/from16 v18, v5

    move-object/from16 v19, v6

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    move-object/from16 v18, v5

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    goto :goto_11

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    goto :goto_13

    :catch_6
    move-exception v0

    move-object/from16 v18, v5

    const/4 v3, 0x0

    :goto_10
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v6

    const-string v6, "IOException in method \'readFile\': "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_24

    goto :goto_12

    :catch_7
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    const/4 v3, 0x0

    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FileNotFoundException in method \'readFile\': "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v3, :cond_24

    :goto_12
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object v10, v3

    :goto_13
    move-object v3, v10

    :goto_14
    if-eqz v3, :cond_22

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    :catch_8
    :cond_22
    throw v0

    :cond_23
    :goto_15
    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    const-string v0, "src error! in method \'readFile\'"

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_9
    :cond_24
    :goto_16
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_25

    invoke-static {v14}, Lc/c/b/l4/p;->p([B)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :cond_25
    move v0, v13

    goto :goto_18

    :cond_26
    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    :goto_18
    if-eqz v11, :cond_27

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v0, 0x1

    goto :goto_19

    :cond_27
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto/16 :goto_f

    :cond_28
    move-object/from16 v17, v3

    move-object/from16 v19, v6

    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_2a

    goto :goto_1a

    :cond_29
    move-object/from16 v17, v3

    move-object/from16 v19, v6

    const/4 v0, 0x0

    :cond_2a
    if-nez v8, :cond_2c

    if-nez v4, :cond_2c

    if-eqz v0, :cond_2b

    goto :goto_1b

    :cond_2b
    :goto_1a
    move-object/from16 v3, v17

    move-object/from16 v6, v19

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2c
    :goto_1b
    iget-object v0, v1, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    new-instance v3, Lc/c/b/e4/q$b;

    iget-object v4, v7, Lc/c/b/e4/q$c;->f:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v4}, Lc/c/b/e4/q$b;-><init>(Lc/c/b/e4/q;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1c
    const/4 v5, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_2f

    if-eqz p2, :cond_2f

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v3, :cond_2f

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lc/c/b/e4/q;->a(Ljava/io/File;Z)Z

    goto :goto_1f

    :cond_2e
    const/4 v7, 0x0

    :goto_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2f
    return v5
.end method
