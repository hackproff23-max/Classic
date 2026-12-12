.class public Lb/b/c/z$a;
.super Lb/h/j/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/z;


# direct methods
.method public constructor <init>(Lb/b/c/z;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    invoke-direct {p0}, Lb/h/j/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-boolean v0, p1, Lb/b/c/z;->r:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb/b/c/z;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/c/z;->w:Lb/b/h/g;

    iget-object v1, p1, Lb/b/c/z;->m:Lb/b/h/a$a;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lb/b/c/z;->l:Lb/b/h/a;

    invoke-interface {v1, v2}, Lb/b/h/a$a;->d(Lb/b/h/a;)V

    iput-object v0, p1, Lb/b/c/z;->l:Lb/b/h/a;

    iput-object v0, p1, Lb/b/c/z;->m:Lb/b/h/a$a;

    :cond_1
    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lb/h/j/s;->y(Landroid/view/View;)V

    :cond_2
    return-void
.end method
