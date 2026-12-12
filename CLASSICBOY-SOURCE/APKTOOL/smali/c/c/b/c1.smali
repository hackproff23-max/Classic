.class public Lc/c/b/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnChildClickListener;


# instance fields
.field public final synthetic a:Lc/c/b/h1;


# direct methods
.method public constructor <init>(Lc/c/b/h1;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/c1;->a:Lc/c/b/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 0

    iget-object p1, p0, Lc/c/b/c1;->a:Lc/c/b/h1;

    iget-object p1, p1, Lc/c/b/h1;->a0:Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-gt p1, p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/c1;->a:Lc/c/b/h1;

    iget-object p2, p1, Lc/c/b/h1;->a0:Ljava/util/Map;

    iget-object p1, p1, Lc/c/b/h1;->b0:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/b;

    iget-object p2, p0, Lc/c/b/c1;->a:Lc/c/b/h1;

    invoke-virtual {p2}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p2

    instance-of p2, p2, Lc/c/b/f4/b/b$b;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc/c/b/c1;->a:Lc/c/b/h1;

    invoke-virtual {p2}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p2

    check-cast p2, Lc/c/b/f4/b/b$b;

    iget-object p3, p0, Lc/c/b/c1;->a:Lc/c/b/h1;

    iget-object p3, p3, Lc/c/b/h1;->X:Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Lc/c/b/f4/b/b$b;->n(Lc/c/b/f4/b/b;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
