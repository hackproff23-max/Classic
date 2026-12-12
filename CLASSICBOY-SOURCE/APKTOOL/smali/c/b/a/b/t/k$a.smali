.class public Lc/b/a/b/t/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/h/j/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/t/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/b/t/k;


# direct methods
.method public constructor <init>(Lc/b/a/b/t/k;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/t/k$a;->a:Lc/b/a/b/t/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/h/j/y;)Lb/h/j/y;
    .locals 4

    iget-object p1, p0, Lc/b/a/b/t/k$a;->a:Lc/b/a/b/t/k;

    iget-object v0, p1, Lc/b/a/b/t/k;->c:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p1, Lc/b/a/b/t/k;->c:Landroid/graphics/Rect;

    :cond_0
    iget-object p1, p0, Lc/b/a/b/t/k$a;->a:Lc/b/a/b/t/k;

    iget-object p1, p1, Lc/b/a/b/t/k;->c:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lb/h/j/y;->c()I

    move-result v0

    invoke-virtual {p2}, Lb/h/j/y;->e()I

    move-result v1

    invoke-virtual {p2}, Lb/h/j/y;->d()I

    move-result v2

    invoke-virtual {p2}, Lb/h/j/y;->b()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lc/b/a/b/t/k$a;->a:Lc/b/a/b/t/k;

    invoke-virtual {p1, p2}, Lc/b/a/b/t/k;->a(Lb/h/j/y;)V

    iget-object p1, p0, Lc/b/a/b/t/k$a;->a:Lc/b/a/b/t/k;

    iget-object v0, p2, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v0

    sget-object v1, Lb/h/d/b;->a:Lb/h/d/b;

    invoke-virtual {v0, v1}, Lb/h/d/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/b/a/b/t/k$a;->a:Lc/b/a/b/t/k;

    iget-object v0, v0, Lc/b/a/b/t/k;->b:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    iget-object p1, p0, Lc/b/a/b/t/k$a;->a:Lc/b/a/b/t/k;

    sget-object v0, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {p2}, Lb/h/j/y;->a()Lb/h/j/y;

    move-result-object p1

    return-object p1
.end method
