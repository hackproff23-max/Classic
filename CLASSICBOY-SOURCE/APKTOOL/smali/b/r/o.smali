.class public Lb/r/o;
.super Lb/r/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/r/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb/r/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public l:Lb/c/a/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/c/a/b/b<",
            "Landroidx/lifecycle/LiveData<",
            "*>;",
            "Lb/r/o$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/r/q;-><init>()V

    new-instance v0, Lb/c/a/b/b;

    invoke-direct {v0}, Lb/c/a/b/b;-><init>()V

    iput-object v0, p0, Lb/r/o;->l:Lb/c/a/b/b;

    return-void
.end method


# virtual methods
.method public h()V
    .locals 3

    iget-object v0, p0, Lb/r/o;->l:Lb/c/a/b/b;

    invoke-virtual {v0}, Lb/c/a/b/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lb/c/a/b/b$e;

    invoke-virtual {v1}, Lb/c/a/b/b$e;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lb/c/a/b/b$e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/o$a;

    invoke-virtual {v1}, Lb/r/o$a;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lb/r/o;->l:Lb/c/a/b/b;

    invoke-virtual {v0}, Lb/c/a/b/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lb/c/a/b/b$e;

    invoke-virtual {v1}, Lb/c/a/b/b$e;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lb/c/a/b/b$e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/o$a;

    iget-object v2, v1, Lb/r/o$a;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->j(Lb/r/r;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(Landroidx/lifecycle/LiveData;Lb/r/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TS;>;",
            "Lb/r/r<",
            "-TS;>;)V"
        }
    .end annotation

    new-instance v0, Lb/r/o$a;

    invoke-direct {v0, p1, p2}, Lb/r/o$a;-><init>(Landroidx/lifecycle/LiveData;Lb/r/r;)V

    iget-object v1, p0, Lb/r/o;->l:Lb/c/a/b/b;

    invoke-virtual {v1, p1, v0}, Lb/c/a/b/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/o$a;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lb/r/o$a;->b:Lb/r/r;

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This source was already added with the different observer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->g(Lb/r/r;)V

    :cond_3
    return-void
.end method
