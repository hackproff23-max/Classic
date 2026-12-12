.class public Lcom/portableandroid/lib_classicboy/EmuCloudActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lc/c/b/b4/o0$b;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Lc/c/b/d4/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;,
        Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;,
        Lcom/portableandroid/lib_classicboy/EmuCloudActivity$c;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public A:Ljava/util/List;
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

.field public B:Lc/c/b/d4/f;

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/d4/k;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/d4/k;",
            ">;"
        }
    .end annotation
.end field

.field public E:I

.field public F:I

.field public G:Lc/c/b/d4/d;

.field public H:Lcom/bda/controller/Controller;

.field public I:I

.field public J:Landroid/app/ProgressDialog;

.field public q:Z

.field public r:Lc/c/b/i4/a;

.field public s:Lc/c/b/c4/c;

.field public t:Lc/c/b/i4/b;

.field public u:Lc/c/b/i4/p;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/ListView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/Button;

.field public z:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->u:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->v:Landroid/view/View;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->w:Landroid/widget/ListView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->x:Landroid/view/View;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->y:Landroid/widget/Button;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->B:Lc/c/b/d4/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->D:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->E:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->F:I

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->H:Lcom/bda/controller/Controller;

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

    iget v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->F:I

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

.method public l(II)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    if-ltz p2, :cond_b

    iget p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->E:I

    if-ltz p1, :cond_a

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->E:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/d4/k;

    iget-object v1, p1, Lc/c/b/d4/k;->r:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p2, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget v1, p1, Lc/c/b/d4/k;->k:I

    const/4 v2, 0x0

    if-ne v1, p2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iput p2, p1, Lc/c/b/d4/k;->k:I

    const-string v1, "plugins/"

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lc/c/b/d4/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3}, Lc/a/b/a/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lc/c/b/d4/k;->b:Ljava/lang/String;

    const-string v4, ".zip"

    invoke-static {v1, v3, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v3

    iget-object v4, p1, Lc/c/b/d4/k;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lc/c/b/c4/c;->U(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_3

    goto :goto_0

    :cond_3
    if-ge v3, p2, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    if-le v3, p2, :cond_5

    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    :goto_0
    iput-object v1, p1, Lc/c/b/d4/k;->j:Ljava/lang/String;

    iput v2, p1, Lc/c/b/d4/k;->l:I

    :goto_1
    if-eqz v0, :cond_b

    iget p2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->E:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    invoke-virtual {p1, p0, v0}, Lc/c/b/d4/k;->l(Landroid/content/Context;Lc/c/b/i4/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "icon"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lc/c/b/d4/k;->c:Ljava/lang/String;

    const-string v1, "title"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lc/c/b/d4/k;->d:Ljava/lang/String;

    const-string v1, "summary"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lc/c/b/d4/k;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "state"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/d4/k;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "version"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lc/c/b/d4/k;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "selected"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lc/c/b/d4/k;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "size"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->B:Lc/c/b/d4/f;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_5

    :cond_9
    :goto_3
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void

    :cond_a
    :goto_4
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_b
    :goto_5
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p3, 0x3

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->v0()V

    :cond_0
    return-void
.end method

.method public onButtonCancelClick(Landroid/view/View;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->finish()V

    return-void
.end method

.method public onButtonOkClick(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f12074b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->D:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/d4/k;

    iget-boolean v2, v1, Lc/c/b/d4/k;->p:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lc/c/b/d4/k;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f12072b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity;Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->z:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, p1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "CBLOG_ERROR"

    const-string v0, "[getPluginLists] IllegalStateException !"

    invoke-static {p1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->r:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->s:Lc/c/b/c4/c;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->H:Lcom/bda/controller/Controller;

    invoke-static {v0, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->H:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    sget-object v2, Lc/c/b/u0;->k:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->q:Z

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->u:Lc/c/b/i4/p;

    const v0, 0x7f1205fc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    const v0, 0x7f0d004e

    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V

    const v0, 0x7f0a0470

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v4

    invoke-virtual {v4, v0}, Lb/b/c/n;->z(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lb/b/c/a;->o(Z)V

    invoke-virtual {v0, v2}, Lb/b/c/a;->p(Z)V

    :cond_1
    const v0, 0x7f0a0371

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->x:Landroid/view/View;

    const v0, 0x7f0a01a9

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0a036f

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->x:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0372

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->v:Landroid/view/View;

    const v0, 0x7f0a0373

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->w:Landroid/widget/ListView;

    const v0, 0x7f0a00c8

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->y:Landroid/widget/Button;

    const v0, 0x7f0a00c7

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sput-object v1, Lc/c/b/d4/i;->b:Landroid/os/AsyncTask;

    if-nez p1, :cond_2

    new-instance p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    invoke-direct {p1, p0, v1}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity;Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->z:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    :try_start_0
    new-array v0, v2, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "optionArray"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    const-string v0, "installArray"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->D:Ljava/util/ArrayList;

    const-string v0, "installOP"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->F:I

    const/4 v0, -0x1

    const-string v1, "selPosition"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->E:I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->u0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->D:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->D:Ljava/util/ArrayList;

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000d

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->v:Z

    if-nez v0, :cond_0

    const v0, 0x7f0a02e6

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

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

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->H:Lcom/bda/controller/Controller;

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

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/d4/k;

    iget-boolean p2, p1, Lc/c/b/d4/k;->o:Z

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lc/c/b/d4/k;->p:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p1, Lc/c/b/d4/k;->p:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p1, Lc/c/b/d4/k;->p:Z

    const p2, 0x7f120721

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iget-boolean p1, p1, Lc/c/b/d4/k;->p:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "selected"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->B:Lc/c/b/d4/f;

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

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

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

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f0a02e6

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    if-nez p1, :cond_0

    new-instance p1, Lc/c/b/d4/d;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->u:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    iget-boolean v3, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->q:Z

    invoke-direct {p1, p0, v1, v2, v3}, Lc/c/b/d4/d;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;Z)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    :cond_0
    const p1, 0x7f1205df

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->G:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Lc/c/b/e4/f;

    invoke-direct {v2}, Lc/c/b/e4/f;-><init>()V

    new-instance v3, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;

    invoke-direct {v3, p0}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity;)V

    invoke-static {p0, v1, p1, v2, v3}, Lc/c/b/y2;->i(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;Lc/c/b/e4/e;)Z

    return v0

    :cond_1
    const v1, 0x7f0a030b

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->s:Lc/c/b/c4/c;

    iget p1, p1, Lc/c/b/c4/c;->k:I

    if-nez p1, :cond_2

    const p1, 0x7f1200d3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result v1

    sget-object v2, Lc/c/b/u0;->k:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return v0

    :cond_3
    const v1, 0x7f0a0309

    const/4 v2, 0x0

    if-ne p1, v1, :cond_6

    sget-object p1, Lc/c/b/d4/i;->b:Landroid/os/AsyncTask;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    new-instance p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity;Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->z:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    :try_start_0
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_5
    :goto_2
    return v0

    :cond_6
    return v2
.end method

.method public onPause()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->H:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->H:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    const-string v1, "optionArray"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->D:Ljava/util/ArrayList;

    const-string v1, "installArray"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->F:I

    const-string v1, "installOP"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->E:I

    const-string v1, "selPosition"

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

.method public s0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x1

    return v0
.end method

.method public final u0()V
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    const-string v1, "size"

    const-string v2, "selected"

    const-string v3, "version"

    const-string v4, "state"

    const-string v5, "summary"

    const-string v6, "title"

    const-string v8, "icon"

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/d4/k;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    invoke-virtual {v9, v7, v11}, Lc/c/b/d4/k;->l(Landroid/content/Context;Lc/c/b/i4/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v9, Lc/c/b/d4/k;->c:Ljava/lang/String;

    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v9, Lc/c/b/d4/k;->d:Ljava/lang/String;

    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Lc/c/b/d4/k;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lc/c/b/d4/k;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v11, v9, Lc/c/b/d4/k;->p:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lc/c/b/d4/k;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->v:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->x:Landroid/view/View;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->y:Landroid/widget/Button;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/widget/Button;->setEnabled(Z)V

    new-instance v12, Lc/c/b/d4/f;

    iget-object v13, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    const v14, 0x7f0d00b2

    const/4 v0, 0x7

    new-array v15, v0, [Ljava/lang/String;

    aput-object v8, v15, v10

    aput-object v6, v15, v11

    const/4 v6, 0x2

    aput-object v5, v15, v6

    const/4 v5, 0x3

    aput-object v4, v15, v5

    aput-object v3, v15, v9

    const/4 v3, 0x5

    aput-object v2, v15, v3

    const/4 v2, 0x6

    aput-object v1, v15, v2

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    iget-object v6, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v13

    move v3, v14

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, Lc/c/b/d4/f;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[ILjava/util/ArrayList;)V

    iput-object v12, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->B:Lc/c/b/d4/f;

    iput-object v7, v12, Lc/c/b/d4/f;->l:Lc/c/b/d4/f$a;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->w:Landroid/widget/ListView;

    invoke-virtual {v0, v12}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->w:Landroid/widget/ListView;

    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->w:Landroid/widget/ListView;

    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->v:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->x:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->y:Landroid/widget/Button;

    invoke-virtual {v0, v10}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a0370
        0x7f0a0377
        0x7f0a0376
        0x7f0a0378
        0x7f0a0379
        0x7f0a0374
        0x7f0a0375
    .end array-data
.end method

.method public final v0()V
    .locals 6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->s:Lc/c/b/c4/c;

    const-string v1, "classicboy.cfg"

    invoke-virtual {v0, p0, v1}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    :cond_0
    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->u:Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/d4/k;

    iget v3, v2, Lc/c/b/d4/k;->l:I

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v3

    iget-object v4, v2, Lc/c/b/d4/k;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lc/c/b/c4/c;->U(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget v4, v2, Lc/c/b/d4/k;->k:I

    if-ne v3, v4, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_1
    iput v3, v2, Lc/c/b/d4/k;->l:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/d4/k;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    invoke-virtual {v2, p0, v4}, Lc/c/b/d4/k;->l(Landroid/content/Context;Lc/c/b/i4/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v5, "icon"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lc/c/b/d4/k;->c:Ljava/lang/String;

    const-string v5, "title"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lc/c/b/d4/k;->d:Ljava/lang/String;

    const-string v5, "summary"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lc/c/b/d4/k;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "state"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lc/c/b/d4/k;->o()Ljava/lang/String;

    move-result-object v4

    const-string v5, "version"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v2, Lc/c/b/d4/k;->p:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "selected"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lc/c/b/d4/k;->k()Ljava/lang/String;

    move-result-object v2

    const-string v4, "size"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->A:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->B:Lc/c/b/d4/f;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_5
    iput v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->F:I

    return-void
.end method
