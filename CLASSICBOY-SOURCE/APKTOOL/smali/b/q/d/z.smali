.class public Lb/q/d/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lb/e/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/h<",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/q/d/z;->a:I

    const/16 v0, 0x64

    iput v0, p0, Lb/q/d/z;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Lb/q/d/z;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget v0, p0, Lb/q/d/z;->b:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lb/q/d/z;->c:Lb/e/h;

    if-eqz v0, :cond_0

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lb/e/h;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget v0, p0, Lb/q/d/z;->b:I

    if-eq v1, v0, :cond_6

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    new-instance v0, Lb/e/h;

    iget v1, p0, Lb/q/d/z;->b:I

    invoke-direct {v0, v1}, Lb/e/h;-><init>(I)V

    iput-object v0, p0, Lb/q/d/z;->c:Lb/e/h;

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lb/q/d/z;->c:Lb/e/h;

    goto :goto_3

    :cond_4
    :goto_1
    iget-object v0, p0, Lb/q/d/z;->c:Lb/e/h;

    const v1, 0x7fffffff

    if-eqz v0, :cond_5

    monitor-enter v0

    :try_start_1
    iget v2, v0, Lb/e/h;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    if-eq v2, v1, :cond_6

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    :goto_2
    new-instance v0, Lb/e/h;

    invoke-direct {v0, v1}, Lb/e/h;-><init>(I)V

    iput-object v0, p0, Lb/q/d/z;->c:Lb/e/h;

    :cond_6
    :goto_3
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lb/q/d/z;->c:Lb/e/h;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lb/e/h;->d(I)V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lb/q/d/z;->c:Lb/e/h;

    if-eqz v0, :cond_0

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lb/e/h;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lb/q/d/z;->c:Lb/e/h;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/e/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method
