.class public Lb/b/c/w;
.super Lb/b/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/c/w$d;,
        Lb/b/c/w$c;,
        Lb/b/c/w$e;
    }
.end annotation


# instance fields
.field public a:Lb/b/i/b0;

.field public b:Z

.field public c:Landroid/view/Window$Callback;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/b/c/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Runnable;

.field public final h:Landroidx/appcompat/widget/Toolbar$f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 3

    invoke-direct {p0}, Lb/b/c/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/b/c/w;->f:Ljava/util/ArrayList;

    new-instance v0, Lb/b/c/w$a;

    invoke-direct {v0, p0}, Lb/b/c/w$a;-><init>(Lb/b/c/w;)V

    iput-object v0, p0, Lb/b/c/w;->g:Ljava/lang/Runnable;

    new-instance v0, Lb/b/c/w$b;

    invoke-direct {v0, p0}, Lb/b/c/w$b;-><init>(Lb/b/c/w;)V

    iput-object v0, p0, Lb/b/c/w;->h:Landroidx/appcompat/widget/Toolbar$f;

    new-instance v1, Lb/b/i/w0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lb/b/i/w0;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    new-instance v1, Lb/b/c/w$e;

    invoke-direct {v1, p0, p3}, Lb/b/c/w$e;-><init>(Lb/b/c/w;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Lb/b/c/w;->c:Landroid/view/Window$Callback;

    iget-object p3, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {p3, v1}, Lb/b/i/b0;->setWindowCallback(Landroid/view/Window$Callback;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$f;)V

    iget-object p1, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {p1, p2}, Lb/b/i/b0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->d()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Z)V
    .locals 3

    iget-boolean v0, p0, Lb/b/c/w;->e:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lb/b/c/w;->e:Z

    iget-object v0, p0, Lb/b/c/w;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lb/b/c/w;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/c/a$b;

    invoke-interface {v2, p1}, Lb/b/c/a$b;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->k()I

    move-result v0

    return v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->s()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lb/b/i/b0;->l(I)V

    return-void
.end method

.method public g()Z
    .locals 3

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->p()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lb/b/c/w;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->p()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lb/b/c/w;->g:Ljava/lang/Runnable;

    sget-object v2, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public h(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->p()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lb/b/c/w;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lb/b/c/w;->w()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public k(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {p1}, Lb/b/i/b0;->e()Z

    :cond_0
    return v0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->e()Z

    move-result v0

    return v0
.end method

.method public m(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->g(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public n(Z)V
    .locals 0

    return-void
.end method

.method public o(Z)V
    .locals 3

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v1}, Lb/b/i/b0;->k()I

    move-result v1

    iget-object v2, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    and-int/2addr p1, v0

    and-int/lit8 v0, v1, -0x5

    or-int/2addr p1, v0

    invoke-interface {v2, p1}, Lb/b/i/b0;->A(I)V

    return-void
.end method

.method public p(Z)V
    .locals 3

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v1}, Lb/b/i/b0;->k()I

    move-result v1

    iget-object v2, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    and-int/2addr p1, v0

    and-int/lit8 v0, v1, -0x3

    or-int/2addr p1, v0

    invoke-interface {v2, p1}, Lb/b/i/b0;->A(I)V

    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->q(I)V

    return-void
.end method

.method public r(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->y(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public s(I)V
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->setIcon(I)V

    return-void
.end method

.method public t(Z)V
    .locals 0

    return-void
.end method

.method public u(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w()Landroid/view/Menu;
    .locals 3

    iget-boolean v0, p0, Lb/b/c/w;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    new-instance v1, Lb/b/c/w$c;

    invoke-direct {v1, p0}, Lb/b/c/w$c;-><init>(Lb/b/c/w;)V

    new-instance v2, Lb/b/c/w$d;

    invoke-direct {v2, p0}, Lb/b/c/w$d;-><init>(Lb/b/c/w;)V

    invoke-interface {v0, v1, v2}, Lb/b/i/b0;->j(Lb/b/h/i/m$a;Lb/b/h/i/g$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/c/w;->d:Z

    :cond_0
    iget-object v0, p0, Lb/b/c/w;->a:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->m()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method
