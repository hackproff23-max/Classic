.class public Lcom/portableandroid/lib_classicboy/LibraryActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Lc/c/b/k4/d;
.implements Lc/c/b/f4/b/b$b;
.implements Lc/c/b/b4/o0$b;


# instance fields
.field public p:Lc/c/b/i4/a;

.field public q:Lc/c/b/i4/b;

.field public r:Lc/c/b/i4/p;

.field public s:Lc/c/b/f4/b/d;

.field public t:Lc/c/b/h1;

.field public u:Landroid/widget/ProgressBar;

.field public v:Landroidx/appcompat/widget/SearchView;

.field public w:Ljava/lang/String;

.field public x:Lcom/bda/controller/Controller;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->u:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public H(Lc/c/b/f4/b/b;I)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public I(Lc/c/b/f4/b/b;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a0(I)V
    .locals 1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->u:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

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

.method public l(II)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ltz p2, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->T()I

    move-result p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v1, "app:libSortOrder"

    invoke-static {v0, v1, p2}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->s:Lc/c/b/f4/b/d;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, p2, v0, v1}, Lc/c/b/f4/b/d;->d(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public n(Lc/c/b/f4/b/b;Ljava/lang/String;)V
    .locals 12

    if-eqz p1, :cond_6

    iget-object v0, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v3

    iget-object v3, v3, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    move-object v7, v2

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/f4/b/b;

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v7, v4

    :goto_0
    const/4 v0, 0x1

    if-eqz v7, :cond_5

    iget-object v1, v7, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Lc/c/b/f4/b/b;->N(Ljava/util/List;Z)Z

    move-result v1

    iget-object v3, v7, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-virtual {v7, v3, v0}, Lc/c/b/f4/b/b;->N(Ljava/util/List;Z)Z

    move-result v3

    iget-object v4, v7, Lc/c/b/f4/b/b;->D:Ljava/util/List;

    invoke-virtual {v7, v4, v2}, Lc/c/b/f4/b/b;->N(Ljava/util/List;Z)Z

    move-result v4

    iget-object v5, v7, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-virtual {v7, v5, v2}, Lc/c/b/f4/b/b;->O(Ljava/util/List;Z)Z

    move-result v5

    iget-object v6, v7, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-virtual {v7, v6, v0}, Lc/c/b/f4/b/b;->O(Ljava/util/List;Z)Z

    move-result v6

    iget-object v8, v7, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lc/c/b/f4/b/b;->C:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lc/c/b/f4/b/b;->E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lc/c/b/f4/b/b;->F:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v7, Lc/c/b/f4/b/b;->x:Z

    if-eqz v2, :cond_5

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->s:Lc/c/b/f4/b/d;

    iget-object v10, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->q:Lc/c/b/i4/b;

    iget-object v11, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    move-object v6, p0

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Lc/c/b/f4/b/c;->k(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;Lc/c/b/f4/b/d;Lc/c/b/i4/b;Lc/c/b/i4/p;)Z

    return-void

    :cond_5
    const p2, 0x7f12011c

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x24

    invoke-static {v1, p2, p1, v0}, Lc/c/b/b4/v0;->L0(ILjava/lang/String;Lc/c/b/f4/b/b;Z)Lc/c/b/b4/v0;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string v0, "TAG_ROM_DETAIL_FRAGMENT"

    invoke-virtual {p1, p2, v0}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->v:Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->e()V

    const-string v0, ""

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->t:Lc/c/b/h1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lc/c/b/h1;->H0()Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->h:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->p:Lc/c/b/i4/a;

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->q:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->q:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    const v0, 0x7f0d001f

    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V

    const v0, 0x7f0a0470

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lb/b/c/l;->t0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const v1, 0x7f0a01c6

    if-nez p1, :cond_0

    new-instance p1, Lc/c/b/h1;

    invoke-direct {p1}, Lc/c/b/h1;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->t:Lc/c/b/h1;

    new-instance p1, Lb/o/b/a;

    invoke-direct {p1, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb/o/b/j0;->p:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->t:Lc/c/b/h1;

    invoke-virtual {p1, v1, v0}, Lb/o/b/j0;->b(ILb/o/b/l;)Lb/o/b/j0;

    invoke-virtual {p1}, Lb/o/b/j0;->e()I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lb/o/b/z;->I(I)Lb/o/b/l;

    move-result-object p1

    check-cast p1, Lc/c/b/h1;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->t:Lc/c/b/h1;

    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lc/c/b/u0;->L:Ljava/lang/String;

    const-string v1, "LIBRARY_LAUNCH"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->t:Lc/c/b/h1;

    invoke-virtual {v0, p1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    const p1, 0x7f120047

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a027f

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->u:Landroid/widget/ProgressBar;

    invoke-static {p0}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/f4/b/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v3, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_3

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_2

    :cond_1
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_2

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_1
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_3
    :goto_2
    check-cast v3, Lc/c/b/f4/b/d;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->s:Lc/c/b/f4/b/d;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, p0, p1, v0, v1}, Lc/c/b/f4/b/d;->d(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->p:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->w:Z

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->x:Lcom/bda/controller/Controller;

    invoke-static {p1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance p1, Lc/c/b/w3/p/d;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->x:Lcom/bda/controller/Controller;

    invoke-direct {p1, v1, v0}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0070

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/LibraryActivity$a;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/LibraryActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/LibraryActivity;)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->v:Landroidx/appcompat/widget/SearchView;

    new-instance v2, Lcom/portableandroid/lib_classicboy/LibraryActivity$b;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/LibraryActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/LibraryActivity;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->v:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->v:Landroidx/appcompat/widget/SearchView;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/widget/SearchView;->B(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->v:Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lcom/portableandroid/lib_classicboy/LibraryActivity$c;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/LibraryActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/LibraryActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0073

    if-ne v0, v1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f12004b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030018

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->T()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, p1, v0, v1}, Lc/c/b/b4/o0;->L0(ILjava/lang/String;[Ljava/lang/String;I)Lc/c/b/b4/o0;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_RADIO_SELECT_LIST_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "SearchQuery"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->x:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->v:Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchQuery"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method
