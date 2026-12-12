.class public Lc/c/b/m4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/m4/h$b;

.field public final synthetic c:I

.field public final synthetic d:Lc/c/b/m4/h;


# direct methods
.method public constructor <init>(Lc/c/b/m4/h;Lc/c/b/m4/h$b;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m4/g;->d:Lc/c/b/m4/h;

    iput-object p2, p0, Lc/c/b/m4/g;->b:Lc/c/b/m4/h$b;

    iput p3, p0, Lc/c/b/m4/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object p1, p0, Lc/c/b/m4/g;->d:Lc/c/b/m4/h;

    iget-object v0, p1, Lc/c/b/m4/h;->f:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->Z:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lc/c/b/m4/g;->b:Lc/c/b/m4/h$b;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->u:Landroidx/recyclerview/widget/RecyclerView$e;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroidx/recyclerview/widget/RecyclerView$b0;)I

    move-result v3

    if-ne v3, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->u:Landroidx/recyclerview/widget/RecyclerView$e;

    if-ne v0, v1, :cond_4

    move v2, v3

    :cond_4
    :goto_0
    iput v2, p1, Lc/c/b/m4/h;->q:I

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    instance-of v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p0, Lc/c/b/m4/g;->d:Lc/c/b/m4/h;

    iget-object v0, v0, Lc/c/b/m4/h;->p:Ljava/util/List;

    iget v1, p0, Lc/c/b/m4/g;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/m4/h$a;

    iget-object v0, v0, Lc/c/b/m4/h$a;->c:Lc/c/b/f4/b/b;

    iget-object v1, p0, Lc/c/b/m4/g;->d:Lc/c/b/m4/h;

    iget-object v1, v1, Lc/c/b/m4/h;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I(Lc/c/b/f4/b/b;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
