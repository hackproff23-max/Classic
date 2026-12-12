.class public Lcom/portableandroid/lib_classicboy/InputMenuActivity;
.super Lc/c/b/v3/b;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# static fields
.field public static final synthetic u:I


# instance fields
.field public A:Lc/c/b/i4/b;

.field public B:Lc/c/b/i4/p;

.field public C:Lc/c/b/c4/c;

.field public D:Lb/b/c/k;

.field public E:I

.field public final F:Lc/c/b/w3/q/e;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/bda/controller/Controller;

.field public v:[Ljava/lang/String;

.field public w:[I

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lc/c/b/i4/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/c/b/v3/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A:Lc/c/b/i4/b;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    new-instance v1, Lc/c/b/w3/q/e;

    invoke-direct {v1}, Lc/c/b/w3/q/e;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->H:Lcom/bda/controller/Controller;

    return-void
.end method

.method public static y0(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V
    .locals 1

    new-instance v0, Lc/c/b/k2;

    invoke-direct {v0, p0}, Lc/c/b/k2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static z0(Lcom/portableandroid/lib_classicboy/InputMenuActivity;Ljava/io/File;)V
    .locals 5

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

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    invoke-virtual {v2}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v4, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    invoke-virtual {v2, v4}, Lc/c/b/i4/p;->G(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    invoke-virtual {v0, v2}, Lc/c/b/i4/p;->K(I)I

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
    new-instance v1, Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;

    invoke-direct {v1, p0, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;Ljava/lang/String;)V

    invoke-static {p0, v0, p2, v1}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->z:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->C:Lc/c/b/c4/c;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->z:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->w:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->H:Lcom/bda/controller/Controller;

    invoke-static {p1, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance p1, Lc/c/b/w3/p/d;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->H:Lcom/bda/controller/Controller;

    invoke-direct {p1, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    invoke-static {p0}, Lc/c/b/w3/b;->a(Landroid/content/Context;)Z

    new-instance p1, Lc/c/b/i4/b;

    invoke-direct {p1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A:Lc/c/b/i4/b;

    new-instance p1, Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A:Lc/c/b/i4/b;

    invoke-direct {p1, p0, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->i0:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->i0:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "EXTRA_PLAYER"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    invoke-virtual {v3, p1}, Lc/c/b/i4/p;->I(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lc/c/b/w3/q/g;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->t:Ljava/util/List;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->G:Ljava/util/List;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f120577

    new-array v3, v0, [Ljava/lang/Object;

    iget v4, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x7f16000b

    invoke-virtual {p0, v1, p1}, Lc/c/b/v3/b;->v0(Ljava/lang/String;I)V

    const p1, 0x7f0a0470

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v2

    invoke-virtual {v2, p1}, Lb/b/c/n;->z(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/b/c/a;->o(Z)V

    invoke-virtual {p1, v0}, Lb/b/c/a;->p(Z)V

    :cond_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirDigitalUp"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirDigitalDown"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirDigitalLeft"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirDigitalRight"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputFunStart"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputFunSelect"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputButtonCtrl1"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputButtonCtrl2"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputButtonCtrl3"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputButtonCtrl4"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputButtonCtrl5"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputButtonCtrl6"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputShoulderL1"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputShoulderR1"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputShoulderL2"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputShoulderR2"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirAnalogUp"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirAnalogDown"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirAnalogLeft"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirAnalogRight"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirRightAnalogUp"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirRightAnalogDown"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirRightAnalogLeft"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "inputDirRightAnalogRight"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionGameShark"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionSaveSlot"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionLoadSlot"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionStop"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionPause"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionFastForward"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionSpeedUp"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionSpeedDown"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionBack"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    const/16 v2, 0x26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "specialFunctionMenu"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A:Lc/c/b/i4/b;

    const/16 v3, 0x1a

    new-array v3, v3, [Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y:[Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y:[Ljava/util/ArrayList;

    array-length v6, v4

    if-ge v3, v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    aput-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/16 v3, 0x1a

    new-array v3, v3, [Ljava/util/ArrayList;

    const/4 v4, 0x0

    :goto_2
    const/16 v6, 0x1a

    if-ge v4, v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/16 v4, 0x1a

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->v:[Ljava/lang/String;

    const-string v6, "dir_digital_up"

    aput-object v6, v4, v5

    const-string v6, "dir_digital_down"

    aput-object v6, v4, v0

    const/4 v6, 0x2

    const-string v7, "dir_digital_left"

    aput-object v7, v4, v6

    const-string v6, "dir_digital_right"

    const/4 v7, 0x3

    aput-object v6, v4, v7

    const/4 v6, 0x4

    const-string v7, "fun_start"

    aput-object v7, v4, v6

    const/4 v6, 0x5

    const-string v7, "fun_select"

    aput-object v7, v4, v6

    const/4 v6, 0x6

    const-string v7, "button_A"

    aput-object v7, v4, v6

    const-string v6, "button_B"

    const/4 v7, 0x7

    aput-object v6, v4, v7

    const-string v6, "button_C"

    const/16 v7, 0x8

    aput-object v6, v4, v7

    const-string v6, "button_X"

    const/16 v7, 0x9

    aput-object v6, v4, v7

    const-string v6, "button_Y"

    const/16 v7, 0xa

    aput-object v6, v4, v7

    const/16 v6, 0xb

    const-string v7, "button_Z"

    aput-object v7, v4, v6

    const/16 v6, 0xc

    const-string v7, "trigger_L1"

    aput-object v7, v4, v6

    const-string v6, "trigger_R1"

    const/16 v7, 0xd

    aput-object v6, v4, v7

    const-string v6, "trigger_L2"

    const/16 v7, 0xe

    aput-object v6, v4, v7

    const/16 v6, 0xf

    const-string v7, "trigger_R2"

    aput-object v7, v4, v6

    const-string v6, "dir_analog_up"

    const/16 v7, 0x10

    aput-object v6, v4, v7

    const-string v7, "dir_analog_down"

    const/16 v8, 0x11

    aput-object v7, v4, v8

    const-string v8, "dir_analog_left"

    const/16 v9, 0x12

    aput-object v8, v4, v9

    const-string v9, "dir_analog_right"

    const/16 v10, 0x13

    aput-object v9, v4, v10

    const/16 v10, 0x14

    aput-object v6, v4, v10

    const/16 v6, 0x15

    aput-object v7, v4, v6

    const/16 v6, 0x16

    aput-object v8, v4, v6

    const/16 v6, 0x17

    aput-object v9, v4, v6

    const/16 v6, 0x18

    const-string v7, "trigger_analog_l"

    aput-object v7, v4, v6

    const/16 v6, 0x19

    const-string v7, "trigger_analog_r"

    aput-object v7, v4, v6

    const/16 v4, 0xf

    new-array v4, v4, [I

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->w:[I

    const v6, 0x7f080175

    aput v6, v4, v5

    const v6, 0x7f0801bc

    aput v6, v4, v0

    const v6, 0x7f08017f

    const/4 v7, 0x2

    aput v6, v4, v7

    const v6, 0x7f0801d2

    const/4 v7, 0x4

    aput v6, v4, v7

    const v6, 0x7f0801a6

    const/4 v7, 0x5

    aput v6, v4, v7

    const v6, 0x7f080143

    const/4 v7, 0x6

    aput v6, v4, v7

    const v6, 0x7f0800b9

    const/16 v7, 0xb

    aput v6, v4, v7

    const v6, 0x7f08018b

    const/16 v7, 0xc

    aput v6, v4, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lc/c/b/i4/p;->o:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    :goto_3
    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y:[Ljava/util/ArrayList;

    array-length v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v8, ".png"

    if-ge v4, v6, :cond_7

    :try_start_0
    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->v:[Ljava/lang/String;

    aget-object v6, v6, v4

    if-eqz v6, :cond_6

    new-instance v9, Lc/c/b/l4/k;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v8, v0}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    invoke-virtual {v9, v7}, Lc/c/b/l4/k;->i(F)V

    iget-object v7, v9, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v7, :cond_6

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y:[Ljava/util/ArrayList;

    aget-object v8, v8, v4

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v7, v3, v4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_5
    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->C:Lc/c/b/c4/c;

    iget v7, v6, Lc/c/b/c4/c;->i:I

    if-ge v4, v7, :cond_c

    :try_start_1
    iget-object v6, v6, Lc/c/b/c4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/c/b/c4/a;

    iget-object v1, v6, Lc/c/b/c4/a;->I:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, ","

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v6, v1

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_b

    aget-object v9, v1, v7

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x2

    if-ne v10, v11, :cond_a

    sget-object v10, Lc/c/b/w3/q/i;->a:Ljava/util/HashMap;

    aget-object v5, v9, v5

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0x1a

    if-ge v10, v11, :cond_a

    aget-object v10, v9, v0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v10, v3, v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aget-object v12, v9, v0

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_9
    const/4 v10, 0x1

    :goto_8
    if-eqz v10, :cond_a

    new-instance v10, Lc/c/b/l4/k;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {p1, v2}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    aget-object v13, v9, v0

    invoke-static {v12, v13, v8}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12, v0}, Lc/c/b/l4/k;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v11}, Lc/c/b/l4/k;->i(F)V

    iget-object v10, v10, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v10, :cond_a

    iget-object v11, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y:[Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-object v11, v11, v12

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v5, v3, v5

    aget-object v9, v9, v0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_b
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_c
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0009

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->z:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->r:Z

    const v1, 0x7f0a046f

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    invoke-virtual {v1, v2}, Lc/c/b/i4/p;->p(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v1, Lcom/portableandroid/lib_classicboy/InputMenuActivity$a;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/InputMenuActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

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

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->D:Lb/b/c/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->H:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_1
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

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    const v2, 0x7f0a02db

    const-string v3, "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1"

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    const v2, 0x7f0a02ff

    const-string v4, "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,15:105,16:-4,17:-3,18:-2,19:-1"

    if-ne v0, v2, :cond_2

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    const v2, 0x7f0a02fe

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    const v2, 0x7f0a030e

    if-ne v0, v2, :cond_4

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4
    const v2, 0x7f0a030d

    if-ne v0, v2, :cond_5

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    const v2, 0x7f0a0302

    if-ne v0, v2, :cond_6

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-28,9:99,10:100,11:-27,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1"

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    const v2, 0x7f0a02e5

    if-ne v0, v2, :cond_7

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "0:19,1:20,2:21,3:22,4:108,5:109,6:97,7:96,9:100,10:99,12:102,13:103"

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    const v2, 0x7f0a02e8

    if-ne v0, v2, :cond_8

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "0:19,1:20,2:21,3:22,4:197,5:196,6:190,7:189,8:-24,9:-23,10:-29,11:-30,12:194,13:195,16:-4,17:-3,18:-2,19:-1"

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    const v2, 0x7f0a030f

    if-ne v0, v2, :cond_9

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "0:19,1:20,2:21,3:22,4:108,5:109,6:97,6:4,7:96,7:23,9:100,10:99,12:102,13:103"

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    const v2, 0x7f0a02ea

    if-ne v0, v2, :cond_a

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "0:19,1:20,2:21,3:22,4:100,5:99,6:97,7:96,8:-30,9:-29,10:-24,11:-23,12:102,13:103,14:104,15:105,16:-4,17:-3,18:-2,19:-1"

    invoke-virtual {p0, v0, p1}, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    const v2, 0x7f0a02e7

    if-ne v0, v2, :cond_b

    const p1, 0x7f1205d9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->i0:Ljava/lang/String;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Lc/c/b/n2;

    invoke-direct {v7, p0}, Lc/c/b/n2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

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

    new-instance v8, Lc/c/b/o2;

    invoke-direct {v8, p0}, Lc/c/b/o2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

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

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->G(I)I

    move-result v5

    new-instance v8, Lc/c/b/p2;

    invoke-direct {v8, p0}, Lc/c/b/p2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

    const/4 v6, 0x0

    const/16 v7, 0x14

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

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->B:Lc/c/b/i4/p;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->E:I

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->K(I)I

    move-result v5

    new-instance v8, Lc/c/b/q2;

    invoke-direct {v8, p0}, Lc/c/b/q2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

    const/16 v6, 0x32

    const/16 v7, 0xc8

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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->D:Lb/b/c/k;

    new-instance v0, Lc/c/b/i2;

    invoke-direct {v0, p0}, Lc/c/b/i2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->D:Lb/b/c/k;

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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->D:Lb/b/c/k;

    new-instance v0, Lc/c/b/j2;

    invoke-direct {v0, p0}, Lc/c/b/j2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->D:Lb/b/c/k;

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

    const/4 v4, 0x0

    if-ne v0, v2, :cond_14

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const v0, 0x7f12011a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    const p1, 0x7f120100

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_13
    const v2, 0x7f1200f6

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v4

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-virtual {p0, v2, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v2, Lc/c/b/m2;

    invoke-direct {v2, p0, v3}, Lc/c/b/m2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;Ljava/lang/String;)V

    invoke-static {p0, v0, p1, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    goto :goto_1

    :cond_14
    const p1, 0x102002c

    if-ne v0, p1, :cond_15

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_1
    return v1

    :cond_15
    return v4
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->H:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->H:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v0, "screenInputMapping"

    invoke-virtual {p1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc/c/b/v3/b;->w0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lc/c/b/w3/q/e;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f120587

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->S(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v1, v0}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/Preference$e;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 12

    iget-object v0, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    iget-object v4, p1, Landroidx/preference/Preference;->i:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->x:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f120574

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->F:Lc/c/b/w3/q/e;

    invoke-virtual {v1, v2}, Lc/c/b/w3/q/e;->c(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f120575

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f120576

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->y:[Ljava/util/ArrayList;

    aget-object v1, v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x29

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->w:[I

    add-int/lit8 v3, v2, -0x1a

    aget v0, v0, v3

    move v10, v0

    move-object v9, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v9, v1

    const/4 v10, 0x0

    :goto_1
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/InputMenuActivity;->H:Lcom/bda/controller/Controller;

    const/4 v8, 0x0

    new-instance v11, Lc/c/b/l2;

    invoke-direct {v11, p0, v2}, Lc/c/b/l2;-><init>(Lcom/portableandroid/lib_classicboy/InputMenuActivity;I)V

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lc/c/b/b4/a0;->l(Landroid/content/Context;ILcom/bda/controller/Controller;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;ILc/c/b/b4/a0$f0;)V

    :cond_2
    return p1
.end method
