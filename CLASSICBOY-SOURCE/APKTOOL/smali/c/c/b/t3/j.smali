.class public final synthetic Lc/c/b/t3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/a/a/a/h;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lcom/android/billingclient/api/SkuDetails;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;[Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/t3/j;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iput-object p2, p0, Lc/c/b/t3/j;->b:[Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/t3/j;->c:Lcom/android/billingclient/api/SkuDetails;

    iput-object p4, p0, Lc/c/b/t3/j;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lc/a/a/a/f;Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Lc/c/b/t3/j;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v1, p0, Lc/c/b/t3/j;->b:[Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/t3/j;->c:Lcom/android/billingclient/api/SkuDetails;

    iget-object v3, p0, Lc/c/b/t3/j;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget p1, p1, Lc/a/a/a/f;->a:I

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    array-length v6, v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v1, v7

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4, p2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    new-instance p1, Lc/a/a/a/e$a;

    invoke-direct {p1}, Lc/a/a/a/e$a;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p1, Lc/a/a/a/e$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-eqz p2, :cond_9

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Old SKU purchase token/id must be provided."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    iput-object p2, p1, Lc/a/a/a/e$a;->a:Ljava/lang/String;

    iput v5, p1, Lc/a/a/a/e$a;->b:I

    iget-object p2, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    invoke-virtual {p1}, Lc/a/a/a/e$a;->a()Lc/a/a/a/e;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lc/a/a/a/b;->a(Landroid/app/Activity;Lc/a/a/a/e;)Lc/a/a/a/f;

    move-result-object p1

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-nez p1, :cond_8

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n:Lb/r/q;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_4

    :cond_9
    iget-object p2, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    invoke-virtual {p1}, Lc/a/a/a/e$a;->a()Lc/a/a/a/e;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lc/a/a/a/b;->a(Landroid/app/Activity;Lc/a/a/a/e;)Lc/a/a/a/f;

    move-result-object p1

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-nez p1, :cond_a

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n:Lb/r/q;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    :goto_4
    return-void
.end method
