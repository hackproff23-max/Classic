.class public final synthetic Lc/c/b/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/CheatsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/n;->a:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lc/c/b/n;->a:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->F:Lc/c/b/e4/s/b;

    iget-object v2, v2, Lc/c/b/e4/s/b;->c:Lc/c/b/l4/l;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v3, v0, v2}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    invoke-virtual {v3, v0, p1, v2, v4}, Lc/c/b/c4/c;->y0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/b;)V

    :cond_0
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->F:Lc/c/b/e4/s/b;

    iget-object v2, v2, Lc/c/b/e4/s/b;->j:Lc/c/b/l4/l;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/e;

    iget-object v3, v2, Lc/c/b/f4/b/e;->i:Ljava/lang/String;

    new-instance v3, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;

    iget-object v2, v2, Lc/c/b/f4/b/e;->i:Ljava/lang/String;

    invoke-direct {v3, v0, p1, v2}, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Void;

    invoke-virtual {v3, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->F:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->h:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Extracted result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0xff

    if-ne p1, v2, :cond_2

    const p1, 0x7f120749

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f12074b

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
