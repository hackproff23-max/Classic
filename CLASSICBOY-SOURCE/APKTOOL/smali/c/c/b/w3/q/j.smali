.class public Lc/c/b/w3/q/j;
.super Lc/c/b/w3/q/i;
.source "SourceFile"


# instance fields
.field public G:[Lc/c/b/w3/q/h;

.field public H:Lc/c/b/w3/q/h;

.field public I:Lc/c/b/w3/q/h;

.field public J:Lc/c/b/w3/q/h;

.field public K:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;IIIZ)V
    .locals 3

    invoke-direct {p0, p1}, Lc/c/b/w3/q/i;-><init>(Landroid/content/res/Resources;)V

    iget-object p1, p0, Lc/c/b/w3/q/j;->G:[Lc/c/b/w3/q/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lc/c/b/w3/q/j;->G:[Lc/c/b/w3/q/h;

    array-length v2, v1

    if-ge p1, v2, :cond_0

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lc/c/b/w3/q/j;->H:Lc/c/b/w3/q/h;

    iput-object v0, p0, Lc/c/b/w3/q/j;->I:Lc/c/b/w3/q/h;

    iput-object v0, p0, Lc/c/b/w3/q/j;->J:Lc/c/b/w3/q/h;

    iput p5, p0, Lc/c/b/w3/q/i;->g:I

    iput-object p2, p0, Lc/c/b/w3/q/i;->c:Ljava/lang/String;

    iput p3, p0, Lc/c/b/w3/q/i;->f:I

    iput p4, p0, Lc/c/b/w3/q/i;->h:I

    iput-boolean p6, p0, Lc/c/b/w3/q/i;->i:Z

    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/q/i$c;

    iget-object v1, v1, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$f;

    iget v3, v2, Lc/c/b/w3/q/i$f;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean p2, v2, Lc/c/b/w3/q/i$f;->j:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v0, :cond_4

    iput-boolean p2, v0, Lc/c/b/w3/q/i$d;->k:Z

    :cond_4
    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_6

    iput-boolean p2, v0, Lc/c/b/w3/q/i$a;->n:Z

    :cond_6
    iget-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz p1, :cond_8

    iput-boolean p2, p1, Lc/c/b/w3/q/i$a;->n:Z

    :cond_8
    return-void
.end method

.method public B(Z)V
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lc/c/b/w3/q/i$d;->j:Z

    :cond_0
    return-void
.end method

.method public C(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lc/c/b/w3/q/j;->K:Z

    if-eqz p2, :cond_4

    iget p1, p0, Lc/c/b/w3/q/i;->f:I

    iget-object p2, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/w3/q/i$c;

    iget-object v0, v0, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/q/i$f;

    invoke-virtual {v1, p1}, Lc/c/b/w3/q/i$f;->c(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lc/c/b/w3/q/i$d;->b(I)V

    :cond_2
    iget-object p2, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lc/c/b/w3/q/i$a;->g(I)V

    :cond_3
    iget-object p2, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lc/c/b/w3/q/i$a;->g(I)V

    :cond_4
    return-void
.end method

.method public D(FF)Z
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/i$a;->i(FF)Z

    move-result p1

    return p1
.end method

.method public E(FF)Z
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/i$a;->i(FF)Z

    move-result p1

    return p1
.end method

.method public F(FF)Z
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/i$a;->j(FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public G(FF)Z
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/i$a;->j(FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public H(ZI)Z
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->o:[Lc/c/b/l4/k;

    aget-object v0, v0, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/w3/q/i;->p:[Z

    aput-boolean p1, v0, p2

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public I([Z)Z
    .locals 11

    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-boolean v3, v0, Lc/c/b/w3/q/i$d;->j:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lc/c/b/w3/q/i$d;->k:Z

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lc/c/b/w3/q/i$d;->l:[Z

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aput-boolean v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget-boolean v3, p1, v2

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    aget-boolean v3, p1, v5

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    aput-boolean v1, v4, v3

    goto :goto_1

    :cond_2
    aget-boolean v3, p1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_3

    aget-boolean v3, p1, v6

    if-eqz v3, :cond_3

    const/4 v3, 0x6

    aput-boolean v1, v4, v3

    goto :goto_1

    :cond_3
    aget-boolean v3, p1, v1

    if-eqz v3, :cond_4

    aget-boolean v3, p1, v5

    if-eqz v3, :cond_4

    const/4 v3, 0x5

    aput-boolean v1, v4, v3

    goto :goto_1

    :cond_4
    aget-boolean v3, p1, v1

    if-eqz v3, :cond_5

    aget-boolean v3, p1, v6

    if-eqz v3, :cond_5

    const/4 v3, 0x7

    aput-boolean v1, v4, v3

    goto :goto_1

    :cond_5
    aget-boolean v3, p1, v2

    aput-boolean v3, v4, v2

    aget-boolean v3, p1, v1

    aput-boolean v3, v4, v1

    aget-boolean v3, p1, v5

    aput-boolean v3, v4, v5

    aget-boolean v3, p1, v6

    aput-boolean v3, v4, v6

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    iget-object v5, v0, Lc/c/b/w3/q/i$d;->l:[Z

    array-length v6, v5

    if-ge v3, v6, :cond_8

    aget-boolean v6, v5, v3

    iget-object v7, v0, Lc/c/b/w3/q/i$d;->m:[Z

    aget-boolean v8, v7, v3

    if-eq v6, v8, :cond_6

    aget-boolean v4, v5, v3

    aput-boolean v4, v7, v3

    const/4 v4, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    const/4 v4, 0x0

    :cond_8
    or-int/lit8 v0, v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    iget-object v3, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/w3/q/i$c;

    iget-object v5, v5, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/c/b/w3/q/i$f;

    iget-boolean v8, v7, Lc/c/b/w3/q/i$f;->k:Z

    iget v9, v7, Lc/c/b/w3/q/i$f;->g:I

    aget-boolean v10, p1, v9

    if-eq v8, v10, :cond_a

    aget-boolean v6, p1, v9

    iput-boolean v6, v7, Lc/c/b/w3/q/i$f;->k:Z

    const/4 v6, 0x1

    goto :goto_6

    :cond_b
    or-int/2addr v4, v6

    goto :goto_5

    :cond_c
    or-int p1, v0, v4

    return p1
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/c/b/w3/q/i$a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    iget-object v1, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lc/c/b/w3/q/i$a;->a()V

    :cond_1
    iput-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    iget-object v1, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lc/c/b/w3/q/i$d;->a()V

    :cond_2
    iput-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v1, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$c;

    iget-object v3, v2, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/w3/q/i$f;

    iget-object v5, v4, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lc/c/b/l4/k;->d()V

    :cond_3
    iget-object v5, v4, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lc/c/b/l4/k;->d()V

    :cond_4
    iget-object v5, v4, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lc/c/b/l4/k;->d()V

    :cond_5
    iput-object v0, v4, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    iput-object v0, v4, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    iput-object v0, v4, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    goto :goto_1

    :cond_6
    iget-object v2, v2, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_8
    iget-object v1, p0, Lc/c/b/w3/q/i;->F:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lc/c/b/w3/q/i;->n:[I

    array-length v4, v3

    if-ge v2, v4, :cond_a

    const/4 v4, -0x1

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    iget-object v2, p0, Lc/c/b/w3/q/i;->o:[Lc/c/b/l4/k;

    array-length v3, v2

    if-ge v1, v3, :cond_c

    aget-object v3, v2, v1

    if-eqz v3, :cond_b

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lc/c/b/l4/k;->d()V

    :cond_b
    iget-object v2, p0, Lc/c/b/w3/q/i;->o:[Lc/c/b/l4/k;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    return-void
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/q/j;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/i$a;->b(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/i$a;->b(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lc/c/b/w3/q/j;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x23

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lc/c/b/w3/q/i;->p:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/c/b/w3/q/i;->o:[Lc/c/b/l4/k;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    aget-object v1, v1, v0

    iget-object v1, v1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lc/c/b/w3/q/j;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    if-eqz v1, :cond_5

    iget-boolean v2, v0, Lc/c/b/w3/q/i$d;->j:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lc/c/b/w3/q/i$d;->k:Z

    if-nez v2, :cond_5

    iget-object v1, v1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v1, v3, :cond_4

    iget-object v3, v0, Lc/c/b/w3/q/i$d;->l:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_3

    iget-object v3, v0, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v2, v0, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/l4/k;

    iget-object v2, v2, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v0, Lc/c/b/w3/q/i$d;->e:Lc/c/b/l4/k;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/q/i$c;

    iget-object v1, v1, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$f;

    invoke-virtual {v2, p1}, Lc/c/b/w3/q/i$f;->a(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public n(F)Lc/c/b/w3/q/h;
    .locals 7

    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v6, Lc/c/b/w3/q/h;

    iget-object v1, v0, Lc/c/b/w3/q/i$a;->a:Ljava/lang/String;

    iget-object v2, v0, Lc/c/b/w3/q/i$a;->d:Lc/c/b/l4/k;

    iget-object v3, v0, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    iget v5, v0, Lc/c/b/w3/q/i$a;->l:F

    move-object v0, v6

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;FF)V

    iput-object v6, p0, Lc/c/b/w3/q/j;->H:Lc/c/b/w3/q/h;

    return-object v6
.end method

.method public o(F)Lc/c/b/w3/q/h;
    .locals 7

    iget-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v6, Lc/c/b/w3/q/h;

    iget-object v1, v0, Lc/c/b/w3/q/i$a;->a:Ljava/lang/String;

    iget-object v2, v0, Lc/c/b/w3/q/i$a;->d:Lc/c/b/l4/k;

    iget-object v3, v0, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    iget v5, v0, Lc/c/b/w3/q/i$a;->l:F

    move-object v0, v6

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;FF)V

    iput-object v6, p0, Lc/c/b/w3/q/j;->I:Lc/c/b/w3/q/h;

    return-object v6
.end method

.method public p(F)[Lc/c/b/w3/q/h;
    .locals 12

    iget-object v0, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/16 v1, 0x1a

    new-array v1, v1, [Lc/c/b/w3/q/h;

    iput-object v1, p0, Lc/c/b/w3/q/j;->G:[Lc/c/b/w3/q/h;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/q/i$c;

    iget-object v1, v1, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$f;

    iget-object v3, p0, Lc/c/b/w3/q/j;->G:[Lc/c/b/w3/q/h;

    iget v4, v2, Lc/c/b/w3/q/i$f;->g:I

    new-instance v11, Lc/c/b/w3/q/h;

    iget-object v6, v2, Lc/c/b/w3/q/i$f;->a:Ljava/lang/String;

    iget-object v7, v2, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    iget-object v8, v2, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    iget v10, v2, Lc/c/b/w3/q/i$f;->h:F

    move-object v5, v11

    move v9, p1

    invoke-direct/range {v5 .. v10}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;FF)V

    aput-object v11, v3, v4

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/c/b/w3/q/j;->G:[Lc/c/b/w3/q/h;

    return-object p1
.end method

.method public q(F)Lc/c/b/w3/q/h;
    .locals 7

    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v6, Lc/c/b/w3/q/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v2, v0, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    iget-object v3, v0, Lc/c/b/w3/q/i$d;->e:Lc/c/b/l4/k;

    iget v5, v0, Lc/c/b/w3/q/i$d;->h:F

    const-string v1, "DIGITAL"

    move-object v0, v6

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lc/c/b/w3/q/h;-><init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;FF)V

    iput-object v6, p0, Lc/c/b/w3/q/j;->J:Lc/c/b/w3/q/h;

    return-object v6
.end method

.method public r()Z
    .locals 6

    iget-object v0, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$c;

    iget-object v2, v2, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/w3/q/i$f;

    iget-boolean v3, v3, Lc/c/b/w3/q/i$f;->k:Z

    if-eqz v3, :cond_1

    return v1

    :cond_2
    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lc/c/b/w3/q/i$d;->l:[Z

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-boolean v5, v0, v4

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lc/c/b/w3/q/i$a;->o:Z

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lc/c/b/w3/q/i$a;->o:Z

    if-eqz v0, :cond_7

    return v1

    :cond_7
    return v2
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/q/j;->K:Z

    return v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Lc/c/b/w3/q/j;->j()V

    iput-object v1, v0, Lc/c/b/w3/q/i;->d:Ljava/lang/String;

    new-instance v4, Lc/c/b/e4/a;

    invoke-direct {v4, v1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    iget-object v4, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "INFO"

    if-eqz v4, :cond_0

    iget-object v4, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    const-string v6, "path_skin"

    invoke-virtual {v4, v5, v6}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    :cond_0
    iget-object v4, v0, Lc/c/b/w3/q/i;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, "/"

    if-eqz v4, :cond_1

    iput-object v2, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v2, v6}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lc/c/b/w3/q/i;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    invoke-virtual {v2, v5}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    goto/16 :goto_22

    :cond_2
    const-string v5, "customLayout"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lc/c/b/w3/q/i;->v:Z

    const-string v5, "customScale"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v5

    iput v5, v0, Lc/c/b/w3/q/i;->x:F

    const-string v5, "autoLayout"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lc/c/b/w3/q/i;->w:Z

    const-string v5, "autoScale"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v5

    iput v5, v0, Lc/c/b/w3/q/i;->y:F

    const-string v5, "menuWidthFactor"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v5

    iput v5, v0, Lc/c/b/w3/q/i;->z:F

    const-string v5, "holdable"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lc/c/b/w3/q/i;->m:Ljava/lang/String;

    const-string v5, "onlyP0DualShock"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lc/c/b/w3/q/i;->A:Z

    const-string v5, "onlyP0AnalogTrigger"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lc/c/b/w3/q/i;->B:Z

    const-string v5, "hasDualShock"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lc/c/b/w3/q/i;->C:Z

    const-string v5, "hasAnalogTrigger"

    invoke-virtual {v2, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lc/c/b/y2;->R(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lc/c/b/w3/q/i;->D:Z

    iget-object v5, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    const-string v7, "MASK_COLOR"

    invoke-virtual {v5, v7}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v5

    const/4 v7, -0x1

    if-eqz v5, :cond_4

    iget-object v8, v5, Lc/c/b/e4/a$c;->b:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lc/c/b/w3/q/i;->a:Ljava/util/HashMap;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_3

    iget-object v11, v0, Lc/c/b/w3/q/i;->n:[I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v10, v7}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v10

    aput v10, v11, v9

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    const-string v4, "both"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Lc/c/b/w3/q/i;->E:Z

    goto :goto_2

    :cond_5
    iput-boolean v4, v0, Lc/c/b/w3/q/i;->E:Z

    :goto_2
    const-string v4, "buttons"

    invoke-virtual {v2, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "map"

    const-string v9, "focus"

    const-string v10, ".bmp"

    const-string v11, "mask"

    const-string v12, ".png"

    const-string v13, "skin"

    const-string v14, "scale"

    const-string v15, "y"

    const-string v3, "x"

    const-string v1, ","

    move-object/from16 p2, v4

    const-string v4, "/function_focus.png"

    move-object/from16 v16, v2

    const-string v2, "/focus.png"

    move-object/from16 v17, v2

    const-string v2, "/trigger_focus.png"

    move-object/from16 v18, v4

    const-string v4, "function"

    move-object/from16 v19, v4

    const-string v4, "/button_focus.png"

    move-object/from16 v20, v2

    const-string v2, "trigger"

    move-object/from16 v21, v2

    const-string v2, "button"

    move-object/from16 v22, v4

    const-string v4, "type"

    if-nez v7, :cond_13

    iget-object v7, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v1

    array-length v1, v5

    const/16 v24, 0x0

    move-object/from16 v25, v2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_e

    move/from16 v24, v1

    aget-object v1, v5, v2

    move-object/from16 v36, v5

    invoke-virtual {v7, v1}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v5

    if-nez v5, :cond_6

    move/from16 v39, v2

    move-object/from16 v38, v3

    move-object/from16 v42, v4

    move-object/from16 v37, v7

    move-object/from16 v41, v8

    move-object/from16 v47, v11

    move-object/from16 v43, v13

    move-object/from16 v40, v14

    move-object/from16 v44, v15

    move-object/from16 v15, v17

    move-object/from16 v2, v25

    goto/16 :goto_9

    :cond_6
    move-object/from16 v37, v7

    invoke-virtual {v5, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v38, v3

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v7

    move/from16 v39, v2

    invoke-virtual {v5, v15}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v2

    invoke-virtual {v5, v14}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v40, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v3

    invoke-virtual {v5, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v41, v8

    invoke-virtual {v5, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v42, v4

    invoke-virtual {v5, v13}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v43, v13

    new-instance v13, Lc/c/b/l4/k;

    move-object/from16 v44, v15

    iget-object v15, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    move/from16 v45, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v46, v2

    iget-object v2, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v3, v2, v6, v4, v12}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v13, v15, v2, v3}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    invoke-virtual {v5, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lc/c/b/l4/k;

    iget-object v4, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v47, v11

    iget-object v11, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v15, v11, v6, v2, v10}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    invoke-direct {v3, v4, v2, v11}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    move-object/from16 v31, v3

    goto :goto_4

    :cond_7
    move-object/from16 v47, v11

    const/4 v2, 0x0

    move-object/from16 v31, v2

    :goto_4
    invoke-virtual {v5, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Lc/c/b/l4/k;

    iget-object v4, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v5, v11, v6, v2, v12}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    move-object/from16 v32, v3

    move-object/from16 v15, v17

    move-object/from16 v2, v25

    goto/16 :goto_8

    :cond_8
    move-object/from16 v2, v25

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lc/c/b/l4/k;

    iget-object v4, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    move-object/from16 v15, v22

    invoke-static {v5, v11, v15}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-direct {v3, v4, v5, v11}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    :goto_5
    move-object/from16 v15, v17

    goto/16 :goto_7

    :cond_9
    move-object/from16 v3, v21

    move-object/from16 v15, v22

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lc/c/b/l4/k;

    iget-object v5, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v3

    iget-object v3, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    move-object/from16 v22, v15

    move-object/from16 v15, v20

    invoke-static {v11, v3, v15}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x1

    invoke-direct {v4, v5, v3, v11}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    :goto_6
    move-object v3, v4

    goto :goto_5

    :cond_a
    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v3, v19

    move-object/from16 v15, v20

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Lc/c/b/l4/k;

    iget-object v5, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v3

    iget-object v3, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    move-object/from16 v20, v15

    move-object/from16 v15, v18

    invoke-static {v11, v3, v15}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x1

    invoke-direct {v4, v5, v3, v11}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_b
    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v15, v18

    new-instance v3, Lc/c/b/l4/k;

    iget-object v4, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    move-object/from16 v15, v17

    invoke-static {v5, v11, v15}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-direct {v3, v4, v5, v11}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    :goto_7
    move-object/from16 v32, v3

    :goto_8
    iget v3, v0, Lc/c/b/w3/q/i;->f:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_c

    invoke-virtual {v13, v3}, Lc/c/b/l4/k;->e(I)V

    :cond_c
    sget-object v3, Lc/c/b/w3/q/i;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v35

    iget-object v3, v0, Lc/c/b/w3/q/i;->m:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lc/c/b/w3/q/i;->o:[Lc/c/b/l4/k;

    aput-object v32, v3, v35

    :cond_d
    new-instance v3, Lc/c/b/w3/q/i$f;

    iget v4, v0, Lc/c/b/w3/q/i;->f:I

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move/from16 v28, v7

    move/from16 v29, v46

    move-object/from16 v30, v13

    move-object/from16 v33, v8

    move/from16 v34, v4

    invoke-direct/range {v26 .. v35}, Lc/c/b/w3/q/i$f;-><init>(Ljava/lang/String;FFLc/c/b/l4/k;Lc/c/b/l4/k;Lc/c/b/l4/k;Ljava/lang/String;II)V

    move/from16 v5, v45

    iput v5, v3, Lc/c/b/w3/q/i$f;->h:F

    new-instance v5, Lc/c/b/w3/q/i$c;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v32, "button"

    move-object/from16 v26, v5

    move/from16 v33, v4

    invoke-direct/range {v26 .. v33}, Lc/c/b/w3/q/i$c;-><init>(Ljava/lang/String;FFFFLjava/lang/String;I)V

    iget-object v4, v5, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lc/c/b/w3/q/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v1, v39, 0x1

    move-object/from16 v25, v2

    move-object/from16 v17, v15

    move-object/from16 v5, v36

    move-object/from16 v7, v37

    move-object/from16 v3, v38

    move-object/from16 v14, v40

    move-object/from16 v8, v41

    move-object/from16 v4, v42

    move-object/from16 v13, v43

    move-object/from16 v15, v44

    move-object/from16 v11, v47

    move v2, v1

    move/from16 v1, v24

    goto/16 :goto_3

    :cond_e
    move-object/from16 v38, v3

    move-object/from16 v42, v4

    move-object/from16 v41, v8

    move-object/from16 v47, v11

    move-object/from16 v43, v13

    move-object/from16 v40, v14

    move-object/from16 v44, v15

    move-object/from16 v15, v17

    move-object/from16 v2, v25

    iget-object v1, v0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/w3/q/i$c;

    iget-object v3, v3, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/w3/q/i$f;

    iget-object v5, v4, Lc/c/b/w3/q/i$f;->a:Ljava/lang/String;

    const-string v7, "MENU"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v4, 0x0

    :goto_b
    iput-object v4, v0, Lc/c/b/w3/q/i;->u:Lc/c/b/w3/q/i$f;

    goto :goto_c

    :cond_13
    move-object/from16 v23, v1

    move-object/from16 v38, v3

    move-object/from16 v42, v4

    move-object/from16 v41, v8

    move-object/from16 v47, v11

    move-object/from16 v43, v13

    move-object/from16 v40, v14

    move-object/from16 v44, v15

    move-object/from16 v15, v17

    :goto_c
    const-string v1, "groups"

    move-object/from16 v3, v16

    invoke-virtual {v3, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    move-object/from16 v4, v23

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v7, 0x0

    move-object v8, v0

    :goto_d
    if-ge v7, v5, :cond_1f

    aget-object v11, v1, v7

    invoke-virtual {v3, v11}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v13

    if-nez v13, :cond_14

    move-object/from16 v16, v1

    move/from16 v17, v5

    move/from16 v31, v7

    move-object/from16 v32, v15

    move-object/from16 v14, v38

    move-object/from16 v5, v42

    move-object/from16 v1, v44

    goto :goto_e

    :cond_14
    move-object/from16 v16, v1

    move-object/from16 v14, v38

    invoke-virtual {v13, v14}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v25

    move/from16 v31, v7

    move-object/from16 v1, v44

    invoke-virtual {v13, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v26

    const-string v7, "w"

    invoke-virtual {v13, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v27

    const-string v7, "h"

    invoke-virtual {v13, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v28

    move-object/from16 v5, v42

    invoke-virtual {v13, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v32, v15

    const-string v15, "group"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    :goto_e
    move-object/from16 v44, v1

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v42, v5

    move-object/from16 v38, v14

    move-object/from16 v7, v19

    move-object/from16 v14, v22

    move-object/from16 v19, v2

    move-object/from16 v2, v32

    goto/16 :goto_16

    :cond_15
    new-instance v15, Lc/c/b/w3/q/i$c;

    iget v8, v8, Lc/c/b/w3/q/i;->f:I

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v29, v7

    move/from16 v30, v8

    invoke-direct/range {v23 .. v30}, Lc/c/b/w3/q/i$c;-><init>(Ljava/lang/String;FFFFLjava/lang/String;I)V

    move-object/from16 v7, p2

    invoke-virtual {v13, v7}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v11, v8

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v11, :cond_1e

    move-object/from16 v23, v4

    aget-object v4, v8, v13

    move-object/from16 p2, v7

    invoke-virtual {v3, v4}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v7

    if-nez v7, :cond_16

    move-object/from16 v44, v1

    move-object/from16 v24, v3

    move-object/from16 v42, v5

    move-object/from16 v25, v8

    move/from16 v26, v11

    move/from16 v27, v13

    move-object/from16 v38, v14

    move-object v3, v15

    move-object/from16 v7, v19

    move-object/from16 v14, v22

    move-object/from16 v19, v2

    move-object/from16 v2, v32

    goto/16 :goto_15

    :cond_16
    move-object/from16 v24, v3

    invoke-virtual {v7, v14}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v8

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v50

    invoke-virtual {v7, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v51

    move-object/from16 v3, v40

    invoke-virtual {v7, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v26, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v8

    move-object/from16 v11, v41

    invoke-virtual {v7, v11}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v44, v1

    move-object/from16 v42, v5

    move-object/from16 v5, v43

    invoke-virtual {v7, v5}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lc/c/b/l4/k;

    move-object/from16 v38, v14

    iget-object v14, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    move/from16 v27, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v15

    iget-object v15, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v13, v15, v6, v1, v12}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    invoke-direct {v5, v14, v1, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    move-object/from16 v1, v47

    invoke-virtual {v7, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_17

    new-instance v14, Lc/c/b/l4/k;

    iget-object v15, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    move-object/from16 v47, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v29, v8

    iget-object v8, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v1, v8, v6, v13, v10}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-direct {v14, v15, v1, v8}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    move-object/from16 v53, v14

    goto :goto_10

    :cond_17
    move-object/from16 v47, v1

    move/from16 v29, v8

    const/4 v1, 0x0

    move-object/from16 v53, v1

    :goto_10
    invoke-virtual {v7, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_18

    new-instance v7, Lc/c/b/l4/k;

    iget-object v8, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v13, v14, v6, v1, v12}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    invoke-direct {v7, v8, v1, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    move-object/from16 v54, v7

    move-object/from16 v7, v19

    move-object/from16 v14, v22

    move-object/from16 v19, v2

    move-object/from16 v2, v32

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lc/c/b/l4/k;

    iget-object v7, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    move-object/from16 v14, v22

    invoke-static {v8, v13, v14}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    invoke-direct {v1, v7, v8, v13}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    :goto_11
    move-object/from16 v7, v19

    move-object/from16 v19, v2

    :goto_12
    move-object/from16 v2, v32

    goto/16 :goto_13

    :cond_19
    move-object/from16 v1, v21

    move-object/from16 v14, v22

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    new-instance v7, Lc/c/b/l4/k;

    iget-object v8, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    invoke-static {v13, v15, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    invoke-direct {v7, v8, v13, v15}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    move-object v1, v7

    goto :goto_11

    :cond_1a
    move-object/from16 v21, v1

    move-object/from16 v7, v19

    move-object/from16 v1, v20

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    new-instance v8, Lc/c/b/l4/k;

    iget-object v13, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v1

    iget-object v1, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    invoke-static {v15, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    invoke-direct {v8, v13, v1, v15}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    move-object v1, v8

    goto :goto_12

    :cond_1b
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    new-instance v1, Lc/c/b/l4/k;

    iget-object v8, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    move-object/from16 v2, v32

    invoke-static {v13, v15, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    invoke-direct {v1, v8, v13, v15}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    :goto_13
    move-object/from16 v54, v1

    :goto_14
    iget v1, v0, Lc/c/b/w3/q/i;->f:I

    const/4 v8, -0x1

    if-eq v1, v8, :cond_1c

    invoke-virtual {v5, v1}, Lc/c/b/l4/k;->e(I)V

    :cond_1c
    sget-object v1, Lc/c/b/w3/q/i;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v57

    iget-object v1, v0, Lc/c/b/w3/q/i;->m:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lc/c/b/w3/q/i;->o:[Lc/c/b/l4/k;

    aput-object v54, v1, v57

    :cond_1d
    new-instance v1, Lc/c/b/w3/q/i$f;

    iget v3, v0, Lc/c/b/w3/q/i;->f:I

    move-object/from16 v48, v1

    move-object/from16 v49, v4

    move-object/from16 v52, v5

    move-object/from16 v55, v11

    move/from16 v56, v3

    invoke-direct/range {v48 .. v57}, Lc/c/b/w3/q/i$f;-><init>(Ljava/lang/String;FFLc/c/b/l4/k;Lc/c/b/l4/k;Lc/c/b/l4/k;Ljava/lang/String;II)V

    move/from16 v3, v29

    iput v3, v1, Lc/c/b/w3/q/i$f;->h:F

    move-object/from16 v3, v28

    iget-object v5, v3, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lc/c/b/w3/q/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    add-int/lit8 v13, v27, 0x1

    move-object/from16 v32, v2

    move-object v15, v3

    move-object/from16 v22, v14

    move-object/from16 v2, v19

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v8, v25

    move/from16 v11, v26

    move-object/from16 v14, v38

    move-object/from16 v5, v42

    move-object/from16 v1, v44

    move-object/from16 v19, v7

    move-object/from16 v7, p2

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v44, v1

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v42, v5

    move-object/from16 p2, v7

    move-object/from16 v38, v14

    move-object v3, v15

    move-object/from16 v7, v19

    move-object/from16 v14, v22

    move-object/from16 v19, v2

    move-object/from16 v2, v32

    iget-object v1, v0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    :goto_16
    add-int/lit8 v1, v31, 0x1

    move-object v15, v2

    move-object/from16 v22, v14

    move/from16 v5, v17

    move-object/from16 v2, v19

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v19, v7

    move v7, v1

    move-object/from16 v1, v16

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v23, v4

    :cond_20
    iget-object v1, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    const-string v2, "ANALOG"

    invoke-virtual {v0, v1, v2}, Lc/c/b/w3/q/i;->h(Lc/c/b/e4/a;Ljava/lang/String;)Lc/c/b/w3/q/i$a;

    move-result-object v1

    iput-object v1, v0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    iget-boolean v1, v0, Lc/c/b/w3/q/i;->C:Z

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lc/c/b/w3/q/i;->E:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    const-string v2, "ANALOG_R"

    invoke-virtual {v0, v1, v2}, Lc/c/b/w3/q/i;->h(Lc/c/b/e4/a;Ljava/lang/String;)Lc/c/b/w3/q/i$a;

    move-result-object v1

    iput-object v1, v0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-nez v1, :cond_21

    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p1

    move-object/from16 v3, v23

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_21

    :cond_21
    move-object/from16 v3, v23

    :cond_22
    iget-object v1, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    const-string v2, "DIGITAL"

    invoke-virtual {v1, v2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v1

    if-nez v1, :cond_23

    :goto_17
    move-object/from16 v1, p3

    goto/16 :goto_1d

    :cond_23
    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v15

    move-object/from16 v2, v44

    invoke-virtual {v1, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v16

    move-object/from16 v2, v40

    invoke-virtual {v1, v2}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lc/c/b/y2;->S(Ljava/lang/String;F)F

    move-result v2

    const-string v4, "dir"

    invoke-virtual {v1, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v19

    move-object/from16 v4, v43

    invoke-virtual {v1, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    new-instance v5, Lc/c/b/l4/k;

    iget-object v7, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v8, v11, v6, v4, v12}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-direct {v5, v7, v4, v8}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    iget v4, v0, Lc/c/b/w3/q/i;->f:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_24

    invoke-virtual {v5, v4}, Lc/c/b/l4/k;->e(I)V

    :cond_24
    move-object/from16 v17, v5

    goto :goto_18

    :cond_25
    const/4 v4, 0x0

    move-object/from16 v17, v4

    :goto_18
    move-object/from16 v4, v47

    invoke-virtual {v1, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_26

    new-instance v5, Lc/c/b/l4/k;

    iget-object v7, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v8, v11, v6, v4, v10}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-direct {v5, v7, v4, v8}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    move-object/from16 v18, v5

    goto :goto_19

    :cond_26
    const/4 v4, 0x0

    move-object/from16 v18, v4

    :goto_19
    invoke-virtual {v1, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    const/4 v1, 0x0

    if-eqz v17, :cond_27

    const/4 v3, 0x1

    const/16 v20, 0x1

    goto :goto_1a

    :cond_27
    const/4 v3, 0x0

    const/16 v20, 0x0

    goto :goto_1a

    :cond_28
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    move/from16 v20, v3

    :goto_1a
    new-instance v3, Lc/c/b/w3/q/i$d;

    iget v4, v0, Lc/c/b/w3/q/i;->f:I

    iget v5, v0, Lc/c/b/w3/q/i;->g:I

    const-string v14, "DIGITAL"

    move-object v13, v3

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-direct/range {v13 .. v22}, Lc/c/b/w3/q/i$d;-><init>(Ljava/lang/String;FFLc/c/b/l4/k;Lc/c/b/l4/k;IIII)V

    iput-object v3, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    const-string v3, "dir_digital_focus.png"

    if-nez v1, :cond_29

    new-instance v1, Lc/c/b/l4/k;

    iget-object v4, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v5, v7, v6, v3}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-direct {v1, v4, v5, v7}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    iget-object v4, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v4, v4, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1c

    :cond_29
    array-length v4, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1b
    if-ge v5, v4, :cond_2a

    aget-object v8, v1, v5

    new-instance v9, Lc/c/b/l4/k;

    iget-object v10, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v11, v13, v6, v8, v12}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    invoke-direct {v9, v10, v8, v11}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    iget-object v8, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v8, v8, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/2addr v7, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_2a
    :goto_1c
    iget-object v1, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    new-instance v4, Lc/c/b/l4/k;

    iget-object v5, v0, Lc/c/b/w3/q/i;->j:Landroid/content/res/Resources;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lc/c/b/w3/q/i;->b:Ljava/lang/String;

    invoke-static {v7, v8, v6, v3}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    iput-object v4, v1, Lc/c/b/w3/q/i$d;->e:Lc/c/b/l4/k;

    iget-object v1, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iput v2, v1, Lc/c/b/w3/q/i$d;->h:F

    goto/16 :goto_17

    :goto_1d
    if-eqz v1, :cond_38

    iget-boolean v2, v0, Lc/c/b/w3/q/i;->E:Z

    const-string v3, "CBLOG_WARNING"

    if-eqz v2, :cond_30

    iget-object v1, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v1, :cond_2f

    iget-object v2, v0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-nez v2, :cond_2b

    goto :goto_1e

    :cond_2b
    iget-boolean v3, v0, Lc/c/b/w3/q/i;->w:Z

    if-eqz v3, :cond_38

    iget v3, v1, Lc/c/b/w3/q/i$d;->a:F

    iget v4, v2, Lc/c/b/w3/q/i$a;->g:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_38

    iget v3, v1, Lc/c/b/w3/q/i$d;->b:F

    iget v4, v2, Lc/c/b/w3/q/i$a;->h:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_38

    iget-boolean v3, v0, Lc/c/b/w3/q/i;->C:Z

    const/high16 v4, 0x42c60000    # 99.0f

    const/high16 v5, 0x42c80000    # 100.0f

    if-eqz v3, :cond_2d

    iget-object v3, v0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v3, :cond_2d

    if-eqz p4, :cond_2c

    const/4 v6, 0x0

    iput v6, v1, Lc/c/b/w3/q/i$d;->a:F

    iput v5, v1, Lc/c/b/w3/q/i$d;->b:F

    iput v6, v2, Lc/c/b/w3/q/i$a;->g:F

    iput v4, v2, Lc/c/b/w3/q/i$a;->h:F

    iput v5, v3, Lc/c/b/w3/q/i$a;->g:F

    iput v4, v3, Lc/c/b/w3/q/i$a;->h:F

    goto/16 :goto_20

    :cond_2c
    const/4 v4, 0x0

    iput v4, v2, Lc/c/b/w3/q/i$a;->g:F

    iput v5, v2, Lc/c/b/w3/q/i$a;->h:F

    const/high16 v2, 0x41f00000    # 30.0f

    iput v2, v1, Lc/c/b/w3/q/i$d;->a:F

    iput v5, v1, Lc/c/b/w3/q/i$d;->b:F

    const/high16 v1, 0x428c0000    # 70.0f

    iput v1, v3, Lc/c/b/w3/q/i$a;->g:F

    iput v5, v3, Lc/c/b/w3/q/i$a;->h:F

    goto/16 :goto_20

    :cond_2d
    const/4 v3, 0x0

    iput v3, v2, Lc/c/b/w3/q/i$a;->g:F

    iput v5, v2, Lc/c/b/w3/q/i$a;->h:F

    if-eqz p4, :cond_2e

    iput v3, v1, Lc/c/b/w3/q/i$d;->a:F

    iput v4, v1, Lc/c/b/w3/q/i$d;->b:F

    goto/16 :goto_20

    :cond_2e
    const/high16 v2, 0x42480000    # 50.0f

    iput v2, v1, Lc/c/b/w3/q/i$d;->a:F

    iput v5, v1, Lc/c/b/w3/q/i$d;->b:F

    goto/16 :goto_20

    :cond_2f
    :goto_1e
    const-string v1, "Error, no digital or analog in both mode!"

    invoke-static {v3, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    invoke-virtual {v1}, Lc/c/b/e4/a;->b()V

    goto/16 :goto_21

    :cond_30
    const-string v2, "analog"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-nez v1, :cond_31

    const-string v1, "Error, no analog in analog mode!"

    invoke-static {v3, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    invoke-virtual {v1}, Lc/c/b/e4/a;->b()V

    goto :goto_21

    :cond_31
    iget-boolean v1, v0, Lc/c/b/w3/q/i;->w:Z

    if-eqz v1, :cond_38

    iget-object v1, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lc/c/b/w3/q/i$d;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    :cond_32
    iget-object v1, v0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    iget v2, v1, Lc/c/b/w3/q/i$a;->g:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_33

    iput v3, v1, Lc/c/b/w3/q/i$a;->g:F

    :cond_33
    iget-object v1, v0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lc/c/b/w3/q/i$a;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    goto :goto_20

    :cond_34
    iget-object v1, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-nez v1, :cond_35

    const-string v1, "Error, no digital in digital mode!"

    invoke-static {v3, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    invoke-virtual {v1}, Lc/c/b/e4/a;->b()V

    goto :goto_21

    :cond_35
    iget-boolean v1, v0, Lc/c/b/w3/q/i;->w:Z

    if-eqz v1, :cond_38

    iget-object v1, v0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lc/c/b/w3/q/i$a;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    goto :goto_1f

    :cond_36
    const/4 v1, 0x0

    :goto_1f
    iget-object v2, v0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lc/c/b/w3/q/i$a;->a()V

    iput-object v1, v0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    :cond_37
    iget-object v1, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget v2, v1, Lc/c/b/w3/q/i$d;->a:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_38

    iput v3, v1, Lc/c/b/w3/q/i$d;->a:F

    :cond_38
    :goto_20
    iget-object v1, v0, Lc/c/b/w3/q/i;->k:Lc/c/b/e4/a;

    invoke-virtual {v1}, Lc/c/b/e4/a;->b()V

    iget-object v1, v0, Lc/c/b/w3/q/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_39

    :goto_21
    const/4 v4, 0x0

    goto :goto_22

    :cond_39
    const/4 v4, 0x1

    :goto_22
    return v4
.end method

.method public u(IIIILandroid/util/DisplayMetrics;F)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Lc/c/b/w3/q/i;->e:F

    if-eqz v5, :cond_1

    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v6, v7, :cond_0

    int-to-float v6, v6

    iget v8, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v9, v8

    div-float/2addr v6, v9

    int-to-float v7, v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    goto :goto_0

    :cond_0
    int-to-float v7, v7

    iget v8, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v9, v8

    div-float/2addr v7, v9

    int-to-float v6, v6

    int-to-float v8, v8

    div-float/2addr v6, v8

    move/from16 v21, v7

    move v7, v6

    move/from16 v6, v21

    :goto_0
    mul-float v6, v6, v6

    mul-float v7, v7, v7

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v5, v5

    const/high16 v6, 0x43820000    # 260.0f

    div-float/2addr v5, v6

    iput v5, v0, Lc/c/b/w3/q/i;->e:F

    :cond_1
    iget-boolean v5, v0, Lc/c/b/w3/q/i;->v:Z

    if-eqz v5, :cond_2

    iget v5, v0, Lc/c/b/w3/q/i;->x:F

    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-lez v6, :cond_2

    iput v5, v0, Lc/c/b/w3/q/i;->e:F

    goto :goto_1

    :cond_2
    iget v5, v0, Lc/c/b/w3/q/i;->e:F

    iget v6, v0, Lc/c/b/w3/q/i;->y:F

    mul-float v6, v6, p6

    mul-float v6, v6, v5

    iput v6, v0, Lc/c/b/w3/q/i;->e:F

    :goto_1
    iget-object v5, v0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/w3/q/i$c;

    int-to-float v9, v1

    iget v10, v6, Lc/c/b/w3/q/i$c;->c:F

    mul-float v9, v9, v10

    div-float/2addr v9, v8

    float-to-int v9, v9

    int-to-float v10, v2

    iget v11, v6, Lc/c/b/w3/q/i$c;->d:F

    mul-float v10, v10, v11

    div-float/2addr v10, v8

    float-to-int v10, v10

    iget-object v11, v6, Lc/c/b/w3/q/i$c;->b:Ljava/lang/String;

    const-string v12, "group"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget v7, v6, Lc/c/b/w3/q/i$c;->e:F

    iget v11, v0, Lc/c/b/w3/q/i;->e:F

    mul-float v7, v7, v11

    float-to-int v7, v7

    iget v12, v6, Lc/c/b/w3/q/i$c;->f:F

    mul-float v12, v12, v11

    float-to-int v11, v12

    div-int/lit8 v12, v7, 0x2

    div-int/lit8 v13, v11, 0x2

    if-ge v9, v12, :cond_3

    move v9, v12

    :cond_3
    if-ge v10, v13, :cond_4

    move v10, v13

    :cond_4
    add-int v14, v9, v12

    if-le v14, v1, :cond_5

    sub-int v9, v1, v12

    :cond_5
    add-int v14, v10, v13

    if-le v14, v2, :cond_6

    sub-int v10, v2, v13

    :cond_6
    sub-int/2addr v9, v12

    sub-int/2addr v10, v13

    iget-object v6, v6, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lc/c/b/w3/q/i$f;

    int-to-float v12, v7

    iget v13, v15, Lc/c/b/w3/q/i$f;->b:F

    mul-float v12, v12, v13

    div-float/2addr v12, v8

    float-to-int v12, v12

    add-int v19, v12, v9

    int-to-float v12, v11

    iget v13, v15, Lc/c/b/w3/q/i$f;->c:F

    mul-float v12, v12, v13

    div-float/2addr v12, v8

    float-to-int v12, v12

    add-int v20, v12, v10

    iget v12, v0, Lc/c/b/w3/q/i;->e:F

    iget v13, v15, Lc/c/b/w3/q/i$f;->h:F

    mul-float v14, v12, v13

    iget-object v12, v15, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v14}, Lc/c/b/l4/k;->i(F)V

    iget-object v12, v15, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    move/from16 v13, v19

    move v8, v14

    move/from16 v14, v20

    move-object/from16 p6, v5

    move-object v5, v15

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v7

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, Lc/c/b/l4/k;->b(IIIIII)V

    iget-object v12, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    invoke-virtual {v12, v3, v4}, Lc/c/b/l4/k;->h(II)V

    goto :goto_4

    :cond_7
    move-object/from16 p6, v5

    move v8, v14

    move-object v5, v15

    :goto_4
    iget-object v12, v5, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v8}, Lc/c/b/l4/k;->i(F)V

    iget-object v12, v5, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    move/from16 v13, v19

    move/from16 v14, v20

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v7

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, Lc/c/b/l4/k;->b(IIIIII)V

    iget-object v12, v5, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    invoke-virtual {v12, v3, v4}, Lc/c/b/l4/k;->h(II)V

    :cond_8
    iget-object v12, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v12, :cond_9

    iget-object v12, v5, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v8}, Lc/c/b/l4/k;->i(F)V

    iget-object v8, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    invoke-virtual {v8}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v8

    iget-object v5, v5, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    iget v12, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v12, v8}, Lc/c/b/l4/k;->g(II)V

    :cond_9
    move-object/from16 v5, p6

    const/high16 v8, 0x42c80000    # 100.0f

    goto/16 :goto_3

    :cond_a
    move-object/from16 p6, v5

    goto :goto_5

    :cond_b
    move-object/from16 p6, v5

    iget-object v5, v6, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/w3/q/i$f;

    iget v6, v0, Lc/c/b/w3/q/i;->e:F

    iget v7, v5, Lc/c/b/w3/q/i$f;->h:F

    mul-float v6, v6, v7

    iget-object v7, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v6}, Lc/c/b/l4/k;->i(F)V

    iget-object v7, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    invoke-virtual {v7, v9, v10, v1, v2}, Lc/c/b/l4/k;->a(IIII)V

    iget-object v7, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    invoke-virtual {v7, v3, v4}, Lc/c/b/l4/k;->h(II)V

    :cond_c
    iget-object v7, v5, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v6}, Lc/c/b/l4/k;->i(F)V

    iget-object v7, v5, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    invoke-virtual {v7, v9, v10, v1, v2}, Lc/c/b/l4/k;->a(IIII)V

    iget-object v7, v5, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    invoke-virtual {v7, v3, v4}, Lc/c/b/l4/k;->h(II)V

    :cond_d
    iget-object v7, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v7, :cond_e

    iget-object v7, v5, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v6}, Lc/c/b/l4/k;->i(F)V

    iget-object v6, v5, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    invoke-virtual {v6}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v6

    iget-object v5, v5, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v7, v6}, Lc/c/b/l4/k;->g(II)V

    :cond_e
    :goto_5
    move-object/from16 v5, p6

    goto/16 :goto_2

    :cond_f
    iget-object v5, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v5, :cond_13

    iget v6, v0, Lc/c/b/w3/q/i;->e:F

    iget v8, v5, Lc/c/b/w3/q/i$d;->h:F

    mul-float v6, v6, v8

    int-to-float v8, v1

    iget v9, v5, Lc/c/b/w3/q/i$d;->a:F

    mul-float v8, v8, v9

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v10, v2

    iget v11, v5, Lc/c/b/w3/q/i$d;->b:F

    mul-float v10, v10, v11

    div-float/2addr v10, v9

    float-to-int v9, v10

    iget-object v5, v5, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v6}, Lc/c/b/l4/k;->i(F)V

    iget-object v5, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v5, v5, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    invoke-virtual {v5, v8, v9, v1, v2}, Lc/c/b/l4/k;->a(IIII)V

    iget-object v5, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v5, v5, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    invoke-virtual {v5, v3, v4}, Lc/c/b/l4/k;->h(II)V

    :cond_10
    iget-object v5, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v5, v5, Lc/c/b/w3/q/i$d;->d:Lc/c/b/l4/k;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v6}, Lc/c/b/l4/k;->i(F)V

    iget-object v5, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v5, v5, Lc/c/b/w3/q/i$d;->d:Lc/c/b/l4/k;

    invoke-virtual {v5, v8, v9, v1, v2}, Lc/c/b/l4/k;->a(IIII)V

    iget-object v5, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v5, v5, Lc/c/b/w3/q/i$d;->d:Lc/c/b/l4/k;

    invoke-virtual {v5, v3, v4}, Lc/c/b/l4/k;->h(II)V

    :cond_11
    iget-object v5, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v5, v5, Lc/c/b/w3/q/i$d;->c:Lc/c/b/l4/k;

    invoke-virtual {v5}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v5

    iget-object v8, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v8, v8, Lc/c/b/w3/q/i$d;->e:Lc/c/b/l4/k;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v6}, Lc/c/b/l4/k;->i(F)V

    iget-object v8, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget-object v8, v8, Lc/c/b/w3/q/i$d;->e:Lc/c/b/l4/k;

    iget v9, v5, Landroid/graphics/Point;->x:I

    iget v10, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v8, v9, v10}, Lc/c/b/l4/k;->g(II)V

    :cond_12
    const/4 v8, 0x0

    :goto_6
    iget-object v9, v0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    iget v10, v9, Lc/c/b/w3/q/i$d;->g:I

    if-ge v8, v10, :cond_13

    iget-object v9, v9, Lc/c/b/w3/q/i$d;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/l4/k;

    invoke-virtual {v9, v6}, Lc/c/b/l4/k;->i(F)V

    iget v10, v5, Landroid/graphics/Point;->x:I

    iget v11, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v9, v10, v11}, Lc/c/b/l4/k;->g(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_13
    const/4 v5, 0x2

    new-array v6, v5, [Lc/c/b/w3/q/i$a;

    iget-object v8, v0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    aput-object v8, v6, v7

    iget-object v8, v0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    const/4 v9, 0x1

    aput-object v8, v6, v9

    :goto_7
    if-ge v7, v5, :cond_1a

    aget-object v8, v6, v7

    if-eqz v8, :cond_18

    iget v9, v0, Lc/c/b/w3/q/i;->e:F

    iget v10, v8, Lc/c/b/w3/q/i$a;->l:F

    mul-float v9, v9, v10

    int-to-float v10, v1

    iget v11, v8, Lc/c/b/w3/q/i$a;->g:F

    mul-float v10, v10, v11

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    float-to-int v10, v10

    int-to-float v12, v2

    iget v13, v8, Lc/c/b/w3/q/i$a;->h:F

    mul-float v12, v12, v13

    div-float/2addr v12, v11

    float-to-int v12, v12

    iget-object v13, v8, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    if-eqz v13, :cond_14

    invoke-virtual {v13, v9}, Lc/c/b/l4/k;->i(F)V

    iget-object v13, v8, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    invoke-virtual {v13, v10, v12, v1, v2}, Lc/c/b/l4/k;->a(IIII)V

    iget-object v13, v8, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    invoke-virtual {v13, v3, v4}, Lc/c/b/l4/k;->h(II)V

    :cond_14
    iget-boolean v13, v0, Lc/c/b/w3/q/i;->i:Z

    if-eqz v13, :cond_15

    iget-object v13, v8, Lc/c/b/w3/q/i$a;->c:Lc/c/b/l4/k;

    if-eqz v13, :cond_15

    invoke-virtual {v13, v9}, Lc/c/b/l4/k;->i(F)V

    iget-object v13, v8, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    invoke-virtual {v13}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v13

    iget-object v14, v8, Lc/c/b/w3/q/i$a;->c:Lc/c/b/l4/k;

    iget v15, v13, Landroid/graphics/Point;->x:I

    iget v13, v13, Landroid/graphics/Point;->y:I

    invoke-virtual {v14, v15, v13}, Lc/c/b/l4/k;->g(II)V

    :cond_15
    iget-object v13, v8, Lc/c/b/w3/q/i$a;->d:Lc/c/b/l4/k;

    if-eqz v13, :cond_16

    invoke-virtual {v13, v9}, Lc/c/b/l4/k;->i(F)V

    iget-object v13, v8, Lc/c/b/w3/q/i$a;->d:Lc/c/b/l4/k;

    invoke-virtual {v13, v10, v12, v1, v2}, Lc/c/b/l4/k;->a(IIII)V

    iget-object v10, v8, Lc/c/b/w3/q/i$a;->d:Lc/c/b/l4/k;

    invoke-virtual {v10, v3, v4}, Lc/c/b/l4/k;->h(II)V

    :cond_16
    iget-object v10, v8, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    invoke-virtual {v10}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v10

    iget-object v12, v8, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    if-eqz v12, :cond_17

    invoke-virtual {v12, v9}, Lc/c/b/l4/k;->i(F)V

    iget-object v12, v8, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    iget v13, v10, Landroid/graphics/Point;->x:I

    iget v14, v10, Landroid/graphics/Point;->y:I

    invoke-virtual {v12, v13, v14}, Lc/c/b/l4/k;->g(II)V

    :cond_17
    iget-object v8, v8, Lc/c/b/w3/q/i$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/c/b/l4/k;

    invoke-virtual {v12, v9}, Lc/c/b/l4/k;->i(F)V

    iget v13, v10, Landroid/graphics/Point;->x:I

    iget v14, v10, Landroid/graphics/Point;->y:I

    invoke-virtual {v12, v13, v14}, Lc/c/b/l4/k;->g(II)V

    goto :goto_8

    :cond_18
    const/high16 v11, 0x42c80000    # 100.0f

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    :cond_1a
    return-void
.end method

.method public v(Ljava/lang/String;II)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    const-string v5, "Save template input config file error!"

    const-string v6, "Close custom input config file error!"

    const-string v7, "APP_JAVA"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v1, Lc/c/b/w3/q/i;->d:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    const/4 v9, 0x0

    :try_start_0
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v11, Ljava/io/FileInputStream;

    iget-object v0, v1, Lc/c/b/w3/q/i;->d:Ljava/lang/String;

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x4000

    :try_start_2
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {v11, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v9

    const/4 v12, -0x1

    if-eq v9, v12, :cond_1

    invoke-virtual {v10, v0, v8, v9}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v9, v0

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_1
    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v9, v11

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v9, v11

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v9, v11

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move-object v2, v0

    move-object/from16 v16, v10

    move-object v10, v9

    move-object/from16 v9, v16

    goto/16 :goto_c

    :catch_3
    move-exception v0

    :goto_3
    move-object/from16 v16, v10

    move-object v10, v9

    move-object/from16 v9, v16

    goto :goto_5

    :catch_4
    move-exception v0

    :goto_4
    move-object/from16 v16, v10

    move-object v10, v9

    move-object/from16 v9, v16

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v10, v9

    goto :goto_c

    :catch_5
    move-exception v0

    move-object v10, v9

    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v0, "Save custom input file fail!"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v9, :cond_2

    :try_start_6
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    move-object v9, v0

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_6
    if-eqz v10, :cond_4

    goto :goto_9

    :catch_7
    move-exception v0

    move-object v10, v9

    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const-string v0, "File not found, save custom input file fail!"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v9, :cond_3

    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception v0

    move-object v9, v0

    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_8
    if-eqz v10, :cond_4

    :goto_9
    :try_start_9
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_a

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_7

    return v8

    :catchall_3
    move-exception v0

    move-object v2, v0

    :goto_c
    if-eqz v9, :cond_5

    :try_start_a
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_d

    :catch_a
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_d
    if-eqz v10, :cond_6

    :try_start_b
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_e

    :catch_b
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_e
    throw v2

    :cond_7
    new-instance v0, Lc/c/b/e4/a;

    invoke-direct {v0, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    const-string v2, "INFO"

    invoke-virtual {v0, v2}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    if-nez v0, :cond_8

    return v8

    :cond_8
    const-string v2, "customLayout"

    const-string v5, "true"

    invoke-virtual {v0, v2, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "autoLayout"

    const-string v5, "false"

    invoke-virtual {v0, v2, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lc/c/b/w3/q/i;->C:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "hasDualShock"

    invoke-virtual {v0, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lc/c/b/w3/q/i;->D:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "hasAnalogTrigger"

    invoke-virtual {v0, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lc/c/b/w3/q/i;->A:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "onlyP0DualShock"

    invoke-virtual {v0, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lc/c/b/w3/q/i;->B:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "onlyP0AnalogTrigger"

    invoke-virtual {v0, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lc/c/b/w3/q/i;->y:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v5, "autoScale"

    invoke-virtual {v0, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lc/c/b/w3/q/i;->e:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v5, "customScale"

    invoke-virtual {v0, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    const-string v5, "groups"

    invoke-virtual {v0, v5, v2}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lc/c/b/w3/q/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v5

    const-string v6, ","

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "buttons"

    invoke-virtual {v0, v6, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lc/c/b/w3/q/j;->H:Lc/c/b/w3/q/h;

    const-string v5, "ANALOG"

    const-string v6, "scale"

    const-string v7, "y"

    const-string v9, "x"

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v0, :cond_9

    iget-object v0, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    invoke-virtual {v0, v5}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v0

    iget-object v5, v1, Lc/c/b/w3/q/j;->H:Lc/c/b/w3/q/h;

    invoke-virtual {v5}, Lc/c/b/w3/q/h;->d()Landroid/graphics/PointF;

    move-result-object v5

    iget v11, v5, Landroid/graphics/PointF;->x:F

    int-to-float v12, v3

    div-float/2addr v11, v12

    mul-float v11, v11, v10

    iget v5, v5, Landroid/graphics/PointF;->y:F

    int-to-float v12, v4

    div-float/2addr v5, v12

    mul-float v5, v5, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lc/c/b/w3/q/j;->H:Lc/c/b/w3/q/h;

    iget v11, v11, Lc/c/b/w3/q/h;->e:F

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_9
    iget-object v0, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    invoke-virtual {v0, v5}, Lc/c/b/e4/a;->j(Ljava/lang/String;)Z

    :goto_f
    iget-object v0, v1, Lc/c/b/w3/q/j;->I:Lc/c/b/w3/q/h;

    const-string v5, "ANALOG_R"

    if-eqz v0, :cond_a

    iget-object v0, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    invoke-virtual {v0, v5}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v0

    iget-object v5, v1, Lc/c/b/w3/q/j;->I:Lc/c/b/w3/q/h;

    invoke-virtual {v5}, Lc/c/b/w3/q/h;->d()Landroid/graphics/PointF;

    move-result-object v5

    iget v11, v5, Landroid/graphics/PointF;->x:F

    int-to-float v12, v3

    div-float/2addr v11, v12

    mul-float v11, v11, v10

    iget v5, v5, Landroid/graphics/PointF;->y:F

    int-to-float v12, v4

    div-float/2addr v5, v12

    mul-float v5, v5, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lc/c/b/w3/q/j;->I:Lc/c/b/w3/q/h;

    iget v11, v11, Lc/c/b/w3/q/h;->e:F

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_a
    iget-object v0, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    invoke-virtual {v0, v5}, Lc/c/b/e4/a;->j(Ljava/lang/String;)Z

    :goto_10
    iget-object v0, v1, Lc/c/b/w3/q/j;->J:Lc/c/b/w3/q/h;

    const-string v5, "DIGITAL"

    if-eqz v0, :cond_b

    iget-object v0, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    invoke-virtual {v0, v5}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v1, Lc/c/b/w3/q/j;->J:Lc/c/b/w3/q/h;

    invoke-virtual {v5}, Lc/c/b/w3/q/h;->d()Landroid/graphics/PointF;

    move-result-object v5

    iget v11, v5, Landroid/graphics/PointF;->x:F

    int-to-float v12, v3

    div-float/2addr v11, v12

    mul-float v11, v11, v10

    iget v5, v5, Landroid/graphics/PointF;->y:F

    int-to-float v12, v4

    div-float/2addr v5, v12

    mul-float v5, v5, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lc/c/b/w3/q/j;->J:Lc/c/b/w3/q/h;

    iget v11, v11, Lc/c/b/w3/q/h;->e:F

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_b
    iget-object v0, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    invoke-virtual {v0, v5}, Lc/c/b/e4/a;->j(Ljava/lang/String;)Z

    :cond_c
    :goto_11
    iget-object v0, v1, Lc/c/b/w3/q/j;->G:[Lc/c/b/w3/q/h;

    array-length v5, v0

    :goto_12
    if-ge v8, v5, :cond_e

    aget-object v11, v0, v8

    if-eqz v11, :cond_d

    iget-object v12, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    iget-object v13, v11, Lc/c/b/w3/q/h;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v11}, Lc/c/b/w3/q/h;->d()Landroid/graphics/PointF;

    move-result-object v13

    iget v14, v13, Landroid/graphics/PointF;->x:F

    int-to-float v15, v3

    div-float/2addr v14, v15

    mul-float v14, v14, v10

    iget v13, v13, Landroid/graphics/PointF;->y:F

    int-to-float v15, v4

    div-float/2addr v13, v15

    mul-float v13, v13, v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v9, v14}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v7, v13}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v11, Lc/c/b/w3/q/h;->e:F

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v6, v11}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_e
    iget-object v0, v1, Lc/c/b/w3/q/i;->l:Lc/c/b/e4/a;

    invoke-virtual {v0}, Lc/c/b/e4/a;->k()Z

    move-result v0

    return v0
.end method

.method public w(Z)V
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lc/c/b/w3/q/i$a;->m:Z

    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lc/c/b/w3/q/i$a;->m:Z

    :cond_0
    return-void
.end method

.method public y(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/q/i$c;

    iget-object v1, v1, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$f;

    iget v3, v2, Lc/c/b/w3/q/i$f;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean p2, v2, Lc/c/b/w3/q/i$f;->i:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz v0, :cond_4

    iput-boolean p2, v0, Lc/c/b/w3/q/i$d;->j:Z

    :cond_4
    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_6

    iput-boolean p2, v0, Lc/c/b/w3/q/i$a;->m:Z

    :cond_6
    iget-object v0, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz p1, :cond_8

    iput-boolean p2, p1, Lc/c/b/w3/q/i$a;->m:Z

    :cond_8
    return-void
.end method

.method public z(FLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/w3/q/i;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/w3/q/i$c;

    iget-object v1, v1, Lc/c/b/w3/q/i$c;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/q/i$f;

    if-eqz p2, :cond_1

    iget-object v3, v2, Lc/c/b/w3/q/i$f;->a:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, p0, Lc/c/b/w3/q/i;->f:I

    int-to-float v3, v3

    mul-float v3, v3, p1

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lc/c/b/w3/q/i$f;->c(I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lc/c/b/w3/q/i;->t:Lc/c/b/w3/q/i$d;

    if-eqz p2, :cond_3

    iget v0, p0, Lc/c/b/w3/q/i;->f:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lc/c/b/w3/q/i$d;->b(I)V

    :cond_3
    iget-object p2, p0, Lc/c/b/w3/q/i;->r:Lc/c/b/w3/q/i$a;

    if-eqz p2, :cond_4

    iget v0, p0, Lc/c/b/w3/q/i;->f:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lc/c/b/w3/q/i$a;->g(I)V

    :cond_4
    iget-object p2, p0, Lc/c/b/w3/q/i;->s:Lc/c/b/w3/q/i$a;

    if-eqz p2, :cond_5

    iget v0, p0, Lc/c/b/w3/q/i;->f:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int p1, v0

    invoke-virtual {p2, p1}, Lc/c/b/w3/q/i$a;->g(I)V

    :cond_5
    return-void
.end method
