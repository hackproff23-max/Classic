.class public Lc/c/b/w3/q/i$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/w3/q/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:Lc/c/b/l4/k;

.field public e:Lc/c/b/l4/k;

.field public f:Lc/c/b/l4/k;

.field public g:I

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLc/c/b/l4/k;Lc/c/b/l4/k;Lc/c/b/l4/k;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p7, 0x3f800000    # 1.0f

    iput p7, p0, Lc/c/b/w3/q/i$f;->h:F

    iput-object p1, p0, Lc/c/b/w3/q/i$f;->a:Ljava/lang/String;

    iput p2, p0, Lc/c/b/w3/q/i$f;->b:F

    iput p3, p0, Lc/c/b/w3/q/i$f;->c:F

    iput-object p4, p0, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    iput-object p5, p0, Lc/c/b/w3/q/i$f;->e:Lc/c/b/l4/k;

    iput-object p6, p0, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    iput p9, p0, Lc/c/b/w3/q/i$f;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/w3/q/i$f;->i:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lc/c/b/w3/q/i$f;->i:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lc/c/b/w3/q/i$f;->j:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lc/c/b/w3/q/i$f;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public b(II)Z
    .locals 2

    iget-object v0, p0, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lc/c/b/w3/q/i$f;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lc/c/b/w3/q/i$f;->j:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/i$f;->d:Lc/c/b/l4/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/q/i$f;->f:Lc/c/b/l4/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_1
    return-void
.end method
