.class public Lcom/portableandroid/classicboy/MainActivity;
.super Lcom/portableandroid/lib_classicboy/BaseMainActivity;
.source "SourceFile"


# instance fields
.field public V:Lc/c/b/m4/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/i4/a;->C:Z

    if-nez v0, :cond_0

    const v0, 0x7f130011

    invoke-virtual {p0, v0}, Lb/b/c/l;->setTheme(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const v0, 0x7f0a03a4

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iget-boolean v1, v1, Lc/c/b/i4/a;->C:Z

    if-eqz v1, :cond_1

    new-instance v1, Lc/c/b/m4/n;

    const/16 v2, 0x190

    invoke-direct {v1, v0, p1, p0, v2}, Lc/c/b/m4/n;-><init>(Landroid/view/View;Landroid/content/Intent;Landroid/app/Activity;I)V

    iput-object v1, p0, Lcom/portableandroid/classicboy/MainActivity;->V:Lc/c/b/m4/n;

    :cond_1
    return-void
.end method

.method public u0()Z
    .locals 1

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/i4/a;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, p0, Lcom/portableandroid/classicboy/MainActivity;->V:Lc/c/b/m4/n;

    invoke-virtual {v0}, Lc/c/b/m4/n;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
