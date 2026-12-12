.class public Lb/v/b/r;
.super Lb/v/b/w;
.source "SourceFile"


# instance fields
.field public c:Lb/v/b/p;

.field public d:Lb/v/b/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/v/b/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lb/v/b/r;->e(Landroidx/recyclerview/widget/RecyclerView$m;)Lb/v/b/p;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lb/v/b/r;->c(Landroid/view/View;Lb/v/b/p;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->h()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lb/v/b/r;->f(Landroidx/recyclerview/widget/RecyclerView$m;)Lb/v/b/p;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lb/v/b/r;->c(Landroid/view/View;Lb/v/b/p;)I

    move-result p1

    aput p1, v0, v3

    goto :goto_1

    :cond_1
    aput v2, v0, v3

    :goto_1
    return-object v0
.end method

.method public final c(Landroid/view/View;Lb/v/b/p;)I
    .locals 1

    invoke-virtual {p2, p1}, Lb/v/b/p;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p2, p1}, Lb/v/b/p;->c(Landroid/view/View;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p2}, Lb/v/b/p;->k()I

    move-result v0

    invoke-virtual {p2}, Lb/v/b/p;->l()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    sub-int/2addr p1, p2

    return p1
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$m;Lb/v/b/p;)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Lb/v/b/p;->k()I

    move-result v2

    invoke-virtual {p2}, Lb/v/b/p;->l()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2, v5}, Lb/v/b/p;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p2, v5}, Lb/v/b/p;->c(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$m;)Lb/v/b/p;
    .locals 1

    iget-object v0, p0, Lb/v/b/r;->d:Lb/v/b/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/v/b/p;->a:Landroidx/recyclerview/widget/RecyclerView$m;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lb/v/b/n;

    invoke-direct {v0, p1}, Lb/v/b/n;-><init>(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iput-object v0, p0, Lb/v/b/r;->d:Lb/v/b/p;

    :cond_1
    iget-object p1, p0, Lb/v/b/r;->d:Lb/v/b/p;

    return-object p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView$m;)Lb/v/b/p;
    .locals 1

    iget-object v0, p0, Lb/v/b/r;->c:Lb/v/b/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/v/b/p;->a:Landroidx/recyclerview/widget/RecyclerView$m;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lb/v/b/o;

    invoke-direct {v0, p1}, Lb/v/b/o;-><init>(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iput-object v0, p0, Lb/v/b/r;->c:Lb/v/b/p;

    :cond_1
    iget-object p1, p0, Lb/v/b/r;->c:Lb/v/b/p;

    return-object p1
.end method
