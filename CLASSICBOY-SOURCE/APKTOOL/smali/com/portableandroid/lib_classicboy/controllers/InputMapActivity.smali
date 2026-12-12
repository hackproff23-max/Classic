.class public Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# static fields
.field public static final synthetic u:I


# instance fields
.field public A:[Ljava/lang/String;

.field public B:[Landroid/graphics/drawable/Drawable;

.field public C:Lc/c/b/i4/a;

.field public D:Lc/c/b/c4/c;

.field public E:Lc/c/b/i4/b;

.field public F:Lc/c/b/i4/p;

.field public G:Landroidx/preference/PreferenceGroup;

.field public H:Lb/b/c/k;

.field public I:I

.field public final J:Lc/c/b/w3/q/e;

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/bda/controller/Controller;

.field public M:Lc/c/b/w3/q/j;

.field public N:[Lc/c/b/w3/q/h;

.field public O:Lc/c/b/w3/q/h;

.field public P:Lc/c/b/w3/q/h;

.field public Q:Z

.field public R:Z

.field public v:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/util/SparseIntArray;

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->E:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->G:Landroidx/preference/PreferenceGroup;

    new-instance v1, Lc/c/b/w3/q/e;

    invoke-direct {v1}, Lc/c/b/w3/q/e;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->L:Lcom/bda/controller/Controller;

    return-void
.end method

.method public static y0(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V
    .locals 1

    new-instance v0, Lc/c/b/w3/f;

    invoke-direct {v0, p0}, Lc/c/b/w3/f;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static z0(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;Ljava/io/File;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\n"

    const v1, 0x7f120759

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {v2}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v4, v4, Lc/c/b/c4/c;->l:I

    iget v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {v2, v4, v5}, Lc/c/b/i4/p;->H(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v2, v2, Lc/c/b/c4/c;->l:I

    iget v4, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {v0, v2, v4}, Lc/c/b/i4/p;->L(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nver2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/y2;->Y(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "InputMapActivity"

    const-string v1, "Error saving profile: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const p1, 0x7f12071f

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 5

    const v0, 0x7f12011a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const p2, 0x7f120100

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {p0, p2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const v1, 0x7f1200f6

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v3

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    aput-object p2, v4, v2

    invoke-virtual {p0, v1, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v1, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;Ljava/lang/String;)V

    invoke-static {p0, v0, p2, v1}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    return-void
.end method

.method public final B0(Ljava/lang/CharSequence;I)V
    .locals 12

    const v0, 0x7f120574

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {v1, p2}, Lc/c/b/w3/q/e;->c(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f120575

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f120576

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    const/16 v1, 0x1a

    if-ge p2, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x29

    if-ge p2, v1, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    move-object v9, v0

    move v10, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v9, v0

    const/4 v10, 0x0

    :goto_1
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->L:Lcom/bda/controller/Controller;

    const/4 v8, 0x0

    new-instance v11, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;

    invoke-direct {v11, p0, p2}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;I)V

    move-object v1, p0

    move v2, p2

    move-object v4, p1

    invoke-static/range {v1 .. v11}, Lc/c/b/b4/a0;->l(Landroid/content/Context;ILcom/bda/controller/Controller;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;ILc/c/b/b4/a0$f0;)V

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    invoke-super {p0, p1}, Lc/c/b/v3/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->C:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->C:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->w:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->L:Lcom/bda/controller/Controller;

    invoke-static {p1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance p1, Lc/c/b/w3/p/d;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->L:Lcom/bda/controller/Controller;

    invoke-direct {p1, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    invoke-static {p0}, Lc/c/b/w3/b;->a(Landroid/content/Context;)Z

    new-instance p1, Lc/c/b/i4/b;

    invoke-direct {p1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->E:Lc/c/b/i4/b;

    new-instance p1, Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->E:Lc/c/b/i4/b;

    invoke-direct {p1, p0, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->r0:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "EXTRA_PLAYER"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v4, v4, Lc/c/b/c4/c;->l:I

    invoke-virtual {v3, v4, p1}, Lc/c/b/i4/p;->J(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lc/c/b/w3/q/g;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->t:Ljava/util/List;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->K:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/4 v2, 0x0

    const-string v3, "inputDirDigitalUp"

    invoke-virtual {p1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const-string v3, "inputDirDigitalDown"

    invoke-virtual {p1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/4 v3, 0x2

    const-string v4, "inputDirDigitalLeft"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/4 v3, 0x3

    const-string v4, "inputDirDigitalRight"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/4 v3, 0x4

    const-string v4, "inputFunStart"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/4 v3, 0x5

    const-string v4, "inputFunSelect"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/4 v3, 0x6

    const-string v4, "inputButtonCtrl1"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/4 v3, 0x7

    const-string v4, "inputButtonCtrl2"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x8

    const-string v4, "inputButtonCtrl3"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x9

    const-string v4, "inputButtonCtrl4"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0xa

    const-string v4, "inputButtonCtrl5"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0xb

    const-string v4, "inputButtonCtrl6"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0xc

    const-string v4, "inputShoulderL1"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0xd

    const-string v4, "inputShoulderR1"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0xe

    const-string v4, "inputShoulderL2"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0xf

    const-string v4, "inputShoulderR2"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x10

    const-string v4, "inputDirAnalogUp"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x11

    const-string v4, "inputDirAnalogDown"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x12

    const-string v4, "inputDirAnalogLeft"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x13

    const-string v4, "inputDirAnalogRight"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x14

    const-string v4, "inputDirRightAnalogUp"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x15

    const-string v4, "inputDirRightAnalogDown"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x16

    const-string v4, "inputDirRightAnalogLeft"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x17

    const-string v4, "inputDirRightAnalogRight"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x18

    const-string v4, "inputTriggerLeft"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x19

    const-string v4, "inputTriggerRight"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x1a

    const-string v4, "specialFunctionGameShark"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x1b

    const-string v4, "specialFunctionSaveSlot"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x1c

    const-string v4, "specialFunctionLoadSlot"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x1e

    const-string v4, "specialFunctionStop"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x1f

    const-string v4, "specialFunctionPause"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x20

    const-string v4, "specialFunctionFastForward"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x22

    const-string v4, "specialFunctionSpeedUp"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x23

    const-string v4, "specialFunctionSpeedDown"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x25

    const-string v4, "specialFunctionBack"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x26

    const-string v4, "specialFunctionMenu"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x27

    const-string v4, "specialFunctionSolarInc"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    const/16 v3, 0x28

    const-string v4, "specialFunctionSolarDec"

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->E:Lc/c/b/i4/b;

    const/16 v4, 0x1a

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x1a

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A:[Ljava/lang/String;

    const-string v5, "dir_digital_up"

    aput-object v5, v4, v2

    const-string v5, "dir_digital_down"

    aput-object v5, v4, v0

    const-string v5, "dir_digital_left"

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "dir_digital_right"

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const-string v5, "dir_analog_up"

    const/16 v6, 0x10

    aput-object v5, v4, v6

    const-string v6, "dir_analog_down"

    const/16 v7, 0x11

    aput-object v6, v4, v7

    const-string v7, "dir_analog_left"

    const/16 v8, 0x12

    aput-object v7, v4, v8

    const-string v8, "dir_analog_right"

    const/16 v9, 0x13

    aput-object v8, v4, v9

    const/16 v9, 0x14

    aput-object v5, v4, v9

    const/16 v5, 0x15

    aput-object v6, v4, v5

    const/16 v5, 0x16

    aput-object v7, v4, v5

    const/16 v5, 0x17

    aput-object v8, v4, v5

    const-string v5, "trigger_analog_l"

    const/16 v6, 0x18

    aput-object v5, v4, v6

    const-string v5, "trigger_analog_r"

    const/16 v6, 0x19

    aput-object v5, v4, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lc/c/b/i4/p;->o:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    array-length v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v4, v5, :cond_3

    :try_start_0
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A:[Ljava/lang/String;

    aget-object v5, v5, v4

    if-eqz v5, :cond_2

    new-instance v7, Lc/c/b/l4/k;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v5, v0}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Lc/c/b/l4/k;->i(F)V

    iget-object v5, v7, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    aput-object v5, v6, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f030008

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f030009

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->w:Landroid/util/SparseArray;

    const/4 v4, 0x0

    :goto_3
    array-length v5, v3

    if-ge v4, v5, :cond_4

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->w:Landroid/util/SparseArray;

    aget-object v7, v3, v4

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v8, p1, v4

    invoke-virtual {v5, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    new-instance p1, Lc/c/b/w3/q/j;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v9, v3, Lc/c/b/i4/p;->o:Ljava/lang/String;

    iget v10, v3, Lc/c/b/i4/p;->j:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v7, p1

    invoke-direct/range {v7 .. v13}, Lc/c/b/w3/q/j;-><init>(Landroid/content/res/Resources;Ljava/lang/String;IIIZ)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->M:Lc/c/b/w3/q/j;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->Z()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->M:Lc/c/b/w3/q/j;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->E:Lc/c/b/i4/b;

    iget-object v4, v4, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v5}, Lc/c/b/i4/p;->G0()Z

    move-result v5

    invoke-virtual {v3, p1, v4, v1, v5}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->M:Lc/c/b/w3/q/j;

    invoke-virtual {p1, v6}, Lc/c/b/w3/q/j;->p(F)[Lc/c/b/w3/q/h;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->N:[Lc/c/b/w3/q/h;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->M:Lc/c/b/w3/q/j;

    invoke-virtual {p1, v6}, Lc/c/b/w3/q/j;->n(F)Lc/c/b/w3/q/h;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->O:Lc/c/b/w3/q/h;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->M:Lc/c/b/w3/q/j;

    invoke-virtual {p1, v6}, Lc/c/b/w3/q/j;->q(F)Lc/c/b/w3/q/h;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->P:Lc/c/b/w3/q/h;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->M:Lc/c/b/w3/q/j;

    iget-boolean v3, p1, Lc/c/b/w3/q/i;->C:Z

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->Q:Z

    iget-boolean p1, p1, Lc/c/b/w3/q/i;->D:Z

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->R:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->O:Lc/c/b/w3/q/h;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x10

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x11

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x12

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x13

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->Q:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x14

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x15

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x16

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x17

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->P:Lc/c/b/w3/q/h;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v3, v3, v2

    invoke-virtual {p1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v3, v3, v0

    invoke-virtual {p1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    const/4 p1, 0x0

    :goto_4
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->N:[Lc/c/b/w3/q/h;

    array-length v4, v3

    if-ge p1, v4, :cond_8

    aget-object v4, v3, p1

    if-eqz v4, :cond_7

    const/16 v4, 0x14

    if-eq p1, v4, :cond_7

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    aget-object v3, v3, p1

    iget-object v3, v3, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v3, v3, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->R:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x18

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B:[Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x19

    aget-object v3, v3, v4

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p1

    iget-boolean p1, p1, Lc/c/b/c4/a;->v:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const/16 v3, 0x27

    const v4, 0x7f0800bc

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const/16 v3, 0x28

    const v4, 0x7f0800bd

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_a
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const v3, 0x7f080175

    const/16 v4, 0x1a

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const v3, 0x7f0801bc

    const/16 v4, 0x1b

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const v3, 0x7f08017f

    const/16 v4, 0x1c

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const v3, 0x7f0801d2

    const/16 v4, 0x1e

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const v3, 0x7f0801a6

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const v3, 0x7f0800b9

    const/16 v4, 0x25

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    const/16 v3, 0x26

    const v4, 0x7f08018b

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    const p1, 0x7f120577

    new-array v0, v0, [Ljava/lang/Object;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const p1, 0x7f160008

    invoke-virtual {p0, v1, p1}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0009

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->C:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->r:Z

    const v1, 0x7f0a046f

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_InputMapCustomEnabled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v2, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$b;

    invoke-direct {v2, p0, v0, v1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    :goto_0
    const v0, 0x7f0a02d3

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget-boolean v1, Lc/c/b/i4/b;->c:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a02ea

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->H:Lb/b/c/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->L:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->M:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc/c/b/w3/q/j;->j()V

    :cond_2
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 9

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a030c

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    const v2, 0x7f0a02db

    const-string v3, "DEFAULT"

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v0, v3}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    const v2, 0x7f0a02ff

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "PS4"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    const v2, 0x7f0a02fe

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "PS3"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    const v2, 0x7f0a030e

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "XBOX_ONE"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4
    const v2, 0x7f0a030d

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "XBOX360"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    const v2, 0x7f0a0302

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "SAMSUNG_GAMEPAD"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    const v2, 0x7f0a02e5

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "ICADE_8BITTY"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    const v2, 0x7f0a02e8

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "N64"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    const v2, 0x7f0a030f

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "XPERIA"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    const v2, 0x7f0a02ea

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    const-string v2, "OUYA"

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    const v2, 0x7f0a02e7

    if-ne v0, v2, :cond_b

    const p1, 0x7f1205d9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->r0:Ljava/lang/String;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Lc/c/b/w3/h;

    invoke-direct {v7, p0}, Lc/c/b/w3/h;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lc/c/b/b4/a0;->g(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;Ljava/io/FileFilter;Lc/c/b/b4/a0$d0;)V

    goto/16 :goto_1

    :cond_b
    const v2, 0x7f0a0303

    if-ne v0, v2, :cond_c

    const p1, 0x7f1205da

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    const p1, 0x7f120555

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v8, Lc/c/b/w3/i;

    invoke-direct {v8, p0}, Lc/c/b/w3/i;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    goto/16 :goto_1

    :cond_c
    const v2, 0x7f0a02da

    if-ne v0, v2, :cond_d

    const p1, 0x7f1205d5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v0, v0, Lc/c/b/c4/c;->l:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {p1, v0, v2}, Lc/c/b/i4/p;->H(II)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x14

    new-instance v8, Lc/c/b/w3/j;

    invoke-direct {v8, p0}, Lc/c/b/w3/j;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    const-string v4, "%1$d %%"

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    goto/16 :goto_1

    :cond_d
    const v2, 0x7f0a0304

    if-ne v0, v2, :cond_e

    const p1, 0x7f120604

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    iget v0, v0, Lc/c/b/c4/c;->l:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {p1, v0, v2}, Lc/c/b/i4/p;->L(II)I

    move-result v5

    const/16 v6, 0x32

    const/16 v7, 0xc8

    new-instance v8, Lc/c/b/w3/c;

    invoke-direct {v8, p0}, Lc/c/b/w3/c;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    const-string v4, "%1$d %%"

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    goto/16 :goto_1

    :cond_e
    const v2, 0x7f0a02d3

    if-ne v0, v2, :cond_f

    const p1, 0x7f1205ce

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lc/c/b/a3;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb/b/c/k$a;

    invoke-direct {v2, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->H:Lb/b/c/k;

    new-instance v0, Lc/c/b/w3/d;

    invoke-direct {v0, p0}, Lc/c/b/w3/d;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->H:Lb/b/c/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :cond_f
    const v2, 0x7f0a02d7

    if-ne v0, v2, :cond_10

    const p1, 0x7f1205d3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lc/c/b/a3;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb/b/c/k$a;

    invoke-direct {v2, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->H:Lb/b/c/k;

    new-instance v0, Lc/c/b/w3/e;

    invoke-direct {v0, p0}, Lc/c/b/w3/e;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->H:Lb/b/c/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_10
    const v2, 0x7f0a02d6

    if-ne v0, v2, :cond_11

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/controllers/InputDebugActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_11
    const v2, 0x7f0a02dc

    if-ne v0, v2, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_12
    const v2, 0x7f0a02e1

    if-ne v0, v2, :cond_14

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v0, v3}, Lc/c/b/i4/p;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const v2, 0x7f12011a

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    const p1, 0x7f120100

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_13
    const v3, 0x7f1200f6

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v4

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v3, Lc/c/b/w3/g;

    invoke-direct {v3, p0, v0}, Lc/c/b/w3/g;-><init>(Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;Ljava/lang/String;)V

    invoke-static {p0, v2, p1, v3}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    :goto_1
    return v1

    :cond_14
    invoke-super {p0, p1}, Lc/c/b/v3/b;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->L:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->L:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 12

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "screenEmuInputMapping"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->G:Landroidx/preference/PreferenceGroup;

    if-eqz p1, :cond_c

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->z:Ljava/util/HashMap;

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "categoryEmuGameInput"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    const v1, 0x7f120587

    const-string v2, "_"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->c0()V

    iput-boolean v3, p1, Landroidx/preference/PreferenceGroup;->S:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v0, v5, :cond_3

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->w:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v8, v8, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->z:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->x:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    instance-of v9, v8, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v9, :cond_0

    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    const/16 v9, 0x1e

    invoke-static {p0, v9}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v9

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v8, v9, v9, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-direct {v10, v11, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v8, v10

    :cond_0
    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {v9, v5}, Lc/c/b/w3/q/e;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v9, Landroidx/preference/Preference;

    invoke-direct {v9, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->P(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v6}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v5}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v3}, Landroidx/preference/Preference;->R(Z)V

    invoke-virtual {p1, v9}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    iget-object v5, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v5, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    if-eqz v5, :cond_2

    iput-object p0, v5, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "categoryEmuSpecialFunction"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    check-cast p1, Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->c0()V

    iput-boolean v3, p1, Landroidx/preference/PreferenceGroup;->S:Z

    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v5

    if-ge v0, v5, :cond_6

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->w:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    iget-object v8, v8, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->v:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->z:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->y:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->J:Lc/c/b/w3/q/e;

    invoke-virtual {v9, v5}, Lc/c/b/w3/q/e;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v9, Landroidx/preference/Preference;

    invoke-direct {v9, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->O(I)V

    invoke-virtual {v9, v6}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v5}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v3}, Landroidx/preference/Preference;->R(Z)V

    invoke-virtual {p1, v9}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    iget-object v5, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v5, v7}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    if-eqz v5, :cond_5

    iput-object p0, v5, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f160004

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    const-string v0, "categoryEmuAccessories"

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->G:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    if-nez v1, :cond_7

    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-direct {v1, p0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    const v0, 0x7f1200a5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->G:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    :cond_7
    const-string v0, "inputPakTypeNew"

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;

    invoke-direct {v2, p0, p1}, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    const v5, 0x7f1205f8

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Landroidx/preference/DialogPreference;->P:Ljava/lang/CharSequence;

    const v5, 0x7f1206d2

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    const v5, 0x7f0800ca

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->O(I)V

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f03000f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v7

    const v8, 0x7f030010

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v6

    const v8, 0x7f120647

    invoke-virtual {p0, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v9, v0, v8}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v8, v0, v9}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-boolean v3, v2, Landroidx/preference/Preference;->t:Z

    iput-object v7, v2, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    iput-object v6, v2, Landroidx/preference/ListPreference;->W:[Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Landroidx/preference/ListPreference;->b0(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    new-instance v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    invoke-direct {v0, p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v2, "transferPakRom"

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v6, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x7f1205fb

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f1205f9

    invoke-virtual {p0, v7, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->D:Lc/c/b/c4/c;

    const-string v8, "data"

    invoke-virtual {v6, p0, v8}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v0, p0, v8}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    sget-object v8, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->c0:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->O(I)V

    iput-boolean v3, v0, Landroidx/preference/Preference;->t:Z

    const/4 v8, 0x2

    iput v8, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v9, v2, v6}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v10, v2, v9}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0, v9}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    new-instance v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    invoke-direct {v0, p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "transferPakRam"

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->I:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->Q(Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    const v9, 0x7f1205fa

    invoke-virtual {p0, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v4

    invoke-virtual {p0, v7, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->U(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v0, p0, v2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z(Landroid/content/Context;Lc/c/b/i4/p;)V

    iput-object v6, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->c0:Ljava/lang/String;

    sget-boolean v2, Lc/c/b/i4/b;->b:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->O(I)V

    :cond_a
    iput-boolean v3, v0, Landroidx/preference/Preference;->t:Z

    iput v8, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v2, p1, v6}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->F:Lc/c/b/i4/p;

    invoke-virtual {v3, p1, v2}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, v2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->Y(Landroidx/preference/Preference;)Z

    :cond_c
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    iget-object p1, p1, Landroidx/preference/Preference;->i:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->z:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/portableandroid/lib_classicboy/controllers/InputMapActivity;->B0(Ljava/lang/CharSequence;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
