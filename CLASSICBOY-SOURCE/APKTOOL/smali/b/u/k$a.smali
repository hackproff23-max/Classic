.class public Lb/u/k$a;
.super Lb/h/j/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/u/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/u/k;


# direct methods
.method public constructor <init>(Lb/u/k;)V
    .locals 0

    iput-object p1, p0, Lb/u/k$a;->d:Lb/u/k;

    invoke-direct {p0}, Lb/h/j/a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Lb/h/j/z/b;)V
    .locals 2

    iget-object v0, p0, Lb/u/k$a;->d:Lb/u/k;

    iget-object v0, v0, Lb/u/k;->g:Lb/h/j/a;

    invoke-virtual {v0, p1, p2}, Lb/h/j/a;->d(Landroid/view/View;Lb/h/j/z/b;)V

    iget-object v0, p0, Lb/u/k$a;->d:Lb/u/k;

    iget-object v0, v0, Lb/u/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lb/u/k$a;->d:Lb/u/k;

    iget-object v0, v0, Lb/u/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    instance-of v1, v0, Lb/u/g;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lb/u/g;

    invoke-virtual {v0, p1}, Lb/u/g;->k(I)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->B(Lb/h/j/z/b;)V

    return-void
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lb/u/k$a;->d:Lb/u/k;

    iget-object v0, v0, Lb/u/k;->g:Lb/h/j/a;

    invoke-virtual {v0, p1, p2, p3}, Lb/h/j/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
