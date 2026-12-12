.class public Lcom/portableandroid/lib_classicboy/BrowserActivity;
.super Lb/b/c/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/BrowserActivity$a;,
        Lcom/portableandroid/lib_classicboy/BrowserActivity$b;
    }
.end annotation


# instance fields
.field public p:Lcom/portableandroid/lib_classicboy/BrowserActivity$b;

.field public q:Landroidx/viewpager/widget/ViewPager;

.field public r:Lc/c/b/i4/a;

.field public s:Lc/c/b/c4/c;

.field public t:Lc/c/b/i4/b;

.field public u:[Lb/o/b/l;

.field public v:Lcom/bda/controller/Controller;

.field public w:Lc/c/b/i4/p;

.field public x:I

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->t:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->v:Lcom/bda/controller/Controller;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->w:Lc/c/b/i4/p;

    const/4 v1, -0x1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->r:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->s:Lc/c/b/c4/c;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->v:Lcom/bda/controller/Controller;

    invoke-static {v0, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->v:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->t:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->t:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->w:Lc/c/b/i4/p;

    const v0, 0x7f0d0026

    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V

    const v0, 0x7f0a0470

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb/b/c/n;->z(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/b/c/a;->o(Z)V

    invoke-virtual {v0, v1}, Lb/b/c/a;->p(Z)V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->s:Lc/c/b/c4/c;

    iget v0, v0, Lc/c/b/c4/c;->i:I

    new-array v0, v0, [Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->u:[Lb/o/b/l;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->s:Lc/c/b/c4/c;

    iget v1, v1, Lc/c/b/c4/c;->i:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->u:[Lb/o/b/l;

    new-instance v2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-direct {v2}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "object"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/BrowserActivity;Lb/o/b/z;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->p:Lcom/portableandroid/lib_classicboy/BrowserActivity$b;

    const v0, 0x7f0a0358

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->q:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->p:Lcom/portableandroid/lib_classicboy/BrowserActivity$b;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lb/d0/a/a;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->q:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->s:Lc/c/b/c4/c;

    iget v0, v0, Lc/c/b/c4/c;->l:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    :cond_3
    const-string v0, "pagerIndex"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    const-string v0, "pagerDir"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->q:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->s:Lc/c/b/c4/c;

    iget v0, v0, Lc/c/b/c4/c;->i:I

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->u:[Lb/o/b/l;

    aget-object p1, v0, p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->X:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000b

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->v:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->p:Lcom/portableandroid/lib_classicboy/BrowserActivity$b;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->j:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->u:[Lb/o/b/l;

    aget-object p2, v0, p2

    invoke-virtual {p2}, Lb/o/b/l;->hashCode()I

    check-cast p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p2, p1}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->J0(I)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f0a02dc

    if-ne p1, v1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v0

    :cond_0
    const v1, 0x102002c

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->v:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->v:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->q:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->u:[Lb/o/b/l;

    aget-object v0, v1, v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    const-string v1, "pagerIndex"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    const-string v1, "pagerDir"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    return-void
.end method
