.class public Ld/e0/i/g$f;
.super Ld/e0/b;
.source "SourceFile"

# interfaces
.implements Ld/e0/i/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e0/i/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final c:Ld/e0/i/o;

.field public final synthetic d:Ld/e0/i/g;


# direct methods
.method public constructor <init>(Ld/e0/i/g;Ld/e0/i/o;)V
    .locals 2

    iput-object p1, p0, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Ld/e0/i/g;->f:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Ld/e0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Ld/e0/i/g$f;->c:Ld/e0/i/o;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Ld/e0/i/b;->d:Ld/e0/i/b;

    :try_start_0
    iget-object v1, p0, Ld/e0/i/g$f;->c:Ld/e0/i/o;

    invoke-virtual {v1, p0}, Ld/e0/i/o;->A(Ld/e0/i/o$b;)V

    :goto_0
    iget-object v1, p0, Ld/e0/i/g$f;->c:Ld/e0/i/o;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Ld/e0/i/o;->z(ZLd/e0/i/o$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ld/e0/i/b;->b:Ld/e0/i/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Ld/e0/i/b;->g:Ld/e0/i/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    invoke-virtual {v2, v1, v0}, Ld/e0/i/g;->z(Ld/e0/i/b;Ld/e0/i/b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v1, v0

    goto :goto_2

    :catch_0
    move-object v1, v0

    :catch_1
    :try_start_3
    sget-object v0, Ld/e0/i/b;->c:Ld/e0/i/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    invoke-virtual {v1, v0, v0}, Ld/e0/i/g;->z(Ld/e0/i/b;Ld/e0/i/b;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_1
    iget-object v0, p0, Ld/e0/i/g$f;->c:Ld/e0/i/o;

    invoke-static {v0}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v2

    :goto_2
    :try_start_5
    iget-object v3, p0, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    invoke-virtual {v3, v1, v0}, Ld/e0/i/g;->z(Ld/e0/i/b;Ld/e0/i/b;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    iget-object v0, p0, Ld/e0/i/g$f;->c:Ld/e0/i/o;

    invoke-static {v0}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    goto :goto_4

    :goto_3
    throw v2

    :goto_4
    goto :goto_3
.end method
