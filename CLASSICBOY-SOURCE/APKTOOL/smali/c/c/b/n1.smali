.class public Lc/c/b/n1;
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

.field public b0:Landroid/widget/ListView;

.field public c0:Lc/c/b/m4/e;

.field public d0:Lc/c/b/f4/b/b$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    return-void
.end method


# virtual methods
.method public H0(Ljava/util/List;)V
    .locals 7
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

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/c/b/i4/p;->h0()I

    move-result v0

    invoke-static {v0}, Lb/f/b/g;->g(I)I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc/c/b/f4/b/c;->e(Ljava/util/List;IZZZZ)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/e4/r$c;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lc/c/b/n1;->c0:Lc/c/b/m4/e;

    iget-object v1, v0, Lc/c/b/m4/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lc/c/b/m4/e;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lc/c/b/n1;->c0:Lc/c/b/m4/e;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public M(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iput-object v0, p0, Lc/c/b/n1;->d0:Lc/c/b/f4/b/b$b;

    invoke-super {p0, p1}, Lb/o/b/l;->M(Landroid/content/Context;)V

    return-void
.end method

.method public O(Landroid/view/MenuItem;)Z
    .locals 2

    iget-boolean v0, p0, Lb/o/b/l;->K:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    iget-object v1, p0, Lc/c/b/n1;->Z:Ljava/util/List;

    iget v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    iget-object v1, p0, Lc/c/b/n1;->d0:Lc/c/b/f4/b/b$b;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-interface {v1, v0, p1}, Lc/c/b/f4/b/b$b;->H(Lc/c/b/f4/b/b;I)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb/o/b/l;->P(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/n1;->Y:Lc/c/b/i4/a;

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    sget-object v0, Lc/c/b/u0;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/n1;->X:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "GALLERY_LIST"

    iput-object p1, p0, Lc/c/b/n1;->X:Ljava/lang/String;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/n1;->Z:Ljava/util/List;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    invoke-static {p1}, Lb/h/b/i;->h(Lb/o/b/m;)Lb/r/z;

    move-result-object p1

    const-class v0, Lc/c/b/f4/b/d;

    invoke-virtual {p1, v0}, Lb/r/z;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/d;

    iget-object p1, p1, Lc/c/b/f4/b/d;->g:Lb/r/q;

    new-instance v0, Lc/c/b/l;

    invoke-direct {v0, p0}, Lc/c/b/l;-><init>(Lc/c/b/n1;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    return-void
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0059

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/n1;->a0:Landroid/view/View;

    new-instance p1, Lc/c/b/m4/e;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p2

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    invoke-static {p3}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p3

    invoke-direct {p1, p2, v0, p3}, Lc/c/b/m4/e;-><init>(Landroid/content/Context;ZZ)V

    iput-object p1, p0, Lc/c/b/n1;->c0:Lc/c/b/m4/e;

    iget-object p1, p0, Lc/c/b/n1;->a0:Landroid/view/View;

    const p2, 0x7f0a0141

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lc/c/b/n1;->b0:Landroid/widget/ListView;

    iget-object p2, p0, Lc/c/b/n1;->c0:Lc/c/b/m4/e;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lc/c/b/n1;->Y:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->Z:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/c/b/n1;->b0:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    :cond_0
    iget-object p1, p0, Lc/c/b/n1;->a0:Landroid/view/View;

    return-object p1
.end method

.method public V()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public c0()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/n1;->b0:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public g0()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/n1;->b0:Landroid/widget/ListView;

    new-instance v1, Lc/c/b/m1;

    invoke-direct {v1, p0}, Lc/c/b/m1;-><init>(Lc/c/b/n1;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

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

    iput-object p1, p0, Lc/c/b/n1;->d0:Lc/c/b/f4/b/b$b;

    iget-object p1, p0, Lc/c/b/n1;->Z:Ljava/util/List;

    invoke-virtual {p0, p1}, Lc/c/b/n1;->H0(Ljava/util/List;)V

    iget-object p1, p0, Lc/c/b/n1;->b0:Landroid/widget/ListView;

    new-instance p2, Lc/c/b/k1;

    invoke-direct {p2, p0}, Lc/c/b/k1;-><init>(Lc/c/b/n1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lc/c/b/n1;->Y:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->Z:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/n1;->b0:Landroid/widget/ListView;

    new-instance p2, Lc/c/b/l1;

    invoke-direct {p2, p0}, Lc/c/b/l1;-><init>(Lc/c/b/n1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_0
    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->r0()Lb/o/b/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    check-cast p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    iget-object p2, p0, Lc/c/b/n1;->Z:Ljava/util/List;

    iget p3, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/f4/b/b;

    iget-object p2, p2, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    const p3, 0x7f0e0003

    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method
