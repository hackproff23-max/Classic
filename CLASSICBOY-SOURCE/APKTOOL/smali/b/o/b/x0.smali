.class public abstract Lb/o/b/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/o/b/x0$c;,
        Lb/o/b/x0$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/x0$d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lb/o/b/l;",
            "Lb/o/b/x0$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb/o/b/x0;->c:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/x0;->d:Z

    iput-boolean v0, p0, Lb/o/b/x0;->e:Z

    iput-object p1, p0, Lb/o/b/x0;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Lb/o/b/y0;)Lb/o/b/x0;
    .locals 3

    const v0, 0x7f0a03fb

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lb/o/b/x0;

    if-eqz v2, :cond_0

    check-cast v1, Lb/o/b/x0;

    return-object v1

    :cond_0
    check-cast p1, Lb/o/b/z$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb/o/b/d;

    invoke-direct {p1, p0}, Lb/o/b/d;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(IILb/o/b/g0;Lb/h/f/a;)V
    .locals 4

    invoke-virtual {p4}, Lb/h/f/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lb/h/f/a;

    invoke-direct {v1}, Lb/h/f/a;-><init>()V

    iget-object v2, p0, Lb/o/b/x0;->c:Ljava/util/HashMap;

    iget-object v3, p3, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/x0$d;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2, p4}, Lb/o/b/x0$d;->b(IILb/h/f/a;)V

    monitor-exit v0

    return-void

    :cond_1
    new-instance v2, Lb/o/b/x0$c;

    invoke-direct {v2, p1, p2, p3, v1}, Lb/o/b/x0$c;-><init>(IILb/o/b/g0;Lb/h/f/a;)V

    iget-object p1, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/o/b/x0;->c:Ljava/util/HashMap;

    iget-object p2, v2, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lb/o/b/x0$a;

    invoke-direct {p1, p0, v2, v1}, Lb/o/b/x0$a;-><init>(Lb/o/b/x0;Lb/o/b/x0$c;Lb/h/f/a;)V

    invoke-virtual {p4, p1}, Lb/h/f/a;->c(Lb/h/f/a$a;)V

    new-instance p1, Lb/o/b/x0$b;

    invoke-direct {p1, p0, v2}, Lb/o/b/x0$b;-><init>(Lb/o/b/x0;Lb/o/b/x0$c;)V

    iget-object p2, v2, Lb/o/b/x0$d;->e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract b(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb/o/b/x0$d;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public c()V
    .locals 3

    iget-boolean v0, p0, Lb/o/b/x0;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v2, p0, Lb/o/b/x0;->d:Z

    invoke-virtual {p0, v1, v2}, Lb/o/b/x0;->b(Ljava/util/List;Z)V

    iget-object v1, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/o/b/x0;->d:Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb/o/b/x0;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/x0$d;

    iget-object v3, v2, Lb/o/b/x0$d;->d:Lb/h/f/a;

    invoke-virtual {v3}, Lb/h/f/a;->a()V

    iget v3, v2, Lb/o/b/x0$d;->a:I

    iget-object v4, v2, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v4, v4, Lb/o/b/l;->I:Landroid/view/View;

    invoke-static {v3, v4}, Lb/f/b/g;->f(ILandroid/view/View;)V

    invoke-virtual {v2}, Lb/o/b/x0$d;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb/o/b/x0;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method public f()V
    .locals 6

    iget-object v0, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lb/o/b/x0;->e:Z

    iget-object v1, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lb/o/b/x0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/x0$d;

    iget-object v3, v2, Lb/o/b/x0$d;->c:Lb/o/b/l;

    iget-object v3, v3, Lb/o/b/l;->I:Landroid/view/View;

    invoke-static {v3}, Lb/f/b/g;->e(Landroid/view/View;)I

    move-result v3

    iget v4, v2, Lb/o/b/x0$d;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    iget-object v1, v2, Lb/o/b/x0$d;->c:Lb/o/b/l;

    invoke-virtual {v1}, Lb/o/b/l;->H()Z

    move-result v1

    iput-boolean v1, p0, Lb/o/b/x0;->e:Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    throw v1

    :goto_1
    goto :goto_0
.end method
