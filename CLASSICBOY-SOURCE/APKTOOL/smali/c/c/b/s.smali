.class public final synthetic Lc/c/b/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/s;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lc/c/b/s;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/f4/b/b;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v4

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v5

    iget-object v4, v4, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    const v3, 0x7f12074f

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-virtual {v0, v3, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    iput-boolean v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->i0:Z

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2, v0}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    new-instance p1, Ljava/io/File;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->W:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lc/c/b/u0;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    iget-object v4, v3, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v4, v3}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->K:Lc/c/b/f4/b/g;

    iget-object p1, p1, Lc/c/b/f4/b/g;->c:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f1207c9

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f120101

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x68

    const v4, 0x7f0800ab

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {v0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
