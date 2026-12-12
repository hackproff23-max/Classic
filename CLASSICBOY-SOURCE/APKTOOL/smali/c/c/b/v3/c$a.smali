.class public Lc/c/b/v3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/v3/c;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$e;

.field public final synthetic c:Lc/c/b/v3/c;


# direct methods
.method public constructor <init>(Lc/c/b/v3/c;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/v3/c$a;->c:Lc/c/b/v3/c;

    iput-object p2, p0, Lc/c/b/v3/c$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lc/c/b/v3/c$a;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/v3/c$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v1, Lc/c/b/v3/c$a$a;

    invoke-direct {v1, p0, v0}, Lc/c/b/v3/c$a$a;-><init>(Lc/c/b/v3/c$a;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lc/c/b/v3/c$a;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->a()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->u1(IIZZ)Landroid/view/View;

    move-result-object p1

    const/4 v2, -0x1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->U(Landroid/view/View;)I

    move-result p1

    :goto_0
    if-eq p1, v2, :cond_1

    iget-object v0, p0, Lc/c/b/v3/c$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lc/c/b/v3/c$a;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->b(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->H(J)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lc/c/b/v3/c$a;->c:Lc/c/b/v3/c;

    iget-boolean v2, v0, Lc/c/b/v3/c;->f0:Z

    if-nez v2, :cond_1

    iput-boolean v1, v0, Lc/c/b/v3/c;->f0:Z

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    return-void
.end method
