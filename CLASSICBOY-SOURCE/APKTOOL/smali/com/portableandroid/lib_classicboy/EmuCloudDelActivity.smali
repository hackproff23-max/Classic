.class public Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;
    }
.end annotation


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/d4/k;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:I

.field public D:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;

.field public E:Lcom/bda/controller/Controller;

.field public F:Landroid/app/ProgressDialog;

.field public p:Z

.field public q:Lc/c/b/i4/a;

.field public r:Lc/c/b/c4/c;

.field public s:Lc/c/b/i4/b;

.field public t:Lc/c/b/i4/p;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/ListView;

.field public w:Landroid/widget/Button;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lc/c/b/d4/j;

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/d4/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->s:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->t:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->u:Landroid/view/View;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->v:Landroid/widget/ListView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->w:Landroid/widget/Button;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->x:Ljava/util/List;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->y:Lc/c/b/d4/j;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->B:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->C:I

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->E:Lcom/bda/controller/Controller;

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

.method public finish()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->C:I

    if-nez v1, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onButtonCancelClick(Landroid/view/View;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->finish()V

    return-void
.end method

.method public onButtonOkClick(Landroid/view/View;)V
    .locals 4

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f12074b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/d4/k;

    iget-boolean v2, v1, Lc/c/b/d4/k;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lc/c/b/d4/k;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->B:Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->B:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lc/c/b/d4/k;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->B:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f12072b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->D:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, p1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "CBLOG_ERROR"

    const-string v0, "IllegalStateException !"

    invoke-static {p1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->q:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->r:Lc/c/b/c4/c;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->E:Lcom/bda/controller/Controller;

    invoke-static {v0, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->E:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "cloudState"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->p:Z

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->s:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->s:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->t:Lc/c/b/i4/p;

    const v0, 0x7f12060d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    const v0, 0x7f0d004f

    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const v0, 0x7f0a0372

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->u:Landroid/view/View;

    const v0, 0x7f0a0373

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->v:Landroid/widget/ListView;

    const v0, 0x7f0a00c8

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->w:Landroid/widget/Button;

    const v0, 0x7f0a00c7

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->u0()Z

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->v0()V

    goto :goto_1

    :cond_1
    const-string v0, "optionArray"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    const-string v0, "uninstallArray"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    const-string v0, "uninstall"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->B:Ljava/lang/String;

    const-string v0, "pluginDelOp"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->C:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->v0()V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->u0()Z

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->v0()V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->E:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/d4/k;

    iget-boolean p2, p1, Lc/c/b/d4/k;->p:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p1, Lc/c/b/d4/k;->p:Z

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->x:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-boolean p1, p1, Lc/c/b/d4/k;->p:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "selected"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->y:Lc/c/b/d4/j;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/d4/k;

    invoke-virtual {p1}, Lc/c/b/d4/k;->m()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lc/c/b/d4/k;->i:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance p3, Lc/c/b/l4/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p4

    invoke-direct {p3, p4, p1, p2}, Lc/c/b/l4/d;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, -0x1

    invoke-virtual {p3, p0, p1, p2}, Lc/c/b/l4/d;->a(Landroid/content/Context;II)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->E:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->E:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    const-string v1, "optionArray"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    const-string v1, "uninstallArray"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->B:Ljava/lang/String;

    const-string v1, "uninstall"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->C:I

    const-string v1, "pluginDelOp"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    return-void
.end method

.method public u0()Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->r:Lc/c/b/c4/c;

    iget-object v0, v0, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/c4/a;

    iget-boolean v2, v1, Lc/c/b/c4/a;->t:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lc/c/b/c4/a;->a:Ljava/lang/String;

    new-instance v3, Lc/c/b/d4/k;

    invoke-direct {v3, v2}, Lc/c/b/d4/k;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v2, v1}, Lc/c/b/i4/p;->q(Lc/c/b/c4/a;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lc/c/b/d4/k;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->t:Lc/c/b/i4/p;

    iget-object v4, v1, Lc/c/b/c4/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lc/c/b/d4/k;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lc/c/b/c4/a;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lc/c/b/d4/k;->f:Ljava/lang/String;

    iget v2, v1, Lc/c/b/c4/a;->p:I

    iput v2, v3, Lc/c/b/d4/k;->k:I

    iget v1, v1, Lc/c/b/c4/a;->B:I

    iput v1, v3, Lc/c/b/d4/k;->m:I

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final v0()V
    .locals 15

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    const-string v1, "selected"

    const-string v2, "version"

    const-string v3, "summary"

    const-string v4, "title"

    const-string v5, "icon"

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->x:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/d4/k;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v6, p0, v8}, Lc/c/b/d4/k;->l(Landroid/content/Context;Lc/c/b/i4/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, Lc/c/b/d4/k;->c:Ljava/lang/String;

    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v6, Lc/c/b/d4/k;->m:I

    int-to-long v8, v8

    invoke-static {v8, v9}, Lc/c/b/l4/n;->g(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lc/c/b/d4/k;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v6, Lc/c/b/d4/k;->p:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->x:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-nez v0, :cond_3

    new-instance v0, Lc/c/b/d4/j;

    iget-object v10, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->x:Ljava/util/List;

    const v11, 0x7f0d00b3

    const/4 v8, 0x5

    new-array v12, v8, [Ljava/lang/String;

    aput-object v5, v12, v6

    const/4 v5, 0x1

    aput-object v4, v12, v5

    const/4 v4, 0x2

    aput-object v3, v12, v4

    const/4 v3, 0x3

    aput-object v2, v12, v3

    aput-object v1, v12, v7

    new-array v13, v8, [I

    fill-array-data v13, :array_0

    iget-object v14, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->z:Ljava/util/ArrayList;

    move-object v8, v0

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lc/c/b/d4/j;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[ILjava/util/ArrayList;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->y:Lc/c/b/d4/j;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->v:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->v:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->v:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->u:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->w:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_2
    return-void

    :array_0
    .array-data 4
        0x7f0a0370
        0x7f0a0377
        0x7f0a0376
        0x7f0a0379
        0x7f0a0374
    .end array-data
.end method
