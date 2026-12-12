.class public Lb/q/d/b0/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/q/d/b0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lb/q/d/b0/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Lb/q/d/b0/b;

.field public final synthetic h:Lb/q/d/b0/a;


# direct methods
.method public constructor <init>(Lb/q/d/b0/a;III)V
    .locals 0

    iput-object p1, p0, Lb/q/d/b0/a$b;->h:Lb/q/d/b0/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput p2, p0, Lb/q/d/b0/a$b;->d:I

    iput p4, p0, Lb/q/d/b0/a$b;->e:I

    iput p3, p0, Lb/q/d/b0/a$b;->f:I

    iget-object p1, p1, Lb/q/d/b0/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/q/d/b0/b;

    iput-object p1, p0, Lb/q/d/b0/a$b;->g:Lb/q/d/b0/b;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lb/q/d/b0/a$b;->g:Lb/q/d/b0/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lb/q/d/b0/b;->c:I

    iget v0, v0, Lb/q/d/b0/b;->b:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    :goto_0
    return v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 6

    check-cast p1, Lb/q/d/b0/a$c;

    iget-object v0, p1, Lb/q/d/b0/a$c;->v:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lb/q/d/b0/a$b;->g:Lb/q/d/b0/b;

    if-eqz v3, :cond_1

    iget v4, v3, Lb/q/d/b0/b;->b:I

    add-int/2addr v4, p2

    iget-object v5, v3, Lb/q/d/b0/b;->d:[Ljava/lang/CharSequence;

    if-nez v5, :cond_0

    iget-object v3, v3, Lb/q/d/b0/b;->e:Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    aget-object v3, v5, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lb/q/d/b0/a$b;->h:Lb/q/d/b0/a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    iget-object v3, v0, Lb/q/d/b0/a;->c:Ljava/util/List;

    iget v4, p0, Lb/q/d/b0/a$b;->e:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v3}, Lb/q/d/a;->getSelectedPosition()I

    move-result v3

    if-ne v3, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget p2, p0, Lb/q/d/b0/a$b;->e:I

    invoke-virtual {v0, p1, v1, p2, v2}, Lb/q/d/b0/a;->d(Landroid/view/View;ZIZ)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lb/q/d/b0/a$b;->d:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lb/q/d/b0/a$b;->f:I

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    :goto_0
    new-instance v0, Lb/q/d/b0/a$c;

    invoke-direct {v0, p1, p2}, Lb/q/d/b0/a$c;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$b0;)V
    .locals 1

    check-cast p1, Lb/q/d/b0/a$c;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    iget-object v0, p0, Lb/q/d/b0/a$b;->h:Lb/q/d/b0/a;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isActivated()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method
