.class public Lc/c/b/x3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/c/b/x3/a;

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lc/c/b/e4/r$c;",
            "[I>;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lc/c/b/x3/b;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/x3/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/x3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lc/c/b/i4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/x3/a;->f:Lc/c/b/i4/a;

    new-instance v2, Lc/c/b/x3/b;

    const-string v3, "Unknown"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lc/c/b/x3/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lc/c/b/x3/a;->c:Lc/c/b/x3/b;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, v1, Lc/c/b/i4/a;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/c4/a;

    new-instance v3, Lc/c/b/x3/b;

    invoke-direct {v3, p1, v2}, Lc/c/b/x3/b;-><init>(Landroid/content/Context;Lc/c/b/c4/a;)V

    iget-object v2, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x3

    if-ge v2, v3, :cond_6

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "CoreManifest.xml"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Lc/c/b/x3/c;

    invoke-direct {v4, p1, v3}, Lc/c/b/x3/c;-><init>(Landroid/content/Context;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v4, Lc/c/b/x3/c;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_2
    move-object v0, v4

    goto :goto_4

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v4

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    :goto_2
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_4

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_4
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_5
    :goto_3
    move-object v0, v4

    :catch_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    iget-object p1, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    iget-object v0, v0, Lc/c/b/x3/c;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_5
    iget-object p1, p0, Lc/c/b/x3/a;->f:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->g0:Z

    if-eqz p1, :cond_8

    invoke-static {}, Lc/c/b/b3/a;->D()V

    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j(Z)Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    :cond_8
    return-void
.end method

.method public static d(Landroid/content/Context;)Lc/c/b/x3/a;
    .locals 1

    sget-object v0, Lc/c/b/x3/a;->a:Lc/c/b/x3/a;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/x3/a;

    invoke-direct {v0, p0}, Lc/c/b/x3/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc/c/b/x3/a;->a:Lc/c/b/x3/a;

    :cond_0
    sget-object p0, Lc/c/b/x3/a;->a:Lc/c/b/x3/a;

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lc/c/b/x3/a;
    .locals 1

    new-instance v0, Lc/c/b/x3/a;

    invoke-direct {v0, p0}, Lc/c/b/x3/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc/c/b/x3/a;->a:Lc/c/b/x3/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/e4/r$c;

    iget-object v3, v2, Lc/c/b/e4/r$c;->I:[Ljava/lang/String;

    if-eqz v3, :cond_1

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lc/c/b/x3/b;
    .locals 3

    iget-object v0, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/x3/b;

    iget-object v2, v1, Lc/c/b/x3/b;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/x3/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lc/c/b/x3/a;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lc/c/b/x3/a;->e:Ljava/util/List;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object p1, p0, Lc/c/b/x3/a;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lc/c/b/x3/a;->e:Ljava/util/List;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f(Lc/c/b/e4/r$c;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/e4/r$c;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/x3/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/x3/b;

    iget-object v3, v2, Lc/c/b/x3/b;->c:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/x3/a;->f:Lc/c/b/i4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/x3/b;

    iget-object v2, v2, Lc/c/b/x3/b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/r$c;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public h(Lc/c/b/e4/r$c;)Z
    .locals 2

    iget-object v0, p0, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/x3/b;

    iget-object v1, v1, Lc/c/b/x3/b;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i(Lc/c/b/e4/r$c;I)Z
    .locals 2

    iget-object v0, p0, Lc/c/b/x3/a;->f:Lc/c/b/i4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc/c/b/x3/a;->k()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_1

    invoke-static {p2, p1}, Lc/c/b/l4/p;->b(I[I)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public j(J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/c/b/x3/a;->f:Lc/c/b/i4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc/c/b/x3/a;->k()Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/e4/r$c;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    long-to-int v6, p1

    invoke-static {v6, v5}, Lc/c/b/l4/p;->b(I[I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method

.method public final k()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lc/c/b/e4/r$c;",
            "[I>;"
        }
    .end annotation

    sget-object v0, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    if-nez v0, :cond_1b

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lc/c/b/e4/r$c;->c:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v2}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110002

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lf/a/a/b/b;->a(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [I

    sput-object v4, Lc/c/b/e4/r;->s0:[I

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    sget-object v3, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v4, Lc/c/b/e4/r;->s0:[I

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_0
    sget-object v2, Lc/c/b/e4/r$c;->d:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v2}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110008

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lf/a/a/b/b;->a(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [I

    sput-object v4, Lc/c/b/e4/r;->t0:[I

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    sget-object v3, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v4, Lc/c/b/e4/r;->t0:[I

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1
    sget-object v2, Lc/c/b/e4/r$c;->e:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v2}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f11000a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lf/a/a/b/b;->a(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [I

    sput-object v4, Lc/c/b/e4/r;->u0:[I

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    sget-object v3, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v4, Lc/c/b/e4/r;->u0:[I

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_2
    sget-object v2, Lc/c/b/e4/r$c;->y:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v2}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f11000c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lf/a/a/b/b;->a(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [I

    sput-object v4, Lc/c/b/e4/r;->w0:[I

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    sget-object v3, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v4, Lc/c/b/e4/r;->w0:[I

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_3
    sget-object v2, Lc/c/b/e4/r$c;->n:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v2}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f11000b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lf/a/a/b/b;->a(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [I

    sput-object v4, Lc/c/b/e4/r;->v0:[I

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    sget-object v3, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v4, Lc/c/b/e4/r;->v0:[I

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_4
    sget-object v2, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v2}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f11000d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lf/a/a/b/b;->a(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->remaining()I

    move-result v3

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    sget-object v0, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_5
    sget-object v0, Lc/c/b/e4/r$c;->b:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->W:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lc/c/b/e4/r$c;->g:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->Y:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lc/c/b/e4/r$c;->f:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->X:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lc/c/b/e4/r$c;->h:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->Z:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lc/c/b/e4/r$c;->j:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->b0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lc/c/b/e4/r$c;->i:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->a0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lc/c/b/e4/r$c;->k:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->c0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lc/c/b/e4/r$c;->m:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->d0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lc/c/b/e4/r$c;->o:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->e0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lc/c/b/e4/r$c;->p:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->f0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lc/c/b/e4/r$c;->q:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->g0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lc/c/b/e4/r$c;->r:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->h0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lc/c/b/e4/r$c;->s:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->i0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lc/c/b/e4/r$c;->t:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->j0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, Lc/c/b/e4/r$c;->u:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->k0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lc/c/b/e4/r$c;->v:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->l0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lc/c/b/e4/r$c;->w:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->m0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, Lc/c/b/e4/r$c;->x:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->n0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Lc/c/b/e4/r$c;->A:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->p0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lc/c/b/e4/r$c;->B:Lc/c/b/e4/r$c;

    invoke-virtual {p0, v0}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    sget-object v3, Lc/c/b/e4/r;->o0:[I

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    if-eqz v1, :cond_1b

    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1b

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :goto_0
    if-eqz v1, :cond_1a

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1a
    :goto_1
    throw v0

    :cond_1b
    :goto_2
    sget-object v0, Lc/c/b/x3/a;->b:Ljava/util/HashMap;

    return-object v0
.end method
