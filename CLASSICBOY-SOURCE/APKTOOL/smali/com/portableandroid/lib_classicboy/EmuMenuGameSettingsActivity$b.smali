.class public Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 11

    const/4 v0, -0x1

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    const v0, 0x7f12074a

    const v1, 0x7f12074b

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v4

    iget-object v4, v4, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    iget-object v7, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    const-string v10, ".bck"

    invoke-static {v8, v9, v5, v10}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    iget-object v8, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->z:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-static {v9, v10, v5}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ".temp"

    invoke-static {v7, v8, v9}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_9
    new-instance p1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v5, v5, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    const-string v6, ".tmp"

    invoke-static {v5, v4, v6}, Lc/a/b/a/a;->z(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-static {v4, p1}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    :try_start_1
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v5, v4, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->C:Ljava/io/File;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-static {v5, v4}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-boolean v4, v2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->E:Z

    if-eqz v4, :cond_b

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v4, v2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->D:Ljava/io/File;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->B:Ljava/io/File;

    invoke-static {v4, v2}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_b
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_0
    move-exception v0

    move v3, v2

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->A:Ljava/io/File;

    invoke-static {p1, v0}, Lf/a/a/b/a;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    const v0, 0x7f120749

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_7
    return-void
.end method
