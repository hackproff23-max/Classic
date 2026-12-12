.class public Lc/c/b/v3/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/v3/c$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lc/c/b/v3/c$a;


# direct methods
.method public constructor <init>(Lc/c/b/v3/c$a;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/v3/c$a$a;->c:Lc/c/b/v3/c$a;

    iput-object p2, p0, Lc/c/b/v3/c$a$a;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p1, p0, Lc/c/b/v3/c$a$a;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->L()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/v3/c$a$a;->c:Lc/c/b/v3/c$a;

    iget-object v0, v0, Lc/c/b/v3/c$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lc/c/b/v3/c$a$a;->c:Lc/c/b/v3/c$a;

    iget-object v0, v0, Lc/c/b/v3/c$a;->c:Lc/c/b/v3/c;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    instance-of v2, v0, Lc/c/b/v3/c$e;

    if-eqz v2, :cond_0

    check-cast v0, Lc/c/b/v3/c$e;

    invoke-interface {v0, p1, p2, p3}, Lc/c/b/v3/c$e;->z(IILandroid/view/KeyEvent;)V

    :cond_0
    const/16 p3, 0x13

    const/4 v0, 0x1

    if-eq p2, p3, :cond_4

    const/16 p3, 0x14

    if-eq p2, p3, :cond_2

    const/16 p1, 0x16

    if-eq p2, p1, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    iget-object p2, p0, Lc/c/b/v3/c$a$a;->c:Lc/c/b/v3/c$a;

    iget-object p2, p2, Lc/c/b/v3/c$a;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->a()I

    move-result p2

    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    if-nez p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method
