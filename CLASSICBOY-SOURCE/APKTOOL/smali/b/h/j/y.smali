.class public Lb/h/j/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/h/j/y$a;,
        Lb/h/j/y$d;,
        Lb/h/j/y$c;,
        Lb/h/j/y$b;,
        Lb/h/j/y$e;,
        Lb/h/j/y$j;,
        Lb/h/j/y$i;,
        Lb/h/j/y$h;,
        Lb/h/j/y$g;,
        Lb/h/j/y$f;,
        Lb/h/j/y$k;
    }
.end annotation


# static fields
.field public static final a:Lb/h/j/y;


# instance fields
.field public final b:Lb/h/j/y$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lb/h/j/y$j;->o:Lb/h/j/y;

    sput-object v0, Lb/h/j/y;->a:Lb/h/j/y;

    goto :goto_0

    :cond_0
    sget-object v0, Lb/h/j/y$k;->a:Lb/h/j/y;

    sput-object v0, Lb/h/j/y;->a:Lb/h/j/y;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/h/j/y$j;

    invoke-direct {v0, p0, p1}, Lb/h/j/y$j;-><init>(Lb/h/j/y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/h/j/y$i;

    invoke-direct {v0, p0, p1}, Lb/h/j/y$i;-><init>(Lb/h/j/y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lb/h/j/y$h;

    invoke-direct {v0, p0, p1}, Lb/h/j/y$h;-><init>(Lb/h/j/y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    new-instance v0, Lb/h/j/y$g;

    invoke-direct {v0, p0, p1}, Lb/h/j/y$g;-><init>(Lb/h/j/y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    goto :goto_0

    :cond_3
    const/16 v1, 0x14

    if-lt v0, v1, :cond_4

    new-instance v0, Lb/h/j/y$f;

    invoke-direct {v0, p0, p1}, Lb/h/j/y$f;-><init>(Lb/h/j/y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    goto :goto_0

    :cond_4
    new-instance p1, Lb/h/j/y$k;

    invoke-direct {p1, p0}, Lb/h/j/y$k;-><init>(Lb/h/j/y;)V

    iput-object p1, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lb/h/j/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb/h/j/y$k;

    invoke-direct {p1, p0}, Lb/h/j/y$k;-><init>(Lb/h/j/y;)V

    iput-object p1, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    return-void
.end method

.method public static f(Lb/h/d/b;IIII)Lb/h/d/b;
    .locals 5

    iget v0, p0, Lb/h/d/b;->b:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lb/h/d/b;->c:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lb/h/d/b;->d:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lb/h/d/b;->e:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lb/h/d/b;->a(IIII)Lb/h/d/b;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/WindowInsets;)Lb/h/j/y;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lb/h/j/y;->k(Landroid/view/WindowInsets;Landroid/view/View;)Lb/h/j/y;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/view/WindowInsets;Landroid/view/View;)Lb/h/j/y;
    .locals 2

    new-instance v0, Lb/h/j/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lb/h/j/y;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lb/h/j/s;->n(Landroid/view/View;)Lb/h/j/y;

    move-result-object p0

    iget-object v1, v0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v1, p0}, Lb/h/j/y$k;->m(Lb/h/j/y;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    iget-object p1, v0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {p1, p0}, Lb/h/j/y$k;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lb/h/j/y;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->c()Lb/h/j/y;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v0

    iget v0, v0, Lb/h/d/b;->e:I

    return v0
.end method

.method public c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v0

    iget v0, v0, Lb/h/d/b;->b:I

    return v0
.end method

.method public d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v0

    iget v0, v0, Lb/h/d/b;->d:I

    return v0
.end method

.method public e()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->h()Lb/h/d/b;

    move-result-object v0

    iget v0, v0, Lb/h/d/b;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lb/h/j/y;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lb/h/j/y;

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    iget-object p1, p1, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-static {v0, p1}, Lb/h/b/g;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    invoke-virtual {v0}, Lb/h/j/y$k;->j()Z

    move-result v0

    return v0
.end method

.method public h(IIII)Lb/h/j/y;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/h/j/y$d;

    invoke-direct {v0, p0}, Lb/h/j/y$d;-><init>(Lb/h/j/y;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/h/j/y$c;

    invoke-direct {v0, p0}, Lb/h/j/y$c;-><init>(Lb/h/j/y;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    new-instance v0, Lb/h/j/y$b;

    invoke-direct {v0, p0}, Lb/h/j/y$b;-><init>(Lb/h/j/y;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lb/h/j/y$e;

    invoke-direct {v0, p0}, Lb/h/j/y$e;-><init>(Lb/h/j/y;)V

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lb/h/d/b;->a(IIII)Lb/h/d/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/h/j/y$e;->d(Lb/h/d/b;)V

    invoke-virtual {v0}, Lb/h/j/y$e;->b()Lb/h/j/y;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb/h/j/y$k;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lb/h/j/y;->b:Lb/h/j/y$k;

    instance-of v1, v0, Lb/h/j/y$f;

    if-eqz v1, :cond_0

    check-cast v0, Lb/h/j/y$f;

    iget-object v0, v0, Lb/h/j/y$f;->i:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
