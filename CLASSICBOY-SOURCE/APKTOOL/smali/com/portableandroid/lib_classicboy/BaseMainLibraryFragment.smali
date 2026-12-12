.class public Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;
.super Lb/o/b/l;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lc/c/b/i4/a;

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Landroid/view/View;

.field public b0:Landroidx/recyclerview/widget/RecyclerView;

.field public c0:Lc/c/b/m4/h;

.field public d0:Lc/c/b/f4/b/b$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    return-void
.end method


# virtual methods
.method public H0(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->c0:Lc/c/b/m4/h;

    invoke-virtual {v0}, Lc/c/b/i4/p;->h0()I

    move-result v0

    invoke-static {v0}, Lb/f/b/g;->g(I)I

    move-result v2

    iget-boolean v5, v7, Lc/c/b/m4/h;->r:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc/c/b/f4/b/c;->e(Ljava/util/List;IZZZZ)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v7, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Lc/c/b/m4/h;->i()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, v7, Lc/c/b/m4/h;->r:Z

    if-eqz v2, :cond_0

    iget-object v0, v7, Lc/c/b/m4/h;->f:Lc/c/b/i4/a;

    iget v0, v0, Lc/c/b/i4/a;->b0:I

    invoke-static {p1, v0}, Lc/c/b/f4/b/c;->f(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc/c/b/f4/b/b;

    new-instance v0, Lc/c/b/m4/h$a;

    iget-object v4, v3, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lc/c/b/m4/h$a;-><init>(Lc/c/b/m4/h;Lc/c/b/f4/b/b;Ljava/lang/String;ZZ)V

    iget-object v1, v7, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v2, v7, Lc/c/b/m4/h;->s:Z

    if-eqz v2, :cond_1

    iget-object v2, v7, Lc/c/b/m4/h;->f:Lc/c/b/i4/a;

    iget-boolean v3, v2, Lc/c/b/i4/a;->q:Z

    if-nez v3, :cond_1

    iget v2, v2, Lc/c/b/i4/a;->c0:I

    invoke-static {p1, v2}, Lc/c/b/f4/b/c;->f(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v9, Lc/c/b/m4/h$a;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120670

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v9

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lc/c/b/m4/h$a;-><init>(Lc/c/b/m4/h;Lc/c/b/f4/b/b;Ljava/lang/String;ZZ)V

    iget-object v1, v7, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc/c/b/f4/b/b;

    new-instance v9, Lc/c/b/m4/h$a;

    iget-object v4, v3, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v9

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lc/c/b/m4/h$a;-><init>(Lc/c/b/m4/h;Lc/c/b/f4/b/b;Ljava/lang/String;ZZ)V

    iget-object v1, v7, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lc/c/b/e4/r$c;

    new-instance v9, Lc/c/b/m4/h$a;

    const/4 v3, 0x0

    invoke-static {v8}, Lc/c/b/e4/r;->e(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lc/c/b/m4/h$a;-><init>(Lc/c/b/m4/h;Lc/c/b/f4/b/b;Ljava/lang/String;ZZ)V

    iget-object v1, v7, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc/c/b/f4/b/b;

    new-instance v9, Lc/c/b/m4/h$a;

    iget-object v4, v3, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lc/c/b/m4/h$a;-><init>(Lc/c/b/m4/h;Lc/c/b/f4/b/b;Ljava/lang/String;ZZ)V

    iget-object v1, v7, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->c0:Lc/c/b/m4/h;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$f;->b()V

    :cond_4
    return-void
.end method

.method public M(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->d0:Lc/c/b/f4/b/b$b;

    invoke-super {p0, p1}, Lb/o/b/l;->M(Landroid/content/Context;)V

    return-void
.end method

.method public O(Landroid/view/MenuItem;)Z
    .locals 4

    iget-boolean v0, p0, Lb/o/b/l;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->c0:Lc/c/b/m4/h;

    iget v1, v0, Lc/c/b/m4/h;->q:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v3, v0, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v1, v0, Lc/c/b/m4/h;->p:Ljava/util/List;

    iget v3, v0, Lc/c/b/m4/h;->q:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/m4/h$a;

    iget-boolean v1, v1, Lc/c/b/m4/h$a;->a:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lc/c/b/m4/h;->p:Ljava/util/List;

    iget v0, v0, Lc/c/b/m4/h;->q:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/m4/h$a;

    iget-object v2, v0, Lc/c/b/m4/h$a;->c:Lc/c/b/f4/b/b;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->d0:Lc/c/b/f4/b/b$b;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-interface {v0, v2, p1}, Lc/c/b/f4/b/b$b;->H(Lc/c/b/f4/b/b;I)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb/o/b/l;->P(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->Y:Lc/c/b/i4/a;

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    sget-object v0, Lc/c/b/u0;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->X:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "GALLERY_TILE"

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->X:Ljava/lang/String;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->Z:Ljava/util/List;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    invoke-static {p1}, Lb/h/b/i;->h(Lb/o/b/m;)Lb/r/z;

    move-result-object p1

    const-class v0, Lc/c/b/f4/b/d;

    invoke-virtual {p1, v0}, Lb/r/z;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/d;

    iget-object v0, p1, Lc/c/b/f4/b/d;->g:Lb/r/q;

    new-instance v1, Lc/c/b/j;

    invoke-direct {v1, p0}, Lc/c/b/j;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    instance-of v0, p0, Lc/c/b/i1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->Y:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->q:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object p1, p1, Lc/c/b/f4/b/d;->h:Lb/r/q;

    new-instance v0, Lc/c/b/k;

    invoke-direct {v0, p0}, Lc/c/b/k;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    :cond_2
    return-void
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    check-cast p3, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v2, p3, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const p3, 0x7f0d0057

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->a0:Landroid/view/View;

    instance-of v3, p0, Lc/c/b/i1;

    new-instance p1, Lc/c/b/m4/h;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p2

    invoke-static {p2}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->X:Ljava/lang/String;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lc/c/b/m4/h;-><init>(Landroid/content/Context;Lc/c/b/i4/p;ZZLjava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->c0:Lc/c/b/m4/h;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->a0:Landroid/view/View;

    const p2, 0x7f0a01ca

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->b0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->c0:Lc/c/b/m4/h;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->c0:Lc/c/b/m4/h;

    iget p1, p1, Lc/c/b/m4/h;->k:I

    new-instance p2, Lcom/portableandroid/lib_classicboy/view/GalleryLayoutManager;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/portableandroid/lib_classicboy/view/GalleryLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance p3, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment$a;

    invoke-direct {p3, p0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment$a;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;I)V

    iput-object p3, p2, Landroidx/recyclerview/widget/GridLayoutManager;->M:Landroidx/recyclerview/widget/GridLayoutManager$c;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->a0:Landroid/view/View;

    return-object p1
.end method

.method public V()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public c0()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->b0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public g0()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->b0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lc/c/b/j1;

    invoke-direct {v1, p0}, Lc/c/b/j1;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$r;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public j0()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public k0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->d0:Lc/c/b/f4/b/b$b;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->Z:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainLibraryFragment;->H0(Ljava/util/List;)V

    return-void
.end method
