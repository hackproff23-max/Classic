.class public Ld/e0/i/i;
.super Ld/e0/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Ld/e0/i/g;


# direct methods
.method public varargs constructor <init>(Ld/e0/i/g;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Ld/e0/i/i;->f:Ld/e0/i/g;

    iput p4, p0, Ld/e0/i/i;->c:I

    iput-object p5, p0, Ld/e0/i/i;->d:Ljava/util/List;

    iput-boolean p6, p0, Ld/e0/i/i;->e:Z

    invoke-direct {p0, p2, p3}, Ld/e0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Ld/e0/i/i;->f:Ld/e0/i/g;

    iget-object v0, v0, Ld/e0/i/g;->l:Ld/e0/i/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Ld/e0/i/i;->f:Ld/e0/i/g;

    iget-object v0, v0, Ld/e0/i/g;->t:Ld/e0/i/q;

    iget v1, p0, Ld/e0/i/i;->c:I

    sget-object v2, Ld/e0/i/b;->g:Ld/e0/i/b;

    invoke-virtual {v0, v1, v2}, Ld/e0/i/q;->E(ILd/e0/i/b;)V

    iget-object v0, p0, Ld/e0/i/i;->f:Ld/e0/i/g;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Ld/e0/i/i;->f:Ld/e0/i/g;

    iget-object v1, v1, Ld/e0/i/g;->v:Ljava/util/Set;

    iget v2, p0, Ld/e0/i/i;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
