.class public final synthetic Lc/c/b/t3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

.field public final synthetic b:Lcom/android/billingclient/api/Purchase;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/t3/c;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iput-object p2, p0, Lc/c/b/t3/c;->b:Lcom/android/billingclient/api/Purchase;

    return-void
.end method


# virtual methods
.method public final a(Lc/a/a/a/f;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/t3/c;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v1, p0, Lc/c/b/t3/c;->b:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v3, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->e:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {v0, v2, v3}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->v(Ljava/lang/String;Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l:Lc/c/b/l4/m;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/r/q;->m(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
