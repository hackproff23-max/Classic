.class public Lb/q/d/t;
.super Lb/q/d/d;
.source "SourceFile"


# instance fields
.field public final j:Lb/q/d/d$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/q/d/d;-><init>()V

    new-instance v0, Lb/q/d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/q/d/d$a;-><init>(I)V

    iput-object v0, p0, Lb/q/d/t;->j:Lb/q/d/d$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb/q/d/d;->p(I)V

    return-void
.end method


# virtual methods
.method public final b(IZ)Z
    .locals 9

    iget-object v0, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v0, Lb/q/d/e$b;

    invoke-virtual {v0}, Lb/q/d/e$b;->c()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lb/q/d/d;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lb/q/d/t;->q()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v4, Lb/q/d/e$b;

    invoke-virtual {v4}, Lb/q/d/e$b;->c()I

    move-result v4

    if-ge v0, v4, :cond_7

    iget-object v3, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget-object v4, p0, Lb/q/d/d;->a:[Ljava/lang/Object;

    check-cast v3, Lb/q/d/e$b;

    invoke-virtual {v3, v0, v2, v4, v1}, Lb/q/d/e$b;->b(IZ[Ljava/lang/Object;Z)I

    move-result v6

    iget v3, p0, Lb/q/d/d;->f:I

    if-ltz v3, :cond_4

    iget v3, p0, Lb/q/d/d;->g:I

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v3, p0, Lb/q/d/d;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    add-int/lit8 v4, v0, -0x1

    check-cast v3, Lb/q/d/e$b;

    invoke-virtual {v3, v4}, Lb/q/d/e$b;->d(I)I

    move-result v3

    iget-object v5, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v5, Lb/q/d/e$b;

    invoke-virtual {v5, v4}, Lb/q/d/e$b;->e(I)I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lb/q/d/d;->d:I

    sub-int/2addr v3, v4

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    add-int/lit8 v4, v0, -0x1

    check-cast v3, Lb/q/d/e$b;

    invoke-virtual {v3, v4}, Lb/q/d/e$b;->d(I)I

    move-result v3

    iget-object v5, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v5, Lb/q/d/e$b;

    invoke-virtual {v5, v4}, Lb/q/d/e$b;->e(I)I

    move-result v4

    add-int/2addr v4, v3

    iget v3, p0, Lb/q/d/d;->d:I

    add-int/2addr v3, v4

    :goto_1
    iput v0, p0, Lb/q/d/d;->g:I

    goto :goto_4

    :cond_4
    :goto_2
    iget-boolean v3, p0, Lb/q/d/d;->c:Z

    if-eqz v3, :cond_5

    const v3, 0x7fffffff

    goto :goto_3

    :cond_5
    const/high16 v3, -0x80000000

    :goto_3
    iput v0, p0, Lb/q/d/d;->f:I

    iput v0, p0, Lb/q/d/d;->g:I

    :goto_4
    move v8, v3

    iget-object v3, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget-object v4, p0, Lb/q/d/d;->a:[Ljava/lang/Object;

    aget-object v4, v4, v1

    const/4 v7, 0x0

    check-cast v3, Lb/q/d/e$b;

    move v5, v0

    invoke-virtual/range {v3 .. v8}, Lb/q/d/e$b;->a(Ljava/lang/Object;IIII)V

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Lb/q/d/d;->c(I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    return v2
.end method

.method public e(IILandroidx/recyclerview/widget/RecyclerView$m$c;)V
    .locals 3

    iget-boolean v0, p0, Lb/q/d/d;->c:Z

    if-eqz v0, :cond_0

    if-lez p2, :cond_3

    goto :goto_0

    :cond_0
    if-gez p2, :cond_3

    :goto_0
    iget p2, p0, Lb/q/d/d;->f:I

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lb/q/d/t;->r()I

    move-result p2

    iget-object v0, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget v1, p0, Lb/q/d/d;->f:I

    check-cast v0, Lb/q/d/e$b;

    invoke-virtual {v0, v1}, Lb/q/d/e$b;->d(I)I

    move-result v0

    iget-boolean v1, p0, Lb/q/d/d;->c:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lb/q/d/d;->d:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lb/q/d/d;->d:I

    neg-int v1, v1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_2

    :cond_3
    iget p2, p0, Lb/q/d/d;->g:I

    iget-object v0, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v0, Lb/q/d/e$b;

    invoke-virtual {v0}, Lb/q/d/e$b;->c()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lb/q/d/t;->q()I

    move-result p2

    iget-object v0, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget v1, p0, Lb/q/d/d;->g:I

    check-cast v0, Lb/q/d/e$b;

    invoke-virtual {v0, v1}, Lb/q/d/e$b;->e(I)I

    move-result v0

    iget v1, p0, Lb/q/d/d;->d:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget v2, p0, Lb/q/d/d;->g:I

    check-cast v1, Lb/q/d/e$b;

    invoke-virtual {v1, v2}, Lb/q/d/e$b;->d(I)I

    move-result v1

    iget-boolean v2, p0, Lb/q/d/d;->c:Z

    if-eqz v2, :cond_5

    neg-int v0, v0

    :cond_5
    add-int/2addr v0, v1

    :goto_2
    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    check-cast p3, Lb/v/b/j$b;

    invoke-virtual {p3, p2, p1}, Lb/v/b/j$b;->a(II)V

    return-void
.end method

.method public final f(ZI[I)I
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    aput p1, p3, p1

    const/4 p1, 0x1

    aput p2, p3, p1

    :cond_0
    iget-boolean p1, p0, Lb/q/d/d;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast p1, Lb/q/d/e$b;

    invoke-virtual {p1, p2}, Lb/q/d/e$b;->d(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast p1, Lb/q/d/e$b;

    invoke-virtual {p1, p2}, Lb/q/d/e$b;->d(I)I

    move-result p1

    iget-object p3, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast p3, Lb/q/d/e$b;

    invoke-virtual {p3, p2}, Lb/q/d/e$b;->e(I)I

    move-result p2

    add-int/2addr p1, p2

    :goto_0
    return p1
.end method

.method public final h(ZI[I)I
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    aput p1, p3, p1

    const/4 p1, 0x1

    aput p2, p3, p1

    :cond_0
    iget-boolean p1, p0, Lb/q/d/d;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast p1, Lb/q/d/e$b;

    invoke-virtual {p1, p2}, Lb/q/d/e$b;->d(I)I

    move-result p1

    iget-object p3, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast p3, Lb/q/d/e$b;

    invoke-virtual {p3, p2}, Lb/q/d/e$b;->e(I)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast p1, Lb/q/d/e$b;

    invoke-virtual {p1, p2}, Lb/q/d/e$b;->d(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final j(II)[Lb/e/e;
    .locals 3

    iget-object v0, p0, Lb/q/d/d;->h:[Lb/e/e;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iput v1, v2, Lb/e/e;->b:I

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lb/e/e;->a(I)V

    iget-object p1, p0, Lb/q/d/d;->h:[Lb/e/e;

    aget-object p1, p1, v1

    invoke-virtual {p1, p2}, Lb/e/e;->a(I)V

    iget-object p1, p0, Lb/q/d/d;->h:[Lb/e/e;

    return-object p1
.end method

.method public final k(I)Lb/q/d/d$a;
    .locals 0

    iget-object p1, p0, Lb/q/d/t;->j:Lb/q/d/d$a;

    return-object p1
.end method

.method public final n(IZ)Z
    .locals 10

    iget-object v0, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v0, Lb/q/d/e$b;

    invoke-virtual {v0}, Lb/q/d/e$b;->c()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lb/q/d/d;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v0, Lb/q/d/e$b;

    iget-object v0, v0, Lb/q/d/e$b;->a:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->A:I

    invoke-virtual {p0}, Lb/q/d/t;->r()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_0
    if-lt v2, v0, :cond_7

    iget-object v4, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget-object v5, p0, Lb/q/d/d;->a:[Ljava/lang/Object;

    check-cast v4, Lb/q/d/e$b;

    invoke-virtual {v4, v2, v1, v5, v1}, Lb/q/d/e$b;->b(IZ[Ljava/lang/Object;Z)I

    move-result v7

    iget v4, p0, Lb/q/d/d;->f:I

    if-ltz v4, :cond_4

    iget v4, p0, Lb/q/d/d;->g:I

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v4, p0, Lb/q/d/d;->c:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    add-int/lit8 v5, v2, 0x1

    check-cast v4, Lb/q/d/e$b;

    invoke-virtual {v4, v5}, Lb/q/d/e$b;->d(I)I

    move-result v4

    iget v5, p0, Lb/q/d/d;->d:I

    add-int/2addr v4, v5

    add-int/2addr v4, v7

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    add-int/lit8 v5, v2, 0x1

    check-cast v4, Lb/q/d/e$b;

    invoke-virtual {v4, v5}, Lb/q/d/e$b;->d(I)I

    move-result v4

    iget v5, p0, Lb/q/d/d;->d:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v7

    :goto_1
    iput v2, p0, Lb/q/d/d;->f:I

    goto :goto_4

    :cond_4
    :goto_2
    iget-boolean v4, p0, Lb/q/d/d;->c:Z

    if-eqz v4, :cond_5

    const/high16 v4, -0x80000000

    goto :goto_3

    :cond_5
    const v4, 0x7fffffff

    :goto_3
    iput v2, p0, Lb/q/d/d;->f:I

    iput v2, p0, Lb/q/d/d;->g:I

    :goto_4
    move v9, v4

    iget-object v4, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget-object v5, p0, Lb/q/d/d;->a:[Ljava/lang/Object;

    aget-object v5, v5, v1

    const/4 v8, 0x0

    check-cast v4, Lb/q/d/e$b;

    move v6, v2

    invoke-virtual/range {v4 .. v9}, Lb/q/d/e$b;->a(Ljava/lang/Object;IIII)V

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Lb/q/d/d;->d(I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    move v3, v4

    :cond_8
    :goto_5
    return v3
.end method

.method public q()I
    .locals 2

    iget v0, p0, Lb/q/d/d;->g:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lb/q/d/d;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v1, Lb/q/d/e$b;

    invoke-virtual {v1}, Lb/q/d/e$b;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public r()I
    .locals 2

    iget v0, p0, Lb/q/d/d;->f:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lb/q/d/d;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v1, Lb/q/d/e$b;

    invoke-virtual {v1}, Lb/q/d/e$b;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v0, Lb/q/d/e$b;

    invoke-virtual {v0}, Lb/q/d/e$b;->c()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
