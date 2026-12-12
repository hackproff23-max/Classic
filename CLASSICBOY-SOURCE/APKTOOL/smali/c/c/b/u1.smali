.class public Lc/c/b/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/u1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lc/c/b/u1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/u1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->z:Lc/c/b/i4/p;

    iget-object v2, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_recentGame"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    invoke-virtual {v2, v0}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result v0

    iget-object v2, v1, Lc/c/b/i4/p;->i1:Lc/c/b/c4/c;

    iget-object v1, v1, Lc/c/b/i4/p;->b:Landroid/app/Activity;

    invoke-virtual {v2, v1, v0}, Lc/c/b/c4/c;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lc/c/b/u1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    iget v2, v1, Lc/c/b/c4/c;->l:I

    invoke-virtual {v1, v0, v2}, Lc/c/b/c4/c;->k(Landroid/content/Context;I)V

    iget-object v0, p0, Lc/c/b/u1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->j(Landroid/content/Context;)V

    iget-object v0, p0, Lc/c/b/u1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->w:Lc/c/b/c4/c;

    invoke-virtual {v1, v0}, Lc/c/b/c4/c;->i(Landroid/content/Context;)V

    iget-object v0, p0, Lc/c/b/u1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;->finish()V

    iget-object v0, p0, Lc/c/b/u1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
