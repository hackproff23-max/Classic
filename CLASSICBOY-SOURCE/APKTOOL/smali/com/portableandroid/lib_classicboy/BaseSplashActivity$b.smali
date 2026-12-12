.class public Lcom/portableandroid/lib_classicboy/BaseSplashActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/BaseSplashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseSplashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity$b;->b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity$b;->b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->v:Lc/c/b/x3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/x3/b;

    iget-boolean v4, v3, Lc/c/b/x3/b;->m:Z

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->C:Lc/c/b/k4/c;

    iget-boolean v2, v0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->D:Z

    iget-object v1, v1, Lc/c/b/k4/c;->Y:Lc/c/b/k4/a;

    iput-boolean v2, v1, Lc/c/b/k4/a;->m:Z

    :cond_2
    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->C:Lc/c/b/k4/c;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lc/c/b/k4/b;

    invoke-direct {v2, v0}, Lc/c/b/k4/b;-><init>(Lc/c/b/k4/c;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
