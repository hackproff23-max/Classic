.class public final synthetic Lc/c/b/r;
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

    iput-object p1, p0, Lc/c/b/r;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lc/c/b/r;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->G:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->c:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v2, v0, p1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2, v0, v1, p1, v3}, Lc/c/b/c4/c;->y0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/b;)V

    :cond_0
    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->G:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->j:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/e;

    if-eqz p1, :cond_3

    iget-boolean v2, p1, Lc/c/b/f4/b/e;->b:Z

    iget-boolean v3, p1, Lc/c/b/f4/b/e;->c:Z

    iget-boolean v4, p1, Lc/c/b/f4/b/e;->d:Z

    iget-boolean v5, p1, Lc/c/b/f4/b/e;->e:Z

    iget-object v6, p1, Lc/c/b/f4/b/e;->f:Ljava/lang/String;

    iget v7, p1, Lc/c/b/f4/b/e;->g:I

    invoke-virtual/range {v0 .. v7}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->D0(Ljava/lang/String;ZZZZLjava/lang/String;I)Z

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->G:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->h:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Extracted result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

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

    :cond_3
    :goto_0
    return-void
.end method
