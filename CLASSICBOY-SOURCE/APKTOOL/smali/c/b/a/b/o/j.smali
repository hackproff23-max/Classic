.class public Lc/b/a/b/o/j;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b/a/b/o/v;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Lc/b/a/b/o/g;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/g;Lc/b/a/b/o/v;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/j;->c:Lc/b/a/b/o/g;

    iput-object p2, p0, Lc/b/a/b/o/j;->a:Lc/b/a/b/o/v;

    iput-object p3, p0, Lc/b/a/b/o/j;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/b/a/b/o/j;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-gez p2, :cond_0

    iget-object p1, p0, Lc/b/a/b/o/j;->c:Lc/b/a/b/o/g;

    invoke-virtual {p1}, Lc/b/a/b/o/g;->I0()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/a/b/o/j;->c:Lc/b/a/b/o/g;

    invoke-virtual {p1}, Lc/b/a/b/o/g;->I0()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1()I

    move-result p1

    :goto_0
    iget-object p2, p0, Lc/b/a/b/o/j;->c:Lc/b/a/b/o/g;

    iget-object p3, p0, Lc/b/a/b/o/j;->a:Lc/b/a/b/o/v;

    invoke-virtual {p3, p1}, Lc/b/a/b/o/v;->i(I)Lc/b/a/b/o/s;

    move-result-object p3

    iput-object p3, p2, Lc/b/a/b/o/g;->c0:Lc/b/a/b/o/s;

    iget-object p2, p0, Lc/b/a/b/o/j;->b:Lcom/google/android/material/button/MaterialButton;

    iget-object p3, p0, Lc/b/a/b/o/j;->a:Lc/b/a/b/o/v;

    iget-object v0, p3, Lc/b/a/b/o/v;->e:Lc/b/a/b/o/a;

    iget-object v0, v0, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    invoke-virtual {v0, p1}, Lc/b/a/b/o/s;->o(I)Lc/b/a/b/o/s;

    move-result-object p1

    iget-object p3, p3, Lc/b/a/b/o/v;->d:Landroid/content/Context;

    invoke-virtual {p1, p3}, Lc/b/a/b/o/s;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
