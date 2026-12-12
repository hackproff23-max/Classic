.class public Lb/o/b/m;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Lb/h/b/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/o/b/m$c;
    }
.end annotation


# instance fields
.field public final j:Lb/o/b/u;

.field public final k:Lb/r/l;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Lb/o/b/m$c;

    invoke-direct {v0, p0}, Lb/o/b/m$c;-><init>(Lb/o/b/m;)V

    invoke-static {v0}, Lb/o/b/u;->a(Lb/o/b/w;)Lb/o/b/u;

    move-result-object v0

    iput-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    new-instance v0, Lb/r/l;

    invoke-direct {v0, p0}, Lb/r/l;-><init>(Lb/r/k;)V

    iput-object v0, p0, Lb/o/b/m;->k:Lb/r/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/m;->n:Z

    invoke-virtual {p0}, Lb/o/b/m;->g0()V

    return-void
.end method

.method public static i0(Lb/o/b/z;Lb/r/g$b;)Z
    .locals 6

    sget-object v0, Lb/r/g$b;->e:Lb/r/g$b;

    invoke-virtual {p0}, Lb/o/b/z;->M()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lb/o/b/l;->s()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lb/o/b/l;->m()Lb/o/b/z;

    move-result-object v4

    invoke-static {v4, p1}, Lb/o/b/m;->i0(Lb/o/b/z;Lb/r/g$b;)Z

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    iget-object v4, v3, Lb/o/b/l;->S:Lb/o/b/v0;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lb/o/b/v0;->a()Lb/r/g;

    move-result-object v4

    invoke-virtual {v4}, Lb/r/g;->b()Lb/r/g$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    iget-object v2, v3, Lb/o/b/l;->S:Lb/o/b/v0;

    invoke-virtual {v2, p1}, Lb/o/b/v0;->c(Lb/r/g$b;)V

    const/4 v2, 0x1

    :cond_4
    iget-object v4, v3, Lb/o/b/l;->R:Lb/r/l;

    invoke-virtual {v4}, Lb/r/l;->b()Lb/r/g$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_0

    iget-object v2, v3, Lb/o/b/l;->R:Lb/r/l;

    invoke-virtual {v2, p1}, Lb/r/l;->k(Lb/r/g$b;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    return v2
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lb/o/b/m;->l:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lb/o/b/m;->m:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lb/o/b/m;->n:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lb/s/a/a;->b(Lb/r/k;)Lb/s/a/a;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lb/s/a/a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->s()Lb/o/b/z;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lb/o/b/z;->z(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0, p1, p2, p3, p4}, Lb/o/b/u;->u(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public f0()Lb/o/b/z;
    .locals 1

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->s()Lb/o/b/z;

    move-result-object v0

    return-object v0
.end method

.method public final g0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->e()Lb/x/a;

    move-result-object v0

    new-instance v1, Lb/o/b/m$a;

    invoke-direct {v1, p0}, Lb/o/b/m$a;-><init>(Lb/o/b/m;)V

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Lb/x/a;->b(Ljava/lang/String;Lb/x/a$b;)V

    new-instance v0, Lb/o/b/m$b;

    invoke-direct {v0, p0}, Lb/o/b/m$b;-><init>(Lb/o/b/m;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->c0(Lb/a/d/b;)V

    return-void
.end method

.method public h0()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    sget-object v1, Lb/r/g$b;->d:Lb/r/g$b;

    invoke-static {v0, v1}, Lb/o/b/m;->i0(Lb/o/b/z;Lb/r/g$b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public j0()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public k0()V
    .locals 2

    iget-object v0, p0, Lb/o/b/m;->k:Lb/r/l;

    sget-object v1, Lb/r/g$a;->ON_RESUME:Lb/r/g$a;

    invoke-virtual {v0, v1}, Lb/r/l;->f(Lb/r/g$a;)V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->o()V

    return-void
.end method

.method public l0()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->t()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->t()V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0, p1}, Lb/o/b/u;->c(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/o/b/m;->k:Lb/r/l;

    sget-object v0, Lb/r/g$a;->ON_CREATE:Lb/r/g$a;

    invoke-virtual {p1, v0}, Lb/r/l;->f(Lb/r/g$a;)V

    iget-object p1, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {p1}, Lb/o/b/u;->e()V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lb/o/b/u;->f(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lb/o/b/m;->e0(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lb/o/b/m;->e0(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->g()V

    iget-object v0, p0, Lb/o/b/m;->k:Lb/r/l;

    sget-object v1, Lb/r/g$a;->ON_DESTROY:Lb/r/g$a;

    invoke-virtual {v0, v1}, Lb/r/l;->f(Lb/r/g$a;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->h()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {p1, p2}, Lb/o/b/u;->d(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_2
    iget-object p1, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {p1, p2}, Lb/o/b/u;->j(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0, p1}, Lb/o/b/u;->i(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {p1}, Lb/o/b/u;->t()V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0, p2}, Lb/o/b/u;->k(Landroid/view/Menu;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/m;->m:Z

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->l()V

    iget-object v0, p0, Lb/o/b/m;->k:Lb/r/l;

    sget-object v1, Lb/r/g$a;->ON_PAUSE:Lb/r/g$a;

    invoke-virtual {v0, v1}, Lb/r/l;->f(Lb/r/g$a;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0, p1}, Lb/o/b/u;->m(Z)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Lb/o/b/m;->k0()V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    iget-object p2, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {p2, p3}, Lb/o/b/u;->n(Landroid/view/Menu;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->t()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/m;->m:Z

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->t()V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->r()Z

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/m;->n:Z

    iget-boolean v0, p0, Lb/o/b/m;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/m;->l:Z

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->b()V

    :cond_0
    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->t()V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->r()Z

    iget-object v0, p0, Lb/o/b/m;->k:Lb/r/l;

    sget-object v1, Lb/r/g$a;->ON_START:Lb/r/g$a;

    invoke-virtual {v0, v1}, Lb/r/l;->f(Lb/r/g$a;)V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->p()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->t()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/m;->n:Z

    invoke-virtual {p0}, Lb/o/b/m;->h0()V

    iget-object v0, p0, Lb/o/b/m;->j:Lb/o/b/u;

    invoke-virtual {v0}, Lb/o/b/u;->q()V

    iget-object v0, p0, Lb/o/b/m;->k:Lb/r/l;

    sget-object v1, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    invoke-virtual {v0, v1}, Lb/r/l;->f(Lb/r/g$a;)V

    return-void
.end method
