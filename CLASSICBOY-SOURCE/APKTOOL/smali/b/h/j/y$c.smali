.class public Lb/h/j/y$c;
.super Lb/h/j/y$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/h/j/y$e;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lb/h/j/y$c;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lb/h/j/y;)V
    .locals 1

    invoke-direct {p0}, Lb/h/j/y$e;-><init>()V

    invoke-virtual {p1}, Lb/h/j/y;->i()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lb/h/j/y$c;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lb/h/j/y;
    .locals 3

    invoke-virtual {p0}, Lb/h/j/y$e;->a()V

    iget-object v0, p0, Lb/h/j/y$c;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/h/j/y;->j(Landroid/view/WindowInsets;)Lb/h/j/y;

    move-result-object v0

    iget-object v1, v0, Lb/h/j/y;->b:Lb/h/j/y$k;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lb/h/j/y$k;->l([Lb/h/d/b;)V

    return-object v0
.end method

.method public c(Lb/h/d/b;)V
    .locals 1

    iget-object v0, p0, Lb/h/j/y$c;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb/h/d/b;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public d(Lb/h/d/b;)V
    .locals 1

    iget-object v0, p0, Lb/h/j/y$c;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb/h/d/b;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
