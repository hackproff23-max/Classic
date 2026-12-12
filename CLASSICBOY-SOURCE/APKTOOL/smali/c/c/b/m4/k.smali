.class public Lc/c/b/m4/k;
.super Landroid/widget/ExpandableListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/m4/k$f;,
        Lc/c/b/m4/k$e;
    }
.end annotation


# instance fields
.field public b:Lc/c/b/m4/k$e;

.field public c:Lc/c/b/m4/k$f;

.field public d:Landroid/view/Menu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lc/c/b/m4/k;->b:Lc/c/b/m4/k$e;

    iput-object p2, p0, Lc/c/b/m4/k;->c:Lc/c/b/m4/k$f;

    iput-object p2, p0, Lc/c/b/m4/k;->d:Landroid/view/Menu;

    return-void
.end method


# virtual methods
.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/k;->d:Landroid/view/Menu;

    return-object v0
.end method

.method public getMenuListAdapter()Lc/c/b/m4/k$e;
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/k;->b:Lc/c/b/m4/k$e;

    return-object v0
.end method

.method public getOnClickListener()Lc/c/b/m4/k$f;
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/k;->c:Lc/c/b/m4/k$f;

    return-object v0
.end method

.method public setMenu(Landroid/view/Menu;)V
    .locals 1

    iput-object p1, p0, Lc/c/b/m4/k;->d:Landroid/view/Menu;

    new-instance v0, Lc/c/b/m4/k$e;

    invoke-direct {v0, p0, p1}, Lc/c/b/m4/k$e;-><init>(Lc/c/b/m4/k;Landroid/view/Menu;)V

    iput-object v0, p0, Lc/c/b/m4/k;->b:Lc/c/b/m4/k$e;

    invoke-virtual {p0, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->setChoiceMode(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lc/c/b/m4/k$a;

    invoke-direct {p1, p0}, Lc/c/b/m4/k$a;-><init>(Lc/c/b/m4/k;)V

    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->setOnGroupExpandListener(Landroid/widget/ExpandableListView$OnGroupExpandListener;)V

    new-instance p1, Lc/c/b/m4/k$b;

    invoke-direct {p1, p0}, Lc/c/b/m4/k$b;-><init>(Lc/c/b/m4/k;)V

    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->setOnGroupCollapseListener(Landroid/widget/ExpandableListView$OnGroupCollapseListener;)V

    new-instance p1, Lc/c/b/m4/k$c;

    invoke-direct {p1, p0}, Lc/c/b/m4/k$c;-><init>(Lc/c/b/m4/k;)V

    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    new-instance p1, Lc/c/b/m4/k$d;

    invoke-direct {p1, p0}, Lc/c/b/m4/k$d;-><init>(Lc/c/b/m4/k;)V

    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    return-void
.end method

.method public setMenuResource(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/PopupMenu;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0, v1}, Lc/c/b/m4/k;->setMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public setOnClickListener(Lc/c/b/m4/k$f;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m4/k;->c:Lc/c/b/m4/k$f;

    return-void
.end method
