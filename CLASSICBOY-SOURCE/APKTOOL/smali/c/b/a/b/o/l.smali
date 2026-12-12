.class public Lc/b/a/b/o/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lc/b/a/b/o/v;

.field public final synthetic c:Lc/b/a/b/o/g;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/g;Lc/b/a/b/o/v;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/l;->c:Lc/b/a/b/o/g;

    iput-object p2, p0, Lc/b/a/b/o/l;->b:Lc/b/a/b/o/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc/b/a/b/o/l;->c:Lc/b/a/b/o/g;

    invoke-virtual {p1}, Lc/b/a/b/o/g;->I0()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lc/b/a/b/o/l;->c:Lc/b/a/b/o/g;

    iget-object v0, v0, Lc/b/a/b/o/g;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->a()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/o/l;->c:Lc/b/a/b/o/g;

    iget-object v1, p0, Lc/b/a/b/o/l;->b:Lc/b/a/b/o/v;

    invoke-virtual {v1, p1}, Lc/b/a/b/o/v;->i(I)Lc/b/a/b/o/s;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/b/a/b/o/g;->K0(Lc/b/a/b/o/s;)V

    :cond_0
    return-void
.end method
