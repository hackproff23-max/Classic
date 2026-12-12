.class public Lc/b/a/b/t/h$h;
.super Lb/v/b/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/t/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic f:Lc/b/a/b/t/h;


# direct methods
.method public constructor <init>(Lc/b/a/b/t/h;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/t/h$h;->f:Lc/b/a/b/t/h;

    invoke-direct {p0, p2}, Lb/v/b/u;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Lb/h/j/z/b;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lb/v/b/u;->d(Landroid/view/View;Lb/h/j/z/b;)V

    iget-object p1, p0, Lc/b/a/b/t/h$h;->f:Lc/b/a/b/t/h;

    iget-object p1, p1, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    iget-object v0, p1, Lc/b/a/b/t/h$c;->g:Lc/b/a/b/t/h;

    iget-object v0, v0, Lc/b/a/b/t/h;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p1, Lc/b/a/b/t/h$c;->g:Lc/b/a/b/t/h;

    iget-object v3, v3, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    invoke-virtual {v3}, Lc/b/a/b/t/h$c;->a()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p1, Lc/b/a/b/t/h$c;->g:Lc/b/a/b/t/h;

    iget-object v3, v3, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    invoke-virtual {v3, v2}, Lc/b/a/b/t/h$c;->c(I)I

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt p1, v2, :cond_3

    new-instance p1, Lb/h/j/z/b$b;

    invoke-static {v0, v1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v0

    invoke-direct {p1, v0}, Lb/h/j/z/b$b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lb/h/j/z/b$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lb/h/j/z/b$b;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p2, p1}, Lb/h/j/z/b;->n(Ljava/lang/Object;)V

    return-void
.end method
