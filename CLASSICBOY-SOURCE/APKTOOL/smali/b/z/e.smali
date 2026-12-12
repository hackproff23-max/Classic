.class public Lb/z/e;
.super Lb/o/b/s0;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/s0;-><init>()V

    return-void
.end method

.method public static z(Lb/z/j;)Z
    .locals 1

    iget-object p0, p0, Lb/z/j;->i:Ljava/util/ArrayList;

    invoke-static {p0}, Lb/o/b/s0;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lb/o/b/s0;->k(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lb/o/b/s0;->k(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Lb/z/j;

    invoke-virtual {p1, p2}, Lb/z/j;->b(Landroid/view/View;)Lb/z/j;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lb/z/j;

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lb/z/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lb/z/p;

    iget-object v0, p1, Lb/z/p;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Lb/z/p;->I(I)Lb/z/j;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lb/z/e;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lb/z/e;->z(Lb/z/j;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lb/z/j;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lb/o/b/s0;->k(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Lb/z/j;->b(Landroid/view/View;)Lb/z/j;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public c(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lb/z/j;

    invoke-static {p1, p2}, Lb/z/n;->a(Landroid/view/ViewGroup;Lb/z/j;)V

    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lb/z/j;

    return p1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Lb/z/j;

    invoke-virtual {p1}, Lb/z/j;->j()Lb/z/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb/z/j;

    check-cast p2, Lb/z/j;

    check-cast p3, Lb/z/j;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lb/z/p;

    invoke-direct {v0}, Lb/z/p;-><init>()V

    invoke-virtual {v0, p1}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    invoke-virtual {v0, p2}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lb/z/p;->L(I)Lb/z/p;

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_4

    new-instance p2, Lb/z/p;

    invoke-direct {p2}, Lb/z/p;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    :cond_3
    invoke-virtual {p2, p3}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    return-object p2

    :cond_4
    return-object p1
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lb/z/p;

    invoke-direct {v0}, Lb/z/p;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, Lb/z/j;

    invoke-virtual {v0, p1}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    :cond_0
    if-eqz p2, :cond_1

    check-cast p2, Lb/z/j;

    invoke-virtual {v0, p2}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    :cond_1
    if-eqz p3, :cond_2

    check-cast p3, Lb/z/j;

    invoke-virtual {v0, p3}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    :cond_2
    return-object v0
.end method

.method public o(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Lb/z/j;

    invoke-virtual {p1, p2}, Lb/z/j;->w(Landroid/view/View;)Lb/z/j;

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lb/z/j;

    instance-of v0, p1, Lb/z/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lb/z/p;

    iget-object v0, p1, Lb/z/p;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lb/z/p;->I(I)Lb/z/j;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lb/z/e;->p(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lb/z/e;->z(Lb/z/j;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lb/z/j;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Lb/z/j;->b(Landroid/view/View;)Lb/z/j;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_2
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lb/z/j;->w(Landroid/view/View;)Lb/z/j;

    goto :goto_2

    :cond_3
    return-void
.end method

.method public q(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lb/z/j;

    new-instance v0, Lb/z/e$b;

    invoke-direct {v0, p0, p2, p3}, Lb/z/e$b;-><init>(Lb/z/e;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lb/z/j;->a(Lb/z/j$d;)Lb/z/j;

    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lb/z/j;

    new-instance v9, Lb/z/e$c;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lb/z/e$c;-><init>(Lb/z/e;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v9}, Lb/z/j;->a(Lb/z/j$d;)Lb/z/j;

    return-void
.end method

.method public s(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    check-cast p1, Lb/z/j;

    new-instance v0, Lb/z/e$d;

    invoke-direct {v0, p0, p2}, Lb/z/e$d;-><init>(Lb/z/e;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Lb/z/j;->A(Lb/z/j$c;)V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    check-cast p1, Lb/z/j;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p2, v0}, Lb/o/b/s0;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance p2, Lb/z/e$a;

    invoke-direct {p2, p0, v0}, Lb/z/e$a;-><init>(Lb/z/e;Landroid/graphics/Rect;)V

    invoke-virtual {p1, p2}, Lb/z/j;->A(Lb/z/j$c;)V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lb/z/p;

    iget-object v0, p1, Lb/z/j;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v3}, Lb/o/b/s0;->d(Ljava/util/List;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Lb/z/e;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lb/z/p;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lb/z/j;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lb/z/j;->j:Ljava/util/ArrayList;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Lb/z/e;->p(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lb/z/p;

    invoke-direct {v0}, Lb/z/p;-><init>()V

    check-cast p1, Lb/z/j;

    invoke-virtual {v0, p1}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    return-object v0
.end method
