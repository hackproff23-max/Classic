.class public Lb/h/j/s$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public static a(Landroid/view/View;)Lb/h/j/y;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0, v1}, Lb/h/j/y;->k(Landroid/view/WindowInsets;Landroid/view/View;)Lb/h/j/y;

    move-result-object v0

    iget-object v1, v0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v1, v0}, Lb/h/j/y$k;->m(Lb/h/j/y;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    iget-object v1, v0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v1, p0}, Lb/h/j/y$k;->d(Landroid/view/View;)V

    return-object v0
.end method
