.class public final synthetic Lc/a/a/a/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc/a/a/a/c;

.field public final synthetic b:Lcom/android/billingclient/api/SkuDetails;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/c;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/x;->a:Lc/a/a/a/c;

    iput-object p2, p0, Lc/a/a/a/x;->b:Lcom/android/billingclient/api/SkuDetails;

    iput-object p3, p0, Lc/a/a/a/x;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lc/a/a/a/x;->a:Lc/a/a/a/c;

    iget-object v1, p0, Lc/a/a/a/x;->b:Lcom/android/billingclient/api/SkuDetails;

    iget-object v6, p0, Lc/a/a/a/x;->c:Ljava/lang/String;

    iget-object v2, v0, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    iget-object v0, v0, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x3

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lc/b/a/a/c/c/d;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
