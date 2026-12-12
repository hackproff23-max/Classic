.class public final synthetic Lc/c/b/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/y;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lc/c/b/y;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Z:Lc/c/b/e4/s/b;

    iget-object v2, v2, Lc/c/b/e4/s/b;->c:Lc/c/b/l4/l;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v3, v0, v2}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v3, v0, p1, v2, v4}, Lc/c/b/c4/c;->y0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/b;)V

    :cond_0
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Z:Lc/c/b/e4/s/b;

    iget-object v2, v2, Lc/c/b/e4/s/b;->j:Lc/c/b/l4/l;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/e;

    if-eqz v2, :cond_1

    iget v2, v2, Lc/c/b/f4/b/e;->g:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->I0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->getHeaderCRC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    iget-object v2, v2, Lc/c/b/i4/b;->N:Ljava/lang/String;

    const-string v3, "mupen64plus.ini"

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, v3, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Void;

    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->Z:Lc/c/b/e4/s/b;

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

    if-ne p1, v2, :cond_3

    const p1, 0x7f120749

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f12074b

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
