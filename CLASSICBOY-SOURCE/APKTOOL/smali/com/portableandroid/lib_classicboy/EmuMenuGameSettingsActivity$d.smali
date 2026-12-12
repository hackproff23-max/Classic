.class public Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->W(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    const-string v0, ".dsv"

    const/4 v1, -0x1

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    const v1, 0x7f12074a

    const v2, 0x7f12074b

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->a:Ljava/io/File;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->G0(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->G:Ljava/lang/String;

    const-string v3, ".rtc"

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->a:Ljava/io/File;

    iget-object v5, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {p1, v4, v5}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D0(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v6, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    invoke-static {v6, v5}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-boolean v6, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v6, :cond_4

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v6, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    invoke-static {v6, v5}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v7, v7, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".sav"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->a:Ljava/io/File;

    invoke-static {v5, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_5
    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v6, v6, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".bak"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->a:Ljava/io/File;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-static {v0, v5}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->a:Ljava/io/File;

    invoke-static {v6}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    new-instance v6, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->G:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const/4 p1, 0x1

    :cond_9
    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-static {v6, p1}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_a
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v4, :cond_b

    :try_start_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-static {v1, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-static {v1, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    const v0, 0x7f120749

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$d;->b:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y0(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V

    return-void
.end method
