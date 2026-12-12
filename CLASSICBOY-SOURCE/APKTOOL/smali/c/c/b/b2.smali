.class public Lc/c/b/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b2;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lc/c/b/b2;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->e0:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$e;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v1, v2}, Lc/c/b/i4/p;->q1(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/b/b2;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->finish()V

    iget-object v0, p0, Lc/c/b/b2;->a:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
