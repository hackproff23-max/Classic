.class public Lc/b/a/b/i/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b/a/b/t/s;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/i/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-boolean p2, p0, Lc/b/a/b/i/b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/h/j/y;Lc/b/a/b/t/t;)Lb/h/j/y;
    .locals 6

    iget-object v0, p0, Lc/b/a/b/i/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2}, Lb/h/j/y;->e()I

    move-result v1

    iput v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    invoke-static {p1}, Lc/b/a/b/a;->p(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lc/b/a/b/i/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v5, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Lb/h/j/y;->b()I

    move-result v1

    iput v1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    iget v1, p3, Lc/b/a/b/t/t;->d:I

    iget-object v4, p0, Lc/b/a/b/i/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v4, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    add-int/2addr v1, v4

    :cond_0
    iget-object v4, p0, Lc/b/a/b/i/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v4, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Z

    if-eqz v4, :cond_2

    if-eqz v0, :cond_1

    iget v2, p3, Lc/b/a/b/t/t;->c:I

    goto :goto_0

    :cond_1
    iget v2, p3, Lc/b/a/b/t/t;->a:I

    :goto_0
    invoke-virtual {p2}, Lb/h/j/y;->c()I

    move-result v4

    add-int/2addr v2, v4

    :cond_2
    iget-object v4, p0, Lc/b/a/b/i/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v4, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    iget p3, p3, Lc/b/a/b/t/t;->a:I

    goto :goto_1

    :cond_3
    iget p3, p3, Lc/b/a/b/t/t;->c:I

    :goto_1
    invoke-virtual {p2}, Lb/h/j/y;->d()I

    move-result v0

    add-int v3, v0, p3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, v2, p3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p1, p0, Lc/b/a/b/i/b;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc/b/a/b/i/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p3, p2, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {p3}, Lb/h/j/y$k;->f()Lb/h/d/b;

    move-result-object p3

    iget p3, p3, Lb/h/d/b;->e:I

    iput p3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:I

    :cond_5
    iget-object p1, p0, Lc/b/a/b/i/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean p3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lc/b/a/b/i/b;->a:Z

    if-eqz p3, :cond_7

    :cond_6
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(Z)V

    :cond_7
    return-object p2
.end method
