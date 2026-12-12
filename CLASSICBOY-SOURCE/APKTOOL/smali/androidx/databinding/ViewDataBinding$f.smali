.class public Landroidx/databinding/ViewDataBinding$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;
.implements Landroidx/databinding/ViewDataBinding$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/r/r;",
        "Landroidx/databinding/ViewDataBinding$g<",
        "Landroidx/lifecycle/LiveData<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/databinding/ViewDataBinding$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ViewDataBinding$h<",
            "Landroidx/lifecycle/LiveData<",
            "*>;>;"
        }
    .end annotation
.end field

.field public b:Lb/r/k;


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/databinding/ViewDataBinding$h;

    invoke-direct {v0, p1, p2, p0}, Landroidx/databinding/ViewDataBinding$h;-><init>(Landroidx/databinding/ViewDataBinding;ILandroidx/databinding/ViewDataBinding$g;)V

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding$f;->a:Landroidx/databinding/ViewDataBinding$h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$f;->b:Lb/r/k;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    :cond_0
    return-void
.end method

.method public b(Lb/r/k;)V
    .locals 2

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$f;->a:Landroidx/databinding/ViewDataBinding$h;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding$h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/databinding/ViewDataBinding$f;->b:Lb/r/k;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->j(Lb/r/r;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    :cond_1
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding$f;->b:Lb/r/k;

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Landroidx/databinding/ViewDataBinding$f;->a:Landroidx/databinding/ViewDataBinding$h;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/databinding/ViewDataBinding;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding$h;->a()Z

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Landroidx/databinding/ViewDataBinding$f;->a:Landroidx/databinding/ViewDataBinding$h;

    iget v1, p1, Landroidx/databinding/ViewDataBinding$h;->b:I

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding$h;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-boolean v3, v0, Landroidx/databinding/ViewDataBinding;->s:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, v2}, Landroidx/databinding/ViewDataBinding;->h(ILjava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->k()V

    :cond_2
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->j(Lb/r/r;)V

    return-void
.end method
