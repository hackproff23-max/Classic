.class public Lc/c/b/m4/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/m4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lc/c/b/w3/q/h;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lc/c/b/m4/i;


# direct methods
.method public constructor <init>(Lc/c/b/m4/i;Ljava/lang/String;Lc/c/b/w3/q/h;Z)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m4/i$b;->h:Lc/c/b/m4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/c/b/m4/i$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    iput-boolean p4, p0, Lc/c/b/m4/i$b;->c:Z

    const/4 p4, 0x0

    iput p4, p0, Lc/c/b/m4/i$b;->f:I

    iput p4, p0, Lc/c/b/m4/i$b;->g:I

    sget-object p4, Lc/c/b/w3/q/i;->a:Ljava/util/HashMap;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, Lc/c/b/m4/i$b;->e:I

    iget p1, p1, Lc/c/b/m4/i;->g:F

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p3, p1}, Lc/c/b/w3/q/h;->f(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-boolean v0, p0, Lc/c/b/m4/i$b;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lc/c/b/m4/i$b;->c:Z

    iget-object v1, p0, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget v0, p0, Lc/c/b/m4/i$b;->g:I

    if-eqz v0, :cond_0

    new-instance v2, Lc/c/b/l4/k;

    iget-object v3, p0, Lc/c/b/m4/i$b;->h:Lc/c/b/m4/i;

    iget-object v3, v3, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {v2, v3, v0}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Lc/c/b/w3/q/h;->a(Lc/c/b/l4/k;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lc/c/b/m4/i$b;->f:I

    if-eqz v0, :cond_1

    new-instance v2, Lc/c/b/l4/k;

    iget-object v3, p0, Lc/c/b/m4/i$b;->h:Lc/c/b/m4/i;

    iget-object v3, v3, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {v2, v3, v0}, Lc/c/b/l4/k;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Lc/c/b/w3/q/h;->a(Lc/c/b/l4/k;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lc/c/b/m4/i$b;->d:Z

    iget-object v0, p0, Lc/c/b/m4/i$b;->b:Lc/c/b/w3/q/h;

    iput-boolean p1, v0, Lc/c/b/w3/q/h;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    const v0, -0x777778

    iget-object p1, p1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object p1, p1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    :goto_0
    return-void
.end method
