.class public Lc/c/b/m4/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnChildClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/m4/k;->setMenu(Landroid/view/Menu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/m4/k;


# direct methods
.method public constructor <init>(Lc/c/b/m4/k;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m4/k$d;->a:Lc/c/b/m4/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 1

    iget-object p1, p0, Lc/c/b/m4/k$d;->a:Lc/c/b/m4/k;

    iget-object p1, p1, Lc/c/b/m4/k;->d:Landroid/view/Menu;

    invoke-interface {p1, p3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-interface {p1, p4}, Landroid/view/SubMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/m4/k$d;->a:Lc/c/b/m4/k;

    iget-object p2, p2, Lc/c/b/m4/k;->c:Lc/c/b/m4/k$f;

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    check-cast p2, Lc/c/b/b4/o$a;

    iget-object p6, p2, Lc/c/b/b4/o$a;->b:Lc/c/b/b4/o;

    invoke-virtual {p6}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p6

    check-cast p6, Lc/c/b/b4/o$c;

    iget v0, p2, Lc/c/b/b4/o$a;->a:I

    invoke-interface {p6, v0, p1, p3, p4}, Lc/c/b/b4/o$c;->t(ILandroid/view/MenuItem;II)V

    iget-object p1, p2, Lc/c/b/b4/o$a;->b:Lc/c/b/b4/o;

    invoke-virtual {p1, p5, p5}, Lb/o/b/k;->H0(ZZ)V

    :cond_0
    return p5
.end method
