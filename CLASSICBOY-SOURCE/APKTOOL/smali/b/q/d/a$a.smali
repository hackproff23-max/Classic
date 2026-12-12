.class public Lb/q/d/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/q/d/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/q/d/a;


# direct methods
.method public constructor <init>(Lb/q/d/a;)V
    .locals 0

    iput-object p1, p0, Lb/q/d/a$a;->a:Lb/q/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$b0;)V
    .locals 4

    iget-object v0, p0, Lb/q/d/a$a;->a:Lb/q/d/a;

    iget-object v0, v0, Lb/q/d/a;->K0:Lb/q/d/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->e()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget-object v0, v0, Lb/q/d/e;->j0:Lb/q/d/z;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    iget v2, v0, Lb/q/d/z;->a:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lb/q/d/z;->c:Lb/e/h;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    iget-object p1, v0, Lb/q/d/z;->c:Lb/e/h;

    invoke-virtual {p1, v1, v2}, Lb/e/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lb/q/d/z;->c(I)V

    :cond_2
    :goto_0
    return-void
.end method
