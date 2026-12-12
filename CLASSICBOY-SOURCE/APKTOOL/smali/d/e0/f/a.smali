.class public final Ld/e0/f/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/s;


# instance fields
.field public final a:Ld/t;


# direct methods
.method public constructor <init>(Ld/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e0/f/a;->a:Ld/t;

    return-void
.end method


# virtual methods
.method public a(Ld/s$a;)Ld/z;
    .locals 11

    move-object v0, p1

    check-cast v0, Ld/e0/g/f;

    iget-object v1, v0, Ld/e0/g/f;->f:Ld/w;

    iget-object v9, v0, Ld/e0/g/f;->b:Ld/e0/f/g;

    iget-object v2, v1, Ld/w;->b:Ljava/lang/String;

    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    iget-object v10, p0, Ld/e0/f/a;->a:Ld/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Ld/e0/g/f;->i:I

    iget v4, v0, Ld/e0/g/f;->j:I

    iget v5, v0, Ld/e0/g/f;->k:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v10, Ld/t;->x:Z

    const/4 v6, 0x0

    move-object v2, v9

    :try_start_0
    invoke-virtual/range {v2 .. v8}, Ld/e0/f/g;->e(IIIIZZ)Ld/e0/f/c;

    move-result-object v2

    invoke-virtual {v2, v10, p1, v9}, Ld/e0/f/c;->i(Ld/t;Ld/s$a;Ld/e0/f/g;)Ld/e0/g/c;

    move-result-object p1

    iget-object v2, v9, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object p1, v9, Ld/e0/f/g;->m:Ld/e0/g/c;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, Ld/e0/f/g;->b()Ld/e0/f/c;

    move-result-object v2

    invoke-virtual {v0, v1, v9, p1, v2}, Ld/e0/g/f;->b(Ld/w;Ld/e0/f/g;Ld/e0/g/c;Ld/e0/f/c;)Ld/z;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ld/e0/f/e;

    invoke-direct {v0, p1}, Ld/e0/f/e;-><init>(Ljava/io/IOException;)V

    throw v0
.end method
