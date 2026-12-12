.class public Lb/r/v;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/r/v$b;,
        Lb/r/v$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public c:Lb/r/v$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lb/r/g$a;)V
    .locals 2

    instance-of v0, p0, Lb/r/m;

    const-string v1, "handleLifecycleEvent"

    if-eqz v0, :cond_0

    check-cast p0, Lb/r/m;

    invoke-interface {p0}, Lb/r/m;->a()Lb/r/l;

    move-result-object p0

    invoke-virtual {p0, v1}, Lb/r/l;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/r/g$a;->a()Lb/r/g$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/r/l;->i(Lb/r/g$b;)V

    return-void

    :cond_0
    instance-of v0, p0, Lb/r/k;

    if-eqz v0, :cond_1

    check-cast p0, Lb/r/k;

    invoke-interface {p0}, Lb/r/k;->a()Lb/r/g;

    move-result-object p0

    instance-of v0, p0, Lb/r/l;

    if-eqz v0, :cond_1

    check-cast p0, Lb/r/l;

    invoke-virtual {p0, v1}, Lb/r/l;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/r/g$a;->a()Lb/r/g$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/r/l;->i(Lb/r/g$b;)V

    :cond_1
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lb/r/v$b;->registerIn(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Lb/r/v;

    invoke-direct {v2}, Lb/r/v;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lb/r/g$a;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lb/r/v;->a(Landroid/app/Activity;Lb/r/g$a;)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lb/r/g$a;->ON_CREATE:Lb/r/g$a;

    invoke-virtual {p0, p1}, Lb/r/v;->b(Lb/r/g$a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lb/r/g$a;->ON_DESTROY:Lb/r/g$a;

    invoke-virtual {p0, v0}, Lb/r/v;->b(Lb/r/g$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/r/v;->c:Lb/r/v$a;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lb/r/g$a;->ON_PAUSE:Lb/r/g$a;

    invoke-virtual {p0, v0}, Lb/r/v;->b(Lb/r/g$a;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lb/r/v;->c:Lb/r/v$a;

    if-eqz v0, :cond_0

    check-cast v0, Lb/r/t$b;

    iget-object v0, v0, Lb/r/t$b;->a:Lb/r/t;

    invoke-virtual {v0}, Lb/r/t;->b()V

    :cond_0
    sget-object v0, Lb/r/g$a;->ON_RESUME:Lb/r/g$a;

    invoke-virtual {p0, v0}, Lb/r/v;->b(Lb/r/g$a;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lb/r/v;->c:Lb/r/v$a;

    if-eqz v0, :cond_0

    check-cast v0, Lb/r/t$b;

    iget-object v0, v0, Lb/r/t$b;->a:Lb/r/t;

    invoke-virtual {v0}, Lb/r/t;->c()V

    :cond_0
    sget-object v0, Lb/r/g$a;->ON_START:Lb/r/g$a;

    invoke-virtual {p0, v0}, Lb/r/v;->b(Lb/r/g$a;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    invoke-virtual {p0, v0}, Lb/r/v;->b(Lb/r/g$a;)V

    return-void
.end method
