.class public final synthetic Lc/c/b/t3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/a/a/a/h;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/t3/d;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iput-object p2, p0, Lc/c/b/t3/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lc/a/a/a/f;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/t3/d;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v1, p0, Lc/c/b/t3/d;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, p2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    :goto_1
    return-void
.end method
