.class public final synthetic Lc/c/b/t3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

.field public final synthetic b:Lcom/android/billingclient/api/Purchase;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/t3/k;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iput-object p2, p0, Lc/c/b/t3/k;->b:Lcom/android/billingclient/api/Purchase;

    return-void
.end method


# virtual methods
.method public final a(Lc/a/a/a/f;Ljava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lc/c/b/t3/k;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v0, p0, Lc/c/b/t3/k;->b:Lcom/android/billingclient/api/Purchase;

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->k:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-nez p1, :cond_1

    iget-object p1, p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->m:Lc/c/b/l4/m;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {p2, v1, v2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->v(Ljava/lang/String;Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l:Lc/c/b/l4/m;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    :goto_1
    return-void
.end method
