.class public Lcom/portableandroid/lib_classicboy/view/GalleryLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public n0(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->n0(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->U(Landroid/view/View;)I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:I

    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:I

    const/4 v0, -0x1

    const/16 v1, 0x82

    const/16 v2, 0x42

    const/16 v3, 0x21

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p4, v6, :cond_1

    if-eq p2, v4, :cond_6

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_3

    goto :goto_0

    :cond_1
    if-nez p4, :cond_5

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_6

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, p3

    goto :goto_1

    :cond_4
    neg-int v0, p3

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ne p2, v6, :cond_7

    rem-int p2, p1, p3

    add-int/2addr p2, v0

    if-ltz p2, :cond_8

    if-lt p2, p3, :cond_9

    goto :goto_2

    :cond_7
    add-int p2, p1, v0

    if-ltz p2, :cond_8

    if-lt p2, p3, :cond_9

    :cond_8
    :goto_2
    const/4 v5, 0x1

    :cond_9
    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    add-int/2addr p1, v0

    :goto_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
