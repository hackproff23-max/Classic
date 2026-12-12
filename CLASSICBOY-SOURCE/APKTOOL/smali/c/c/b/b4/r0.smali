.class public Lc/c/b/b4/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnChildClickListener;


# instance fields
.field public final synthetic a:Lc/c/b/b4/q0;


# direct methods
.method public constructor <init>(Lc/c/b/b4/q0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/r0;->a:Lc/c/b/b4/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 0

    iget-object p1, p0, Lc/c/b/b4/r0;->a:Lc/c/b/b4/q0;

    iget-object p2, p1, Lc/c/b/b4/q0;->p0:Ljava/util/Map;

    if-eqz p2, :cond_2

    iget-object p1, p1, Lc/c/b/b4/q0;->q0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/b4/r0;->a:Lc/c/b/b4/q0;

    iget-object p2, p1, Lc/c/b/b4/q0;->s0:Lc/c/b/m4/d;

    iget-object p2, p2, Lc/c/b/m4/d;->c:Ljava/util/Map;

    iget-object p1, p1, Lc/c/b/b4/q0;->q0:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/e4/r$c;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, p4, :cond_1

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/x3/b;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lc/c/b/b4/r0;->a:Lc/c/b/b4/q0;

    iget-object p3, p3, Lc/c/b/b4/q0;->p0:Ljava/util/Map;

    iget-object p2, p2, Lc/c/b/x3/b;->b:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/b4/r0;->a:Lc/c/b/b4/q0;

    iget-object p1, p1, Lc/c/b/b4/q0;->s0:Lc/c/b/m4/d;

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
