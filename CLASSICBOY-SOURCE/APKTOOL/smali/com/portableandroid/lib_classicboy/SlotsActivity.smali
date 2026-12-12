.class public Lcom/portableandroid/lib_classicboy/SlotsActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Lc/c/b/j4/d$b;


# static fields
.field public static final synthetic p:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Lc/c/b/i4/e;

.field public D:I

.field public E:Lc/c/b/f4/b/b;

.field public F:Lcom/bda/controller/Controller;

.field public q:Lc/c/b/i4/a;

.field public r:Lc/c/b/c4/c;

.field public s:Lc/c/b/i4/b;

.field public t:Lc/c/b/i4/p;

.field public u:Landroid/widget/ListView;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/view/View;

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

.field public y:Lc/c/b/j4/d;

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/j4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->s:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->u:Landroid/widget/ListView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->v:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w:Landroid/view/View;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x:Ljava/util/List;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y:Lc/c/b/j4/d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->A:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->D:I

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->F:Lcom/bda/controller/Controller;

    return-void
.end method

.method public static u0(Lcom/portableandroid/lib_classicboy/SlotsActivity;IZ)Z
    .locals 6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/j4/a;

    iget-boolean v1, v0, Lc/c/b/j4/a;->i:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lc/c/b/j4/a;->f:Ljava/io/File;

    const-string v5, ".png"

    invoke-static {v4, v3, v5}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lc/c/b/j4/a;->f:Ljava/io/File;

    const-string v5, ".bin"

    invoke-static {v4, v3, v5}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v1, v0, Lc/c/b/j4/a;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lc/c/b/j4/a;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    iget-object v1, v0, Lc/c/b/j4/a;->j:Landroid/content/Context;

    const v3, 0x7f0801bf

    invoke-static {v1, v3}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lc/c/b/j4/a;->g:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x80

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v0, Lc/c/b/j4/a;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1206e1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc/c/b/j4/a;->d:Ljava/lang/String;

    iput-boolean v2, v0, Lc/c/b/j4/a;->i:Z

    :cond_3
    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/j4/a;

    if-ne v3, p1, :cond_6

    iget-boolean v4, v4, Lc/c/b/j4/a;->e:Z

    if-eqz v4, :cond_5

    if-lez v3, :cond_4

    add-int/lit8 v0, v3, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    if-ltz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x0(I)Z

    :cond_8
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x0(I)Z

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y0()V

    iget-object p0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y:Lc/c/b/j4/d;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return v2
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
    .locals 8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->D:I

    const-string v2, "slotIndex"

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/j4/a;

    iget-boolean v6, v5, Lc/c/b/j4/a;->e:Z

    if-eqz v6, :cond_1

    iget v1, v5, Lc/c/b/j4/a;->a:I

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    iput v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->A:I

    iget-boolean v5, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    invoke-virtual {v5, v1}, Lc/c/b/i4/e;->j(I)I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    iget v5, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->A:I

    iget-object v1, v1, Lc/c/b/i4/e;->d:[I

    aput v4, v1, v5

    :cond_3
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/j4/a;

    iget-boolean v7, v6, Lc/c/b/j4/a;->e:Z

    if-eqz v7, :cond_5

    iget-object v1, v6, Lc/c/b/j4/a;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_6
    :goto_2
    iget v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->A:I

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "slotPath"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_3

    :cond_7
    iput v3, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->A:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_4
    const/16 v2, 0xa

    if-ge v1, v2, :cond_9

    iget-object v3, v0, Lc/c/b/i4/e;->c:[I

    aget v3, v3, v1

    iget-object v5, v0, Lc/c/b/i4/e;->d:[I

    aget v5, v5, v1

    if-eq v3, v5, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_5
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v3, v2, :cond_b

    iget-object v6, v0, Lc/c/b/i4/e;->d:[I

    aget v6, v6, v3

    if-eqz v6, :cond_a

    const/4 v5, 0x1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    const-string v3, "SlotRate"

    if-nez v5, :cond_c

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lc/c/b/i4/e;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lc/c/b/e4/a;

    iget-object v0, v0, Lc/c/b/i4/e;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lc/c/b/e4/a;->j(Ljava/lang/String;)Z

    invoke-virtual {v1}, Lc/c/b/e4/a;->k()Z

    goto :goto_8

    :cond_c
    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    new-instance v1, Lc/c/b/e4/a;

    iget-object v5, v0, Lc/c/b/i4/e;->b:Ljava/lang/String;

    invoke-direct {v1, v5}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    :goto_7
    if-ge v4, v2, :cond_e

    iget-object v5, v0, Lc/c/b/i4/e;->d:[I

    aget v5, v5, v4

    if-eqz v5, :cond_d

    const-string v5, "slot"

    invoke-static {v5, v4}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v6}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lc/c/b/i4/e;->d:[I

    aget v7, v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v5, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lc/c/b/e4/a;->k()Z

    :cond_f
    :goto_8
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onButtonCancelClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->D:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->A:I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->finish()V

    return-void
.end method

.method public onButtonOkClick(Landroid/view/View;)V
    .locals 5

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->v0()Lc/c/b/j4/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p1, Lc/c/b/j4/a;->i:Z

    if-eqz v1, :cond_1

    iput v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->D:I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->finish()V

    goto :goto_0

    :cond_1
    const v1, 0x7f12011a

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x7f1200fa

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v3}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w0(Lc/c/b/j4/a;Z)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v0

    invoke-virtual {p0, v2, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/portableandroid/lib_classicboy/SlotsActivity$a;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/SlotsActivity;)V

    invoke-static {p0, v1, p1, v0}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->D:I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->q:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v1

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->r:Lc/c/b/c4/c;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->q:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->w:Z

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v1

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->F:Lcom/bda/controller/Controller;

    invoke-static {v1, v7}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v1, Lc/c/b/w3/p/d;

    const/4 v2, 0x0

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->F:Lcom/bda/controller/Controller;

    invoke-direct {v1, v2, v3}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "isSlotSave"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/b/b;

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->E:Lc/c/b/f4/b/b;

    new-instance v1, Lc/c/b/i4/b;

    invoke-direct {v1, v7}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->s:Lc/c/b/i4/b;

    new-instance v1, Lc/c/b/i4/p;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->s:Lc/c/b/i4/b;

    invoke-direct {v1, v7, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v1, 0x7f0d0116

    invoke-virtual {v7, v1}, Lb/b/c/l;->setContentView(I)V

    const v1, 0x7f0a03ed

    invoke-virtual {v7, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w:Landroid/view/View;

    const v1, 0x7f0a03f5

    invoke-virtual {v7, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->u:Landroid/widget/ListView;

    const v1, 0x7f0a03f4

    invoke-virtual {v7, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->v:Landroid/widget/LinearLayout;

    iget-boolean v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    if-eqz v1, :cond_1

    const v1, 0x7f12060a

    invoke-virtual {v7, v1}, Landroid/app/Activity;->setTitle(I)V

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->v:Landroid/widget/LinearLayout;

    const v2, 0x7f060088

    invoke-static {v7, v2}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f120609

    invoke-virtual {v7, v1}, Landroid/app/Activity;->setTitle(I)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget v4, v2, Lc/c/b/i4/p;->v:I

    const/4 v5, -0x2

    if-eq v4, v3, :cond_3

    const/16 v6, 0x9

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-boolean v2, v2, Lc/c/b/i4/p;->B:Z

    invoke-static {v7, v2}, Lc/c/b/l4/p;->n(Landroid/app/Activity;Z)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_2

    :cond_3
    :goto_1
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    if-nez v0, :cond_4

    new-instance v0, Lc/c/b/i4/e;

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v0, v1}, Lc/c/b/i4/e;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    goto :goto_3

    :cond_4
    const-string v1, "game_config"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/c/b/i4/e;

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    :goto_3
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    const-string v1, "screen"

    const-string v2, "timeStamp"

    const-string v4, "title"

    const-string v5, "rating"

    const-string v6, "selected"

    const/4 v8, 0x0

    if-nez v0, :cond_5

    goto/16 :goto_13

    :cond_5
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x:Ljava/util/List;

    if-nez v0, :cond_6

    goto/16 :goto_13

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    const/16 v9, 0xa

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->r:Lc/c/b/c4/c;

    iget v10, v10, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "_SaveSlot"

    invoke-static {v10, v11, v12}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_1f

    new-instance v9, Lc/c/b/j4/a;

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    invoke-virtual {v10, v8}, Lc/c/b/i4/e;->j(I)I

    move-result v13

    iget-boolean v14, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v9

    move v12, v8

    invoke-direct/range {v10 .. v16}, Lc/c/b/j4/a;-><init>(Lc/c/b/i4/p;IIZLjava/io/File;Ljava/lang/String;)V

    if-ne v8, v0, :cond_7

    iput-boolean v3, v9, Lc/c/b/j4/a;->e:Z

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    iput-boolean v10, v9, Lc/c/b/j4/a;->e:Z

    :goto_5
    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0xa

    goto :goto_4

    :cond_8
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->r:Lc/c/b/c4/c;

    iget v3, v3, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "_LoadSlot"

    invoke-static {v3, v8, v9}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget v3, v3, Lc/c/b/i4/p;->k0:I

    add-int/lit8 v3, v3, 0xa

    const/4 v9, 0x0

    :goto_6
    if-ge v8, v3, :cond_b

    new-instance v15, Lc/c/b/j4/a;

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    invoke-virtual {v10, v8}, Lc/c/b/i4/e;->j(I)I

    move-result v13

    iget-boolean v14, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v15

    move v12, v8

    move/from16 p1, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Lc/c/b/j4/a;-><init>(Lc/c/b/i4/p;IIZLjava/io/File;Ljava/lang/String;)V

    iget-boolean v10, v3, Lc/c/b/j4/a;->i:Z

    if-nez v10, :cond_a

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v0, v8, :cond_9

    const/4 v9, 0x1

    iput-boolean v9, v3, Lc/c/b/j4/a;->e:Z

    const/4 v3, 0x1

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    iput-boolean v10, v3, Lc/c/b/j4/a;->e:Z

    :cond_a
    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, p1

    goto :goto_6

    :cond_b
    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->E:Lc/c/b/f4/b/b;

    if-eqz v3, :cond_19

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v3}, Lc/c/b/i4/b;->C()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->E:Lc/c/b/f4/b/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v10, :cond_c

    goto/16 :goto_c

    :cond_c
    iget-object v12, v3, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-static {v12}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lc/c/b/f4/b/b;->A()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "\t"

    const-string v8, " "

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lc/c/b/y2;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14, v12, v11}, Lc/c/b/i4/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_e
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v12, v11}, Lc/c/b/i4/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v10}, Lc/c/b/f4/b/b;->n()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lc/c/b/y2;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14, v12, v11}, Lc/c/b/i4/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_11

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_10

    :cond_11
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14, v12, v11}, Lc/c/b/i4/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, Lc/c/b/f4/b/b;->H()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_14

    add-int/lit8 v14, v14, 0x1

    :try_start_0
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    nop

    :cond_14
    :goto_b
    invoke-static {v13}, Lc/c/b/y2;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13, v12, v11}, Lc/c/b/i4/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_15

    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_15
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13, v12, v11}, Lc/c/b/i4/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_16
    :goto_c
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v8, 0xd

    :cond_17
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v15, Lc/c/b/j4/a;

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Ljava/io/File;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/String;

    move-object v10, v15

    move v12, v8

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Lc/c/b/j4/a;-><init>(Lc/c/b/i4/p;IIZLjava/io/File;Ljava/lang/String;)V

    move-object/from16 v10, v18

    iget-boolean v11, v10, Lc/c/b/j4/a;->i:Z

    if-nez v11, :cond_17

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v0, v8, :cond_18

    const/4 v9, 0x1

    iput-boolean v9, v10, Lc/c/b/j4/a;->e:Z

    goto :goto_e

    :cond_18
    const/4 v11, 0x0

    iput-boolean v11, v10, Lc/c/b/j4/a;->e:Z

    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_19
    sget-boolean v3, Lc/c/b/i4/b;->j:Z

    if-eqz v3, :cond_1e

    new-instance v3, Ljava/io/File;

    iget-object v8, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v8, v8, Lc/c/b/i4/p;->C0:Ljava/lang/String;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1b

    array-length v10, v3

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v10, :cond_1b

    aget-object v12, v3, v11

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, ".sta"

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v8, 0xd

    :cond_1c
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/io/File;

    new-instance v14, Lc/c/b/j4/a;

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v14

    move v12, v8

    move-object/from16 v19, v14

    move/from16 v14, v16

    move-object/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Lc/c/b/j4/a;-><init>(Lc/c/b/i4/p;IIZLjava/io/File;Ljava/lang/String;)V

    move-object/from16 v10, v19

    iget-boolean v11, v10, Lc/c/b/j4/a;->i:Z

    if-nez v11, :cond_1c

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v0, v8, :cond_1d

    const/4 v9, 0x1

    iput-boolean v9, v10, Lc/c/b/j4/a;->e:Z

    goto :goto_11

    :cond_1d
    const/4 v11, 0x0

    iput-boolean v11, v10, Lc/c/b/j4/a;->e:Z

    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1e
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v9, :cond_1f

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/j4/a;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lc/c/b/j4/a;->e:Z

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v8, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->r:Lc/c/b/c4/c;

    iget v8, v8, Lc/c/b/c4/c;->l:I

    iget v0, v0, Lc/c/b/j4/a;->a:I

    invoke-virtual {v3, v8, v0}, Lc/c/b/i4/p;->a1(II)V

    :cond_1f
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/j4/a;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-boolean v9, v3, Lc/c/b/j4/a;->e:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v3, Lc/c/b/j4/a;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v3, Lc/c/b/j4/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v3, Lc/c/b/j4/a;->d:Ljava/lang/String;

    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lc/c/b/j4/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    :goto_13
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Lc/c/b/j4/d;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x:Ljava/util/List;

    const v9, 0x7f0d00b7

    const/4 v0, 0x5

    new-array v10, v0, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v6, v10, v11

    const/4 v6, 0x1

    aput-object v5, v10, v6

    const/4 v5, 0x2

    aput-object v4, v10, v5

    const/4 v4, 0x3

    aput-object v2, v10, v4

    const/4 v2, 0x4

    aput-object v1, v10, v2

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    iget-object v6, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lc/c/b/j4/d;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[ILjava/util/ArrayList;)V

    iput-object v8, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y:Lc/c/b/j4/d;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->u:Landroid/widget/ListView;

    invoke-virtual {v0, v8}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->u:Landroid/widget/ListView;

    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->u:Landroid/widget/ListView;

    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y:Lc/c/b/j4/d;

    iput-object v7, v0, Lc/c/b/j4/d;->j:Lc/c/b/j4/d$b;

    const v0, 0x7f120732

    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_21
    return-void

    :array_0
    .array-data 4
        0x7f0a03f1
        0x7f0a03ee
        0x7f0a03f3
        0x7f0a03f2
        0x7f0a03f0
    .end array-data
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->F:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x0(I)Z

    iput p3, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->A:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y:Lc/c/b/j4/d;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->v0()Lc/c/b/j4/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p3, p1, Lc/c/b/j4/a;->i:Z

    if-nez p3, :cond_2

    iget p3, p1, Lc/c/b/j4/a;->a:I

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const p3, 0x7f12011a

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    const p4, 0x7f1200fa

    const/4 p5, 0x1

    new-array v0, p5, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p5}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w0(Lc/c/b/j4/a;Z)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, p2

    invoke-virtual {p0, p4, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/portableandroid/lib_classicboy/SlotsActivity$b;

    invoke-direct {p2, p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/SlotsActivity;)V

    invoke-static {p0, p3, p1, p2}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_1

    :cond_2
    :goto_0
    iput p2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->D:I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->finish()V

    goto :goto_1

    :cond_3
    iput p2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->D:I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->finish()V

    :goto_1
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/j4/a;

    iget-boolean p2, p1, Lc/c/b/j4/a;->i:Z

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p2, :cond_0

    const p2, 0x7f12076f

    new-array p3, p5, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p5}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w0(Lc/c/b/j4/a;Z)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return p5

    :cond_0
    iget p2, p1, Lc/c/b/j4/a;->a:I

    if-eqz p2, :cond_3

    const/16 v0, 0xa

    if-lt p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    new-array v0, p2, [Ljava/lang/String;

    const v1, 0x7f1206e7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p4

    const v1, 0x7f1206e2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p5

    sget-boolean v1, Lc/c/b/i4/b;->b:Z

    if-eqz v1, :cond_2

    new-array p2, p2, [Ljava/lang/Integer;

    const v1, 0x7f08009e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, p4

    const v1, 0x7f0800a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, p5

    new-instance v1, Lc/c/b/m4/a;

    invoke-direct {v1, p0, v0, p2}, Lc/c/b/m4/a;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Integer;)V

    new-instance p2, Lb/b/c/k$a;

    invoke-direct {p2, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p4}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w0(Lc/c/b/j4/a;Z)Ljava/lang/String;

    move-result-object p4

    iget-object v2, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p4, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance p4, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;

    invoke-direct {p4, p0, p1, p3, v0}, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/SlotsActivity;Lc/c/b/j4/a;I[Ljava/lang/String;)V

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    iput-object p4, v2, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_2
    new-instance p2, Lb/b/c/k$a;

    invoke-direct {p2, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p4}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w0(Lc/c/b/j4/a;Z)Ljava/lang/String;

    move-result-object p4

    iget-object v1, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p4, v1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance p4, Lcom/portableandroid/lib_classicboy/SlotsActivity$e;

    invoke-direct {p4, p0, p1, p3, v0}, Lcom/portableandroid/lib_classicboy/SlotsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/SlotsActivity;Lc/c/b/j4/a;I[Ljava/lang/String;)V

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    iput-object p4, v1, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_3
    :goto_0
    const p2, 0x7f12011a

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const v0, 0x7f120114

    new-array v1, p5, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p5}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w0(Lc/c/b/j4/a;Z)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p4

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lcom/portableandroid/lib_classicboy/SlotsActivity$c;

    invoke-direct {p4, p0, p3}, Lcom/portableandroid/lib_classicboy/SlotsActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/SlotsActivity;I)V

    invoke-static {p0, p2, p1, p4}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    :goto_1
    return p5
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->F:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->F:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->C:Lc/c/b/i4/e;

    const-string v1, "game_config"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    return-void
.end method

.method public final v0()Lc/c/b/j4/a;
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/j4/a;

    iget-boolean v3, v2, Lc/c/b/j4/a;->e:Z

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final w0(Lc/c/b/j4/a;Z)Ljava/lang/String;
    .locals 5

    iget v0, p1, Lc/c/b/j4/a;->a:I

    if-nez v0, :cond_1

    const p1, 0x7f12066c

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_3

    const p1, 0x7f1206e8

    if-eqz p2, :cond_2

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v4, 0xd

    if-lt v0, v4, :cond_4

    const-string p2, "\'"

    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lc/c/b/j4/a;->c:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const p1, 0x7f120089

    if-eqz p2, :cond_5

    new-array p2, v3, [Ljava/lang/Object;

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    new-array p2, v3, [Ljava/lang/Object;

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final x0(I)Z
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/j4/a;

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/j4/a;

    iput-boolean v1, v2, Lc/c/b/j4/a;->e:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, Lc/c/b/j4/a;->e:Z

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->y0()V

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->B:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->r:Lc/c/b/c4/c;

    iget v2, v2, Lc/c/b/c4/c;->l:I

    iget p1, p1, Lc/c/b/j4/a;->a:I

    invoke-virtual {v1, v2, p1}, Lc/c/b/i4/p;->h1(II)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->t:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->r:Lc/c/b/c4/c;

    iget v2, v2, Lc/c/b/c4/c;->l:I

    iget p1, p1, Lc/c/b/j4/a;->a:I

    invoke-virtual {v1, v2, p1}, Lc/c/b/i4/p;->a1(II)V

    :goto_1
    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final y0()V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/j4/a;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v3, v1, Lc/c/b/j4/a;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "selected"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v1, Lc/c/b/j4/a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "rating"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lc/c/b/j4/a;->c:Ljava/lang/String;

    const-string v4, "title"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lc/c/b/j4/a;->d:Ljava/lang/String;

    const-string v4, "timeStamp"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lc/c/b/j4/a;->g:Landroid/graphics/drawable/Drawable;

    const-string v3, "screen"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity;->x:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
