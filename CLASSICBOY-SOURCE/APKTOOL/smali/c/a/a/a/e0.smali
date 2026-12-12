.class public final synthetic Lc/a/a/a/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc/a/a/a/c;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/billingclient/api/SkuDetails;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc/a/a/a/e;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/c;ILcom/android/billingclient/api/SkuDetails;Ljava/lang/String;Lc/a/a/a/e;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/e0;->a:Lc/a/a/a/c;

    iput p2, p0, Lc/a/a/a/e0;->b:I

    iput-object p3, p0, Lc/a/a/a/e0;->c:Lcom/android/billingclient/api/SkuDetails;

    iput-object p4, p0, Lc/a/a/a/e0;->d:Ljava/lang/String;

    iput-object p5, p0, Lc/a/a/a/e0;->e:Lc/a/a/a/e;

    iput-object p6, p0, Lc/a/a/a/e0;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lc/a/a/a/e0;->a:Lc/a/a/a/c;

    iget v2, p0, Lc/a/a/a/e0;->b:I

    iget-object v1, p0, Lc/a/a/a/e0;->c:Lcom/android/billingclient/api/SkuDetails;

    iget-object v5, p0, Lc/a/a/a/e0;->d:Ljava/lang/String;

    iget-object v7, p0, Lc/a/a/a/e0;->f:Landroid/os/Bundle;

    iget-object v3, v0, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    iget-object v0, v0, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move-object v1, v3

    move-object v3, v0

    invoke-interface/range {v1 .. v7}, Lc/b/a/a/c/c/d;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
