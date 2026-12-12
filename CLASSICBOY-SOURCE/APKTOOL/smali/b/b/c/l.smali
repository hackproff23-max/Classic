.class public Lb/b/c/l;
.super Lb/o/b/m;
.source "SourceFile"

# interfaces
.implements Lb/b/c/m;
.implements Lb/h/b/r$a;
.implements Lb/b/c/c$b;


# instance fields
.field public o:Lb/b/c/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/m;-><init>()V

    invoke-virtual {p0}, Lb/b/c/l;->o0()V

    return-void
.end method

.method private d0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a048a

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a048c

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a048b

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B(Lb/b/h/a;)V
    .locals 0

    return-void
.end method

.method public F()Lb/b/c/c$a;
    .locals 1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->g()Lb/b/c/c$a;

    move-result-object v0

    return-object v0
.end method

.method public P(Lb/b/h/a;)V
    .locals 0

    return-void
.end method

.method public V(Lb/b/h/a$a;)Lb/b/h/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;->d0()V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lb/b/c/n;->c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/n;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public closeOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v1

    const/16 v2, 0x52

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lb/b/c/a;->k(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lb/h/b/h;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/n;->f(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->i()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    sget v0, Lb/b/i/z0;->a:I

    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->l()V

    return-void
.end method

.method public l0()V
    .locals 1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->l()V

    return-void
.end method

.method public m0()Lb/b/c/n;
    .locals 1

    iget-object v0, p0, Lb/b/c/l;->o:Lb/b/c/n;

    if-nez v0, :cond_0

    invoke-static {p0, p0}, Lb/b/c/n;->e(Landroid/app/Activity;Lb/b/c/m;)Lb/b/c/n;

    move-result-object v0

    iput-object v0, p0, Lb/b/c/l;->o:Lb/b/c/n;

    :cond_0
    iget-object v0, p0, Lb/b/c/l;->o:Lb/b/c/n;

    return-object v0
.end method

.method public n0()Lb/b/c/a;
    .locals 1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->j()Lb/b/c/a;

    move-result-object v0

    return-object v0
.end method

.method public final o0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->e()Lb/x/a;

    move-result-object v0

    new-instance v1, Lb/b/c/l$a;

    invoke-direct {v1, p0}, Lb/b/c/l$a;-><init>(Lb/b/c/l;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lb/x/a;->b(Ljava/lang/String;Lb/x/a$b;)V

    new-instance v0, Lb/b/c/l$b;

    invoke-direct {v0, p0}, Lb/b/c/l$b;-><init>(Lb/b/c/l;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->c0(Lb/a/d/b;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lb/o/b/m;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/n;->m(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onDestroy()V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->o()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lb/o/b/m;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x102002c

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/b/c/a;->d()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb/b/c/l;->s0()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/o/b/m;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/n;->p(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostResume()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPostResume()V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->q()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onStart()V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->s()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onStop()V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/n;->t()V

    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object p2

    invoke-virtual {p2, p1}, Lb/b/c/n;->B(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public openOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/a;->l()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_1
    return-void
.end method

.method public p0(Lb/h/b/r;)V
    .locals 0

    invoke-virtual {p1, p0}, Lb/h/b/r;->a(Landroid/app/Activity;)Lb/h/b/r;

    return-void
.end method

.method public q0()V
    .locals 0

    return-void
.end method

.method public r0()V
    .locals 0

    return-void
.end method

.method public s0()Z
    .locals 2

    invoke-virtual {p0}, Lb/b/c/l;->u()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lb/h/b/r;->b(Landroid/content/Context;)Lb/h/b/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/b/c/l;->p0(Lb/h/b/r;)V

    invoke-virtual {p0}, Lb/b/c/l;->r0()V

    invoke-virtual {v0}, Lb/h/b/r;->c()V

    :try_start_0
    sget v0, Lb/h/b/c;->b:I

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setContentView(I)V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;->d0()V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/n;->w(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;->d0()V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/n;->x(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;->d0()V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lb/b/c/n;->y(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTheme(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/n;->A(I)V

    return-void
.end method

.method public t0(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/n;->z(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method public u()Landroid/content/Intent;
    .locals 1

    invoke-static {p0}, Lb/h/b/i;->e(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
