.class public final synthetic Lc/c/b/z;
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

    iput-object p1, p0, Lc/c/b/z;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/z;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    check-cast p1, Lc/c/b/f4/b/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p1, Lc/c/b/f4/b/e;->i:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->w:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->N:Ljava/lang/String;

    const-string v3, "mupen64plus.ini"

    invoke-direct {p1, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->R:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, v3, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;-><init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Void;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lc/c/b/f4/b/e;->i:Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z0(Ljava/lang/String;Z)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
