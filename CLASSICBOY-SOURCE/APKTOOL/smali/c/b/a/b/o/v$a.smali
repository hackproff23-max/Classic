.class public Lc/b/a/b/o/v$a;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/b/o/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/google/android/material/datepicker/MaterialCalendarGridView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Z)V
    .locals 8

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0319

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lc/b/a/b/o/v$a;->v:Landroid/widget/TextView;

    sget-object v1, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lb/h/j/r;

    const-class v2, Ljava/lang/Boolean;

    const v3, 0x7f0a041e

    const/16 v4, 0x1c

    invoke-direct {v1, v3, v2, v4}, Lb/h/j/r;-><init>(ILjava/lang/Class;I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v5, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v1, v0, v2}, Lb/h/j/r;->d(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/16 v4, 0x13

    if-lt v5, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v1, v0}, Lb/h/j/s$a;->c(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lb/h/j/r;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lb/h/j/s;->g(Landroid/view/View;)Lb/h/j/a;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lb/h/j/a;

    invoke-direct {v1}, Lb/h/j/a;-><init>()V

    :cond_3
    invoke-static {v0, v1}, Lb/h/j/s;->A(Landroid/view/View;Lb/h/j/a;)V

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v0, v7}, Lb/h/j/s;->r(Landroid/view/View;I)V

    :cond_4
    :goto_2
    const v1, 0x7f0a0314

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iput-object p1, p0, Lc/b/a/b/o/v$a;->w:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    if-nez p2, :cond_5

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    return-void
.end method
