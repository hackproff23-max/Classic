.class public Lc/c/b/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/z1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lc/c/b/z1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;

    sget v1, Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc/c/b/c4/i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;->y:Lc/c/b/i4/p;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lc/c/b/i4/p;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lc/c/b/c4/i;->d:Ljava/util/HashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v4, v2, v3}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/b/z1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;->y:Lc/c/b/i4/p;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;->B:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->q1(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/c/b/z1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;->finish()V

    iget-object v0, p0, Lc/c/b/z1;->a:Lcom/portableandroid/lib_classicboy/EmuMenuAdvancedActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
