.class public final synthetic Lc/a/a/a/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc/a/a/a/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lc/a/a/a/k;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/c;Ljava/lang/String;Ljava/util/List;Lc/a/a/a/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/y;->a:Lc/a/a/a/c;

    iput-object p2, p0, Lc/a/a/a/y;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/a/a/a/y;->c:Ljava/util/List;

    iput-object p4, p0, Lc/a/a/a/y;->d:Lc/a/a/a/k;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lc/a/a/a/y;->a:Lc/a/a/a/c;

    iget-object v8, v1, Lc/a/a/a/y;->b:Ljava/lang/String;

    iget-object v9, v1, Lc/a/a/a/y;->c:Ljava/util/List;

    iget-object v10, v1, Lc/a/a/a/y;->d:Lc/a/a/a/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "BillingClient"

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v13, :cond_8

    add-int/lit8 v7, v2, 0x14

    if-le v7, v13, :cond_0

    move v3, v13

    goto :goto_1

    :cond_0
    move v3, v7

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v9, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/a/a/r;

    iget-object v6, v6, Lc/a/a/a/r;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ITEM_ID_LIST"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lc/a/a/a/c;->b:Ljava/lang/String;

    const-string v3, "playBillingLibraryVersion"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v2, v0, Lc/a/a/a/c;->l:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    iget-object v5, v0, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget v14, v0, Lc/a/a/a/c;->i:I

    iget-boolean v3, v0, Lc/a/a/a/c;->p:Z

    iget-object v15, v0, Lc/a/a/a/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v14, v3, v15, v1, v4}, Lc/b/a/a/c/c/a;->b(IZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v14

    const/16 v1, 0xa

    move v3, v1

    move-object v4, v5

    move-object v5, v8

    move v1, v7

    move-object v7, v14

    invoke-interface/range {v2 .. v7}, Lc/b/a/a/c/c/d;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_3

    :cond_2
    move v1, v7

    iget-object v2, v0, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    const/4 v3, 0x3

    iget-object v4, v0, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4, v8, v6}, Lc/b/a/a/c/c/d;->i(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    if-nez v2, :cond_3

    const-string v0, "querySkuDetailsAsync got null sku details list"

    invoke-static {v11, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v3, "DETAILS_LIST"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2, v11}, Lc/b/a/a/c/c/a;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v14

    invoke-static {v2, v11}, Lc/b/a/a/c/c/a;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x32

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "getSkuDetails() failed. Response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    const-string v1, "getSkuDetails() returned a bundle with neither an error nor a detail list."

    invoke-static {v11, v1}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v0, "querySkuDetailsAsync got null response list"

    invoke-static {v11, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v14, 0x4

    const-string v0, "Item is unavailable for purchase."

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_1
    new-instance v5, Lcom/android/billingclient/api/SkuDetails;

    invoke-direct {v5, v4}, Lcom/android/billingclient/api/SkuDetails;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x11

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Got sku details: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catch_0
    const-string v0, "Got a JSON exception trying to decode SkuDetails."

    invoke-static {v11, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Error trying to decode SkuDetails."

    const/4 v12, 0x0

    :goto_6
    const/4 v14, 0x6

    goto :goto_8

    :cond_7
    move v2, v1

    move-object/from16 v1, p0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "querySkuDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, -0x1

    const-string v0, "Service connection is disconnected."

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    const-string v0, ""

    const/4 v14, 0x0

    :goto_8
    check-cast v10, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    packed-switch v14, :pswitch_data_0

    sget-object v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSkuDetailsResponse: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :pswitch_0
    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/r/q;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_9

    :cond_b
    :goto_a
    invoke-virtual {v10}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_b

    :pswitch_1
    invoke-virtual {v10}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    :cond_c
    :goto_b
    :pswitch_2
    if-nez v14, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->p:J

    goto :goto_c

    :cond_d
    const-wide/32 v0, -0xdbba00

    iput-wide v0, v10, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->p:J

    :goto_c
    const/4 v1, 0x0

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
