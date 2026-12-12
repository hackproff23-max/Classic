.class public Lcom/portableandroid/lib_classicboy/PurchaseActivity;
.super Lb/b/c/l;
.source "SourceFile"


# instance fields
.field public p:Lc/c/b/i4/a;

.field public q:Lc/c/b/i4/b;

.field public r:Lc/c/b/i4/p;

.field public s:Lc/c/b/w2;

.field public t:[Ljava/lang/String;

.field public u:[Ljava/lang/String;

.field public v:Lc/c/b/x2;

.field public w:Lc/c/b/y3/a;

.field public x:Lcom/bda/controller/Controller;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->p:Lc/c/b/i4/a;

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->q:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->q:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->r:Lc/c/b/i4/p;

    sget-object v0, Lb/k/e;->a:Lb/k/c;

    const v0, 0x7f0d0021

    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Lb/k/e;->b(Lb/k/d;Landroid/view/ViewGroup;II)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lc/c/b/y3/a;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->w:Lc/c/b/y3/a;

    const v0, 0x7f0a0470

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lb/b/c/l;->t0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const v1, 0x7f0a01c6

    if-nez p1, :cond_0

    new-instance p1, Lc/c/b/w2;

    invoke-direct {p1}, Lc/c/b/w2;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->s:Lc/c/b/w2;

    new-instance p1, Lb/o/b/a;

    invoke-direct {p1, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb/o/b/j0;->p:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->s:Lc/c/b/w2;

    invoke-virtual {p1, v1, v0}, Lb/o/b/j0;->b(ILb/o/b/l;)Lb/o/b/j0;

    invoke-virtual {p1}, Lb/o/b/a;->e()I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lb/o/b/z;->I(I)Lb/o/b/l;

    move-result-object p1

    check-cast p1, Lc/c/b/w2;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->s:Lc/c/b/w2;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lc/c/b/v0;

    iget-object v0, p1, Lc/c/b/v0;->n:[Ljava/lang/String;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->t:[Ljava/lang/String;

    iget-object v1, p1, Lc/c/b/v0;->o:[Ljava/lang/String;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->u:[Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const v0, 0x7f120669

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f12066a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    :goto_1
    const v0, 0x7f12066b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p1, Lc/c/b/v0;->m:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v1, p0, Landroidx/activity/ComponentActivity;->d:Lb/r/l;

    invoke-virtual {v1, v0}, Lb/r/l;->a(Lb/r/j;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->t:[Ljava/lang/String;

    if-eqz v1, :cond_4

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v4, Lc/c/b/k0;

    invoke-direct {v4, p0}, Lc/c/b/k0;-><init>(Lcom/portableandroid/lib_classicboy/PurchaseActivity;)V

    invoke-virtual {v1, p0, v4}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->m:Lc/c/b/l4/m;

    new-instance v4, Lc/c/b/j0;

    invoke-direct {v4, p0}, Lc/c/b/j0;-><init>(Lcom/portableandroid/lib_classicboy/PurchaseActivity;)V

    invoke-virtual {v1, p0, v4}, Lc/c/b/l4/m;->f(Lb/r/k;Lb/r/r;)V

    :cond_4
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->u:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v4, v1

    :goto_3
    if-ge v3, v4, :cond_5

    aget-object v5, v1, v3

    invoke-virtual {v0, v5}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-instance v7, Lc/c/b/l0;

    invoke-direct {v7, p0, v5}, Lc/c/b/l0;-><init>(Lcom/portableandroid/lib_classicboy/PurchaseActivity;Ljava/lang/String;)V

    invoke-virtual {v6, p0, v7}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    new-instance v0, Lc/c/b/x2$a;

    iget-object p1, p1, Lc/c/b/v0;->m:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-direct {v0, p1}, Lc/c/b/x2$a;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    const-class v1, Lc/c/b/x2;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v4, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/r/y;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_8

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v4}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_5

    :cond_6
    instance-of v4, v0, Lb/r/z$c;

    if-eqz v4, :cond_7

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v3, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Lc/c/b/x2$a;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_4
    move-object v4, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_8
    :goto_5
    check-cast v4, Lc/c/b/x2;

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->v:Lc/c/b/x2;

    iget-object p1, v4, Lc/c/b/x2;->e:Lc/c/b/l4/m;

    new-instance v0, Lc/c/b/m0;

    invoke-direct {v0, p0}, Lc/c/b/m0;-><init>(Lcom/portableandroid/lib_classicboy/PurchaseActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/m;->f(Lb/r/k;Lb/r/r;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->p:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->w:Z

    if-eqz p1, :cond_9

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->x:Lcom/bda/controller/Controller;

    invoke-static {p1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance p1, Lc/c/b/w3/p/d;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->x:Lcom/bda/controller/Controller;

    invoke-direct {p1, v2, v0}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_9
    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    throw p1

    :goto_7
    goto :goto_6
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->t:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0014

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a037c

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lc/c/b/v2;

    invoke-direct {v0, p0}, Lc/c/b/v2;-><init>(Lcom/portableandroid/lib_classicboy/PurchaseActivity;)V

    const-string v1, "Do you want to consume?"

    invoke-static {p0, p1, v1, v0}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method
