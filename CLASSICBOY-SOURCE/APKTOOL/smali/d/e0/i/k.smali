.class public Ld/e0/i/k;
.super Ld/e0/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ld/e0/i/b;

.field public final synthetic e:Ld/e0/i/g;


# direct methods
.method public varargs constructor <init>(Ld/e0/i/g;Ljava/lang/String;[Ljava/lang/Object;ILd/e0/i/b;)V
    .locals 0

    iput-object p1, p0, Ld/e0/i/k;->e:Ld/e0/i/g;

    iput p4, p0, Ld/e0/i/k;->c:I

    iput-object p5, p0, Ld/e0/i/k;->d:Ld/e0/i/b;

    invoke-direct {p0, p2, p3}, Ld/e0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Ld/e0/i/k;->e:Ld/e0/i/g;

    iget-object v0, v0, Ld/e0/i/g;->l:Ld/e0/i/s;

    check-cast v0, Ld/e0/i/s$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld/e0/i/k;->e:Ld/e0/i/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld/e0/i/k;->e:Ld/e0/i/g;

    iget-object v1, v1, Ld/e0/i/g;->v:Ljava/util/Set;

    iget v2, p0, Ld/e0/i/k;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
