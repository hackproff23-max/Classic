.class public Lc/c/b/h1;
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

.field public a0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/c/b/e4/r$c;",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lc/c/b/e4/r$c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Landroid/view/View;

.field public e0:Landroid/widget/ExpandableListView;

.field public f0:Lc/c/b/m4/f;

.field public g0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    return-void
.end method


# virtual methods
.method public H0()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    invoke-virtual {v2}, Landroid/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    move-result-object v2

    invoke-interface {v2}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    invoke-virtual {v2, v0}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final I0()V
    .locals 4

    iget-object v0, p0, Lc/c/b/h1;->c0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/c/b/h1;->f0:Lc/c/b/m4/f;

    invoke-virtual {v1}, Lc/c/b/m4/f;->getGroupCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lc/c/b/h1;->f0:Lc/c/b/m4/f;

    invoke-virtual {v1, v0}, Lc/c/b/m4/f;->getGroup(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/e4/r$c;

    iget-object v2, p0, Lc/c/b/h1;->b0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    invoke-virtual {v2, v0}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lc/c/b/h1;->c0:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lc/c/b/h1;->c0:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lc/c/b/h1;->c0:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public J0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/h1;->f0:Lc/c/b/m4/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    instance-of v2, v2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    instance-of v2, v2, Lcom/portableandroid/lib_classicboy/LibraryActivity;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/LibraryActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lc/c/b/h1;->g0:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lc/c/b/i4/p;->T()I

    move-result v0

    invoke-static {v0}, Lb/f/b/g;->g(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lc/c/b/i4/p;->h0()I

    move-result v0

    invoke-static {v0}, Lb/f/b/g;->g(I)I

    move-result v0

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    :goto_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc/c/b/f4/b/c;->e(Ljava/util/List;IZZZZ)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/h1;->a0:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lc/c/b/h1;->a0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lc/c/b/h1;->b0:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/c/b/h1;->c0:Ljava/util/HashMap;

    iget-object p1, p0, Lc/c/b/h1;->b0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/r$c;

    iget-object v1, p0, Lc/c/b/h1;->c0:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lc/c/b/h1;->I0()V

    iget-object p1, p0, Lc/c/b/h1;->f0:Lc/c/b/m4/f;

    iget-object v0, p0, Lc/c/b/h1;->a0:Ljava/util/Map;

    iget-object v1, p0, Lc/c/b/h1;->b0:Ljava/util/List;

    iput-object v0, p1, Lc/c/b/m4/f;->b:Ljava/util/Map;

    iput-object v1, p1, Lc/c/b/m4/f;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public M(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/o/b/l;->M(Landroid/content/Context;)V

    return-void
.end method

.method public O(Landroid/view/MenuItem;)Z
    .locals 4

    iget-boolean v0, p0, Lb/o/b/l;->K:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;

    iget-wide v1, v0, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    iget-wide v2, v0, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    iget-object v2, p0, Lc/c/b/h1;->a0:Ljava/util/Map;

    iget-object v3, p0, Lc/c/b/h1;->b0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    instance-of v1, v1, Lc/c/b/f4/b/b$b;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/b/b$b;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-interface {v1, v0, p1}, Lc/c/b/f4/b/b$b;->H(Lc/c/b/f4/b/b;I)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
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

    iput-object p1, p0, Lc/c/b/h1;->Y:Lc/c/b/i4/a;

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    sget-object v0, Lc/c/b/u0;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/h1;->X:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "GALLERY_FOLDER"

    iput-object p1, p0, Lc/c/b/h1;->X:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lc/c/b/h1;->X:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lc/c/b/h1;->X:Ljava/lang/String;

    const-string v0, "LIBRARY_LAUNCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/h1;->g0:Z

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/h1;->Z:Ljava/util/List;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    invoke-static {p1}, Lb/h/b/i;->h(Lb/o/b/m;)Lb/r/z;

    move-result-object p1

    const-class v0, Lc/c/b/f4/b/d;

    invoke-virtual {p1, v0}, Lb/r/z;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/d;

    iget-object p1, p1, Lc/c/b/f4/b/d;->g:Lb/r/q;

    new-instance v0, Lc/c/b/i;

    invoke-direct {v0, p0}, Lc/c/b/i;-><init>(Lc/c/b/h1;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    return-void
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p3, 0x7f0d0056

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/h1;->d0:Landroid/view/View;

    const p2, 0x7f0a01c2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    iput-object p1, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    new-instance p1, Lc/c/b/m4/f;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p2

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    invoke-static {p3}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p3

    iget-boolean v1, p0, Lc/c/b/h1;->g0:Z

    invoke-direct {p1, p2, v0, p3, v1}, Lc/c/b/m4/f;-><init>(Landroid/content/Context;ZZZ)V

    iput-object p1, p0, Lc/c/b/h1;->f0:Lc/c/b/m4/f;

    iget-object p2, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    invoke-virtual {p2, p1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object p1, p0, Lc/c/b/h1;->Y:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->Z:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    :cond_0
    iget-object p1, p0, Lc/c/b/h1;->d0:Landroid/view/View;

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

    iget-object v0, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public g0()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lc/c/b/h1;->I0()V

    iget-object v0, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    new-instance v1, Lc/c/b/g1;

    invoke-direct {v1, p0}, Lc/c/b/g1;-><init>(Lc/c/b/h1;)V

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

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

    iget-object p1, p0, Lc/c/b/h1;->Z:Ljava/util/List;

    invoke-virtual {p0, p1}, Lc/c/b/h1;->J0(Ljava/util/List;)V

    iget-object p1, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    new-instance p2, Lc/c/b/c1;

    invoke-direct {p2, p0}, Lc/c/b/c1;-><init>(Lc/c/b/h1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    iget-object p1, p0, Lc/c/b/h1;->Y:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->Z:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    new-instance p2, Lc/c/b/d1;

    invoke-direct {p2, p0}, Lc/c/b/d1;-><init>(Lc/c/b/h1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_0
    iget-object p1, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    new-instance p2, Lc/c/b/e1;

    invoke-direct {p2, p0}, Lc/c/b/e1;-><init>(Lc/c/b/h1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->setOnGroupExpandListener(Landroid/widget/ExpandableListView$OnGroupExpandListener;)V

    iget-object p1, p0, Lc/c/b/h1;->e0:Landroid/widget/ExpandableListView;

    new-instance p2, Lc/c/b/f1;

    invoke-direct {p2, p0}, Lc/c/b/f1;-><init>(Lc/c/b/h1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->setOnGroupCollapseListener(Landroid/widget/ExpandableListView$OnGroupCollapseListener;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 2

    invoke-virtual {p0}, Lb/o/b/l;->r0()Lb/o/b/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    check-cast p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;

    iget-wide v0, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result p2

    iget-wide v0, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result p3

    iget-object v0, p0, Lc/c/b/h1;->a0:Ljava/util/Map;

    iget-object v1, p0, Lc/c/b/h1;->b0:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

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
