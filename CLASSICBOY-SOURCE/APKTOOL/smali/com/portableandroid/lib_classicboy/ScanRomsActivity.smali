.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Lc/c/b/k4/d;
.implements Lc/c/b/e4/s/c$d;
.implements Lc/c/b/b4/s$b;
.implements Lc/c/b/b4/h$b;
.implements Lc/c/b/b4/r$c;
.implements Lc/c/b/b4/o$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;,
        Lcom/portableandroid/lib_classicboy/ScanRomsActivity$i;,
        Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/Button;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/ImageButton;

.field public F:Landroid/widget/ImageButton;

.field public G:Landroid/widget/ImageButton;

.field public H:Landroid/widget/ImageButton;

.field public I:Landroid/widget/ImageButton;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/ProgressBar;

.field public M:Lc/c/b/j3;

.field public N:Lc/c/b/f4/b/g;

.field public O:Lc/c/b/e2;

.field public P:Lc/c/b/e4/s/b;

.field public Q:Ljava/io/File;

.field public R:Ljava/io/File;

.field public S:Ljava/io/File;

.field public T:Lc/c/b/m4/n;

.field public U:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$i;

.field public V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/lang/String;

.field public Y:Landroid/app/ProgressDialog;

.field public q:Lc/c/b/i4/a;

.field public r:Lc/c/b/i4/b;

.field public s:Lc/c/b/i4/p;

.field public t:Lc/c/b/f4/b/c;

.field public u:Z

.field public v:Z

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Landroidx/appcompat/widget/SearchView;

.field public z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->M:Lc/c/b/j3;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->O:Lc/c/b/e2;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Y:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->L:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->U:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$i;

    :cond_1
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->J:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->E:Landroid/widget/ImageButton;

    const v0, 0x7f0801c2

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->J:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->E:Landroid/widget/ImageButton;

    const v0, 0x7f0801d3

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->J:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public S(I[ZI)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    const/4 p3, 0x0

    aget-boolean p3, p2, p3

    invoke-virtual {p1, p3}, Lc/c/b/i4/p;->f1(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    const/4 p3, 0x1

    aget-boolean p3, p2, p3

    invoke-virtual {p1, p3}, Lc/c/b/i4/p;->d1(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    aget-boolean p2, p2, v0

    invoke-virtual {p1, p2}, Lc/c/b/i4/p;->c1(Z)V

    :cond_0
    return-void
.end method

.method public U(ILc/c/b/m4/k;)V
    .locals 5

    const v0, 0x7f0a0101

    const/16 v1, 0x20

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Lc/c/b/m4/k;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const p2, 0x7f0a0102

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/c/b/e4/d;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_0
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x21

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/e4/d;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    invoke-virtual {p2}, Lc/c/b/m4/k;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x22

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Lc/c/b/m4/k;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lc/c/b/x3/a;->c(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/x3/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lc/c/b/x3/b;->b(Lc/c/b/i4/p;)Ljava/util/ResourceBundle;

    iget-object v3, v2, Lc/c/b/x3/b;->f:Lc/c/b/x3/b$c;

    iget-object v3, v3, Lc/c/b/x3/b$c;->a:Ljava/lang/String;

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p1, v0, v1, v0, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, v2, Lc/c/b/x3/b;->h:Lc/c/b/x3/b$b;

    invoke-virtual {v2, p0}, Lc/c/b/x3/b$b;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move v1, v4

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public X(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a0(I)V
    .locals 1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->L:Landroid/widget/ProgressBar;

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

.method public finish()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->v:Z

    if-eqz v1, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v1, Lc/c/b/u0;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->u:Z

    if-eqz v1, :cond_1

    sget-object v1, Lc/c/b/u0;->v:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    if-ne p1, v3, :cond_7

    if-ne p2, v1, :cond_8

    if-eqz p3, :cond_8

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p2, Lc/c/b/u0;->J:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p3

    new-instance v3, Lc/c/b/e4/s/c;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-direct {v3, p0, v4, v5}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget-boolean v4, v3, Lc/c/b/e4/s/c;->n:Z

    if-eqz v4, :cond_8

    iget-object v3, v3, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getItemList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget v7, v6, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    if-ne v7, v2, :cond_0

    iget-object v6, v6, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "~"

    invoke-static {p1, v7, v6}, Lc/c/b/l4/n;->b(Ljava/lang/String;Ljava/lang/String;I)[Z

    move-result-object p1

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_3

    aget-boolean v6, p1, v0

    if-eqz v6, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->ifHasTopDir()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-static {p1}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->O:Lc/c/b/e2;

    const/4 v4, 0x2

    iput-object p2, v3, Lc/c/b/e2;->a0:Ljava/lang/String;

    iput v4, v3, Lc/c/b/e2;->b0:I

    iput v1, v3, Lc/c/b/e2;->g0:I

    iput-object p3, v3, Lc/c/b/e2;->c0:Ljava/lang/String;

    iput-object p1, v3, Lc/c/b/e2;->d0:Ljava/lang/String;

    iput-object v5, v3, Lc/c/b/e2;->f0:Ljava/util/ArrayList;

    iput-object v0, v3, Lc/c/b/e2;->m0:Ljava/lang/String;

    iput-object p3, v3, Lc/c/b/e2;->e0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v3, Lc/c/b/e2;->c0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v3, Lc/c/b/e2;->d0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lc/c/b/e2;->e0:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lc/c/b/e2;->H0()V

    goto :goto_3

    :cond_6
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-boolean v2, v3, Lc/c/b/e2;->h0:Z

    goto :goto_3

    :cond_7
    const/16 v3, 0x3e9

    if-ne p1, v3, :cond_8

    if-ne p2, v1, :cond_8

    if-eqz p3, :cond_8

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p2, Lc/c/b/u0;->G:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lc/c/b/u0;->J:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p1

    if-eqz p2, :cond_8

    if-ltz p1, :cond_8

    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object p3

    invoke-virtual {p3}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_8

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/e4/r$c;

    iget-object p1, p1, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->K:Landroid/view/View;

    const v1, 0x7f12074f

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1, v0}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    new-instance p3, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;

    invoke-direct {p3, p0, p1, p2}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {p3, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_8
    :goto_3
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->e()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->h:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->D:Z

    if-nez v0, :cond_0

    const v0, 0x7f130011

    invoke-virtual {p0, v0}, Lb/b/c/l;->setTheme(I)V

    :cond_0
    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->r:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->r:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->t:Lc/c/b/f4/b/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, Lc/c/b/u0;->o:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lc/c/b/u0;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    :cond_1
    sget-object v2, Lc/c/b/u0;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    :cond_2
    const-string v2, "SearchQuery"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    :cond_3
    sget-object v2, Lc/c/b/u0;->v:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->u:Z

    sget-object v2, Lc/c/b/u0;->w:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    const-string v2, "app:appRomsScanPath"

    invoke-virtual {p1, v2, v1}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    const-string v3, "app:appRomsScanRoot"

    invoke-virtual {v2, v3, v1}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    goto :goto_2

    :cond_7
    :goto_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1, p1}, Lc/c/b/i4/p;->g1(Ljava/lang/String;)V

    :cond_8
    :goto_2
    const p1, 0x7f0d0022

    invoke-virtual {p0, p1}, Lb/b/c/l;->setContentView(I)V

    const p1, 0x7f0a03a4

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->K:Landroid/view/View;

    const p1, 0x7f0a0470

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lb/b/c/l;->t0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const p1, 0x7f0a027f

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->L:Landroid/widget/ProgressBar;

    const p1, 0x7f0a00bf

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->E:Landroid/widget/ImageButton;

    new-instance v2, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$a;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0364

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->J:Landroid/widget/TextView;

    const p1, 0x7f0a00c3

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->D:Landroid/widget/Button;

    new-instance v2, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$b;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00b6

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->B:Landroid/widget/Button;

    new-instance v2, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$c;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00c1

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->C:Landroid/widget/Button;

    new-instance v2, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$d;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    const/4 v4, 0x0

    if-lt v2, v3, :cond_10

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    array-length v5, v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_10

    aget-object v7, v0, v6

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "/Android"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v4

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x15

    if-lt v9, v10, :cond_b

    invoke-static {v7}, Landroid/os/Environment;->isExternalStorageRemovable(Ljava/io/File;)Z

    move-result v7

    goto :goto_5

    :cond_b
    if-lt v9, v10, :cond_c

    invoke-static {v7}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_c
    if-lt v9, v3, :cond_d

    invoke-static {v7}, Landroid/os/Environment;->getStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_d
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failed to resolve canonical path: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_e
    const-string v7, "unknown"

    :goto_4
    const-string v9, "mounted"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_f

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    const-string v0, ""

    :try_start_1
    new-instance v3, Ljava/lang/ProcessBuilder;

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "mount | grep /dev/block/vold"

    aput-object v6, v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/ProcessBuilder;->command([Ljava/lang/String;)Ljava/lang/ProcessBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    const/16 v5, 0x400

    new-array v5, v5, [B

    :goto_7
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-eq v6, v1, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_12

    aget-object v5, v0, v3

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_14

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, ".*[0-9a-f]{4}[-][0-9a-f]{4}"

    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v0, v1

    :cond_13
    add-int/2addr v0, v2

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ext"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sdcard"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v0, v1

    :cond_15
    add-int/2addr v0, v2

    goto :goto_b

    :cond_16
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->W:Ljava/util/List;

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_19

    const p1, 0x7f0a034e

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->F:Landroid/widget/ImageButton;

    new-instance v1, Lc/c/b/e3;

    invoke-direct {v1, p0}, Lc/c/b/e3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a034f

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->G:Landroid/widget/ImageButton;

    new-instance v1, Lc/c/b/f3;

    invoke-direct {v1, p0}, Lc/c/b/f3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->W:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->F:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->G:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_c

    :cond_17
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->W:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_18

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->G:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_18
    :goto_c
    const p1, 0x7f0a0351

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->H:Landroid/widget/ImageButton;

    new-instance v0, Lc/c/b/c3;

    invoke-direct {v0, p0}, Lc/c/b/c3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0350

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->I:Landroid/widget/ImageButton;

    new-instance v0, Lc/c/b/d3;

    invoke-direct {v0, p0}, Lc/c/b/d3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_19
    const p1, 0x7f0a0352

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1a
    :goto_d
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->V:Ljava/util/Map;

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    new-instance p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->V:Ljava/util/Map;

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;ZZLjava/util/Map;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    new-array v0, v2, [Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_e

    :cond_1b
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    :goto_e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->D:Z

    if-eqz v0, :cond_1c

    new-instance v0, Lc/c/b/m4/n;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->K:Landroid/view/View;

    invoke-direct {v0, v1, p1, p0, v4}, Lc/c/b/m4/n;-><init>(Landroid/view/View;Landroid/content/Intent;Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->T:Lc/c/b/m4/n;

    :cond_1c
    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const-string v0, "STATE_SCAN_ROMS_FRAGMENT_V2"

    invoke-virtual {p1, v0}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v1

    check-cast v1, Lc/c/b/j3;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->M:Lc/c/b/j3;

    if-nez v1, :cond_1d

    new-instance v1, Lc/c/b/j3;

    invoke-direct {v1}, Lc/c/b/j3;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->M:Lc/c/b/j3;

    new-instance v1, Lb/o/b/a;

    invoke-direct {v1, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->M:Lc/c/b/j3;

    invoke-virtual {v1, v4, v3, v0, v2}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lb/o/b/a;->e()I

    :cond_1d
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v1

    const-class v3, Lc/c/b/f4/b/g;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Local and anonymous classes can not be ViewModels"

    if-eqz v5, :cond_26

    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v7, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/r/y;

    invoke-virtual {v3, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    instance-of v0, v1, Lb/r/z$e;

    if-eqz v0, :cond_20

    check-cast v1, Lb/r/z$e;

    invoke-virtual {v1, v8}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_10

    :cond_1e
    instance-of v8, v1, Lb/r/z$c;

    if-eqz v8, :cond_1f

    check-cast v1, Lb/r/z$c;

    invoke-virtual {v1, v5, v3}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    goto :goto_f

    :cond_1f
    invoke-interface {v1, v3}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v1

    :goto_f
    move-object v8, v1

    iget-object v0, v0, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/y;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lb/r/y;->a()V

    :cond_20
    :goto_10
    check-cast v8, Lc/c/b/f4/b/g;

    iput-object v8, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->N:Lc/c/b/f4/b/g;

    iget-object v0, v8, Lc/c/b/f4/b/g;->d:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/r0;

    invoke-direct {v1, p0}, Lc/c/b/r0;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {v0, p0, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    const-string v0, "STATE_EXTRACT_FILES_FRAGMENT_V2"

    invoke-virtual {p1, v0}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v1

    check-cast v1, Lc/c/b/e2;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->O:Lc/c/b/e2;

    if-nez v1, :cond_21

    new-instance v1, Lc/c/b/e2;

    invoke-direct {v1}, Lc/c/b/e2;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->O:Lc/c/b/e2;

    new-instance v1, Lb/o/b/a;

    invoke-direct {v1, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->O:Lc/c/b/e2;

    invoke-virtual {v1, v4, p1, v0, v2}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lb/o/b/a;->e()I

    :cond_21
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->G()Lb/r/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->Y()Lb/r/z$b;

    move-result-object v0

    const-class v1, Lc/c/b/e4/s/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v7, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/y;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    instance-of p1, v0, Lb/r/z$e;

    if-eqz p1, :cond_24

    check-cast v0, Lb/r/z$e;

    invoke-virtual {v0, v3}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_12

    :cond_22
    instance-of v3, v0, Lb/r/z$c;

    if-eqz v3, :cond_23

    check-cast v0, Lb/r/z$c;

    invoke-virtual {v0, v2, v1}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    goto :goto_11

    :cond_23
    invoke-interface {v0, v1}, Lb/r/z$b;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    :goto_11
    move-object v3, v0

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_24
    :goto_12
    check-cast v3, Lc/c/b/e4/s/b;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->P:Lc/c/b/e4/s/b;

    iget-object p1, v3, Lc/c/b/e4/s/b;->h:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/q0;

    invoke-direct {v0, p0}, Lc/c/b/q0;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    return-void

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :goto_13
    throw p1

    :goto_14
    goto :goto_13
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0015

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0a0070

    const v3, 0x7f0a006e

    const v4, 0x7f0a006f

    if-eqz v0, :cond_0

    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0a0072

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    invoke-static {p1, v1}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    :cond_2
    :goto_0
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    new-instance v2, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$e;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SearchView;

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    new-instance v3, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$f;

    invoke-direct {v3, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$f;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0, v2, v5}, Landroidx/appcompat/widget/SearchView;->B(Ljava/lang/CharSequence;Z)V

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$g;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$g;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->U:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$i;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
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

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_3

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->w:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->w:Ljava/util/List;

    const/4 p4, 0x0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const-string p2, ".."

    if-nez p3, :cond_0

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->x:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p4

    if-eqz p4, :cond_1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const p1, 0x7f120732

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    :goto_0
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

    const/4 p1, 0x0

    if-nez p3, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->x:Ljava/lang/String;

    const-string p4, ".."

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return p1

    :cond_0
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->w:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_3

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->w:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    const-string p2, "TAG_MENU_DIALOG_FRAGMENT"

    const/16 p3, 0x20

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const p5, 0x7f0e0005

    invoke-static {p3, p1, p5}, Lc/c/b/b4/o;->L0(ILjava/lang/String;I)Lc/c/b/b4/o;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return p4

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->q:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->n0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const p5, 0x7f0e0006

    invoke-static {p3, p1, p5}, Lc/c/b/b4/o;->L0(ILjava/lang/String;I)Lc/c/b/b4/o;

    move-result-object p1

    iput-boolean p4, p1, Lc/c/b/b4/o;->n0:Z

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_2
    return p4

    :cond_3
    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a006e

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const v3, 0x7f0a006f

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0a0072

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->x0()V

    return v2

    :cond_1
    const v1, 0x7f0a006d

    if-ne v0, v1, :cond_4

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120115

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x11

    invoke-static {v1, p1, v0}, Lc/c/b/b4/h;->L0(ILjava/lang/String;Ljava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v2

    :cond_2
    :goto_0
    if-ne v0, v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->w0(I)V

    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    if-eqz v0, :cond_0

    sget-object v1, Lc/c/b/u0;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    if-eqz v0, :cond_1

    sget-object v1, Lc/c/b/u0;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    if-eqz v0, :cond_2

    sget-object v1, Lc/c/b/u0;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    const-string v1, "SearchQuery"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lc/c/b/u0;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/c/b/u0;->v:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->u:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public q(II)V
    .locals 12

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v8, 0x0

    const/16 v4, 0x10

    if-ne p1, v4, :cond_6

    if-ne p2, v3, :cond_6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->E:Z

    const v1, 0x7f1204df

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->N:Lc/c/b/f4/b/g;

    iget-object v0, v0, Lc/c/b/f4/b/g;->c:Lc/c/b/l4/l;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/e4/r;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v7, :cond_0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc/c/b/e4/r$c;

    :cond_0
    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/e4/r$c;

    new-instance v6, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    invoke-direct {v6}, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;-><init>()V

    invoke-static {v5}, Lc/c/b/e4/r;->f(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->c:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iput-boolean v7, v6, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    const/4 v8, 0x1

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/c/b/x3/b;

    invoke-virtual {v11}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v5, ", "

    invoke-static {v5, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3e9

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v8, v9

    invoke-static/range {v0 .. v8}, Lc/b/a/b/a;->z(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JIZLjava/util/ArrayList;)V

    goto/16 :goto_3

    :cond_5
    const/16 v0, 0x22

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0e0016

    invoke-static {v0, v1, v2}, Lc/c/b/b4/o;->L0(ILjava/lang/String;I)Lc/c/b/b4/o;

    move-result-object v0

    iput-boolean v7, v0, Lc/c/b/b4/o;->n0:Z

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_MENU_DIALOG_CORES_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    const/16 v4, 0x11

    if-ne p1, v4, :cond_7

    if-ne p2, v3, :cond_7

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lc/c/b/i4/p;->f1(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, v7}, Lc/c/b/i4/p;->d1(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, v8}, Lc/c/b/i4/p;->c1(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, v7}, Lc/c/b/i4/p;->e1(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, v8}, Lc/c/b/i4/p;->i1(Z)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->g1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    goto/16 :goto_3

    :cond_7
    const/16 v4, 0x12

    const v9, 0x7f12071d

    if-ne p1, v4, :cond_9

    if-ne p2, v3, :cond_9

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-static {v0}, Lc/c/b/y2;->f(Ljava/io/File;)V

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-virtual {p0, v9, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->u:Z

    goto :goto_3

    :cond_9
    const/16 v4, 0x13

    if-ne p1, v4, :cond_a

    if-ne p2, v3, :cond_a

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    new-instance v11, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->V:Ljava/util/Map;

    move-object v0, v11

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;ZZLjava/util/Map;)V

    iput-object v11, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->z:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;

    new-array v0, v7, [Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-virtual {v11, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v10, v0, v8

    invoke-virtual {p0, v9, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->u:Z

    :cond_a
    :goto_3
    return-void
.end method

.method public t(ILandroid/view/MenuItem;II)V
    .locals 0

    sget-object p4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/16 p4, 0x20

    if-ne p1, p4, :cond_0

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->R:Ljava/io/File;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->v0(ILjava/io/File;I)Z

    goto :goto_0

    :cond_0
    const/16 p4, 0x21

    if-ne p1, p4, :cond_1

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->v0(ILjava/io/File;I)Z

    goto :goto_0

    :cond_1
    const/16 p2, 0x22

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->N:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->c:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    new-instance p4, Ljava/io/File;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->u0(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public u0(I)V
    .locals 4

    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lc/c/b/x3/a;->c(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/x3/b;

    iget-object p1, p1, Lc/c/b/x3/b;->b:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->K:Landroid/view/View;

    const v0, 0x7f12074f

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    :cond_0
    return-void
.end method

.method public v0(ILjava/io/File;I)Z
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v3, 0x7f0a010d

    const/4 v10, 0x1

    if-ne v1, v3, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->M:Lc/c/b/j3;

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-object v15, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x2

    invoke-virtual/range {v11 .. v18}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    return v10

    :cond_0
    const v3, 0x7f0a010f

    if-ne v1, v3, :cond_2

    const v1, 0x7f12011a

    invoke-virtual {v9, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f120106

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-virtual {v9, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    move/from16 v3, p1

    if-ne v3, v2, :cond_1

    const/16 v2, 0x12

    goto :goto_0

    :cond_1
    const/16 v2, 0x13

    :goto_0
    const v3, 0x7f0800ab

    invoke-static {v2, v1, v0, v3}, Lc/c/b/b4/h;->M0(ILjava/lang/String;Ljava/lang/String;I)Lc/c/b/b4/h;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v10

    :cond_2
    const v3, 0x7f0a010e

    const/16 v4, 0x8

    const v5, 0x7f12008c

    const/4 v6, 0x0

    if-ne v1, v3, :cond_6

    new-instance v1, Ljava/util/Date;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget-object v2, Lc/c/b/l4/n;->a:[C

    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "yyyy-MM-dd_HH-mm-ss"

    invoke-direct {v2, v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3, v6}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc/c/b/e4/d;->a:[Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v6}, Lc/c/b/e4/d;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x7f1206f7

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v6}, Lc/c/b/e4/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/c/b/e4/d$a;

    iget-object v8, v8, Lc/c/b/e4/d$a;->o:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lc/c/b/e4/r;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/c/b/e4/r$c;

    invoke-static {v7}, Lc/c/b/e4/r;->e(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v6, ", "

    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "<b>"

    invoke-static {v7}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v9, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " </b><small>"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</small><br/>"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v8, 0x7f1204d3

    invoke-virtual {v9, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": </b><small>"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f1204d4

    invoke-virtual {v9, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080148

    new-instance v3, Lc/c/b/b4/p;

    invoke-direct {v3}, Lc/c/b/b4/p;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "STATE_ID"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "STATE_ICON"

    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "STATE_TITLE"

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STATE_MESSAGE"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_MESSAGE_FRAGMENT"

    invoke-virtual {v3, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return v10

    :cond_6
    const v3, 0x7f0a0101

    if-ne v1, v3, :cond_b

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->L:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance v1, Lc/c/b/e4/s/c;

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-direct {v1, v9, v2, v0}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->L:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-boolean v2, v1, Lc/c/b/e4/s/c;->n:Z

    if-eqz v2, :cond_a

    iget-object v1, v1, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getItemList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget v4, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    if-ne v4, v10, :cond_7

    new-instance v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    invoke-direct {v4}, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;-><init>()V

    iget-object v7, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    iput-object v7, v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    invoke-static {v11, v12, v6}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->d:Ljava/lang/String;

    iput-object v6, v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->e:Ljava/lang/String;

    iput-boolean v10, v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    iget-wide v11, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    iput-wide v11, v4, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->h:J

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return v10

    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4

    const/16 v1, 0x3e8

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lc/b/a/b/a;->z(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JIZLjava/util/ArrayList;)V

    goto :goto_4

    :cond_a
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->K:Landroid/view/View;

    const v1, 0x7f12074b

    invoke-virtual {v9, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    :goto_4
    return v10

    :cond_b
    const v0, 0x7f0a0102

    if-ne v1, v0, :cond_d

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->e()V

    const-string v0, ""

    iput-object v0, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->A:Ljava/lang/String;

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    goto :goto_5

    :cond_c
    const-string v0, "CBLOG_WARNING"

    const-string v1, "Long Selection: null"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    return v2
.end method

.method public final w0(I)V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->W:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, p1}, Lc/c/b/i4/p;->g1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    goto :goto_0

    :cond_0
    const-string p1, "SD card root DIR read failed: "

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CBLOG_ERROR"

    invoke-static {v0, p1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final x0()V
    .locals 7

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v0, 0x7f12070c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/String;

    new-array v1, v1, [Z

    const v3, 0x7f1206b9

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    const-string v5, "app:appScanIncludeSubDir"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v3

    aput-boolean v3, v1, v4

    const v3, 0x7f1206b8

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    const-string v5, "app:appScanIgnoreHugeArchive"

    invoke-virtual {v3, v5, v6}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v3

    aput-boolean v3, v1, v6

    const v3, 0x7f1206b0

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    const-string v6, "app:appScanClearAdd"

    invoke-virtual {v3, v6, v4}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v3

    aput-boolean v3, v1, v5

    invoke-static {v5, v0, v2, v1}, Lc/c/b/b4/r;->L0(ILjava/lang/String;[Ljava/lang/CharSequence;[Z)Lc/c/b/b4/r;

    move-result-object v0

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_MULTI_SELECT_LIST_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method

.method public y(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 p3, -0x1

    const-string v0, ""

    const/16 v1, 0x23

    if-ne p1, v1, :cond_2

    if-ne p2, p3, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-nez p4, :cond_0

    move-object p4, v0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->N:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->g:Lc/c/b/l4/l;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->N:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->f:Lc/c/b/l4/l;

    invoke-virtual {p1, p4}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->N:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->g:Lc/c/b/l4/l;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->N:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->f:Lc/c/b/l4/l;

    invoke-virtual {p1, v0}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x24

    if-ne p1, v1, :cond_5

    if-ne p2, p3, :cond_4

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-nez p4, :cond_3

    move-object p4, v0

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->P:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->f:Lc/c/b/l4/l;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->P:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->e:Lc/c/b/l4/l;

    invoke-virtual {p1, p4}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->P:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->f:Lc/c/b/l4/l;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->P:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->e:Lc/c/b/l4/l;

    invoke-virtual {p1, v0}, Lb/r/q;->m(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final y0()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    if-nez v2, :cond_1

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->E:Landroid/widget/ImageButton;

    const v2, 0x7f0801d3

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->J:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a00cb

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v3, "app:appRomsScanPath"

    invoke-static {v0, v3, v2}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->U:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$i;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_3
    new-instance v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$i;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$i;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->U:Lcom/portableandroid/lib_classicboy/ScanRomsActivity$i;

    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
