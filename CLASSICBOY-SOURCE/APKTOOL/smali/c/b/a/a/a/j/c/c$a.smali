.class public final Lc/b/a/a/a/j/c/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/a/j/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lc/b/a/a/a/j/c/j;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/b/a/a/a/j/c/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lc/b/a/a/a/a;

.field public final synthetic e:Lc/b/a/a/a/j/c/c;


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {v0}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lc/b/a/a/a/j/c/c$a;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    iget-object v0, p0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {v0}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lc/b/a/a/a/j/c/c$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a/a/j/c/j;

    if-eqz p3, :cond_3

    iget v2, v1, Lc/b/a/a/a/j/c/j;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lc/b/a/a/a/j/c/j;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p2}, Lc/b/a/a/a/j/c/j;->b(Ljava/lang/Exception;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {v0}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/a/a/a/j/c/c$a;->d:Lc/b/a/a/a/a;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {v0}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lc/b/a/a/a/j/c/c$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/a/a/j/c/c$a;->b:Z

    :cond_0
    return-void
.end method
