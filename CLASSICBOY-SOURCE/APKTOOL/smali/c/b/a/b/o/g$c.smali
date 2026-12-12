.class public Lc/b/a/b/o/g$c;
.super Lc/b/a/b/o/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/o/g;->S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic G:I

.field public final synthetic H:Lc/b/a/b/o/g;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/g;Landroid/content/Context;IZI)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/g$c;->H:Lc/b/a/b/o/g;

    iput p5, p0, Lc/b/a/b/o/g$c;->G:I

    invoke-direct {p0, p2, p3, p4}, Lc/b/a/b/o/y;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public h1(Landroidx/recyclerview/widget/RecyclerView$y;[I)V
    .locals 2

    iget p1, p0, Lc/b/a/b/o/g$c;->G:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/b/a/b/o/g$c;->H:Lc/b/a/b/o/g;

    iget-object p1, p1, Lc/b/a/b/o/g;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, p0, Lc/b/a/b/o/g$c;->H:Lc/b/a/b/o/g;

    iget-object p1, p1, Lc/b/a/b/o/g;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    aput p1, p2, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/a/b/o/g$c;->H:Lc/b/a/b/o/g;

    iget-object p1, p1, Lc/b/a/b/o/g;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, p0, Lc/b/a/b/o/g$c;->H:Lc/b/a/b/o/g;

    iget-object p1, p1, Lc/b/a/b/o/g;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    aput p1, p2, v0

    :goto_0
    return-void
.end method
