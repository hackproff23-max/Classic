.class public Lc/a/a/a/c;
.super Lc/a/a/a/b;
.source "SourceFile"


# instance fields
.field public volatile a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Handler;

.field public volatile d:Lc/a/a/a/t;

.field public e:Landroid/content/Context;

.field public volatile f:Lc/b/a/a/c/c/d;

.field public volatile g:Lc/a/a/a/p;

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Lc/a/a/a/i;)V
    .locals 3

    :try_start_0
    const-string p1, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "VERSION_NAME"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "4.0.0"

    :goto_0
    invoke-direct {p0}, Lc/a/a/a/b;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/a/a/a/c;->a:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lc/a/a/a/c;->c:Landroid/os/Handler;

    iput v0, p0, Lc/a/a/a/c;->i:I

    iput-object p1, p0, Lc/a/a/a/c;->b:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc/a/a/a/c;->e:Landroid/content/Context;

    new-instance p3, Lc/a/a/a/t;

    invoke-direct {p3, p1, p4}, Lc/a/a/a/t;-><init>(Landroid/content/Context;Lc/a/a/a/i;)V

    iput-object p3, p0, Lc/a/a/a/c;->d:Lc/a/a/a/t;

    iput-boolean p2, p0, Lc/a/a/a/c;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lc/a/a/a/e;)Lc/a/a/a/f;
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    const-string v0, "proxyPackageVersion"

    const-string v9, "BUY_INTENT"

    const-string v10, "; try to reconnect"

    invoke-virtual/range {p0 .. p0}, Lc/a/a/a/c;->e()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    invoke-virtual {v7, v0}, Lc/a/a/a/c;->g(Lc/a/a/a/f;)Lc/a/a/a/f;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, Lc/a/a/a/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v3}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v4

    const-string v2, "subs"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v11, "BillingClient"

    if-eqz v2, :cond_2

    iget-boolean v2, v7, Lc/a/a/a/c;->h:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Current client doesn\'t support subscriptions."

    invoke-static {v11, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->n:Lc/a/a/a/f;

    invoke-virtual {v7, v0}, Lc/a/a/a/c;->g(Lc/a/a/a/f;)Lc/a/a/a/f;

    return-object v0

    :cond_2
    :goto_0
    iget-boolean v2, v5, Lc/a/a/a/e;->g:Z

    const/4 v6, 0x1

    if-nez v2, :cond_4

    iget-object v2, v5, Lc/a/a/a/e;->b:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v5, Lc/a/a/a/e;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    iget v2, v5, Lc/a/a/a/e;->e:I

    if-nez v2, :cond_4

    iget-boolean v2, v5, Lc/a/a/a/e;->a:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_6

    iget-boolean v2, v7, Lc/a/a/a/c;->j:Z

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v11, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->g:Lc/a/a/a/f;

    invoke-virtual {v7, v0}, Lc/a/a/a/c;->g(Lc/a/a/a/f;)Lc/a/a/a/f;

    return-object v0

    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_8

    iget-boolean v2, v7, Lc/a/a/a/c;->o:Z

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "Current client doesn\'t support multi-item purchases."

    invoke-static {v11, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->o:Lc/a/a/a/f;

    invoke-virtual {v7, v0}, Lc/a/a/a/c;->g(Lc/a/a/a/f;)Lc/a/a/a/f;

    return-object v0

    :cond_8
    :goto_4
    const-string v2, ""

    const/4 v6, 0x0

    move-object v12, v2

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_a

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v14, v15

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v2, v12, v13}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ge v6, v12, :cond_9

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v12, ", "

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object v12, v2

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    goto :goto_5

    :cond_a
    move-object/from16 v16, v2

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x29

    add-int/2addr v2, v6

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Constructing buy intent for "

    const-string v6, ", item type: "

    invoke-static {v13, v2, v12, v6, v4}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, Lc/a/a/a/c;->j:Z

    if-eqz v2, :cond_25

    iget-boolean v2, v7, Lc/a/a/a/c;->k:Z

    iget-boolean v6, v7, Lc/a/a/a/c;->p:Z

    iget-object v13, v7, Lc/a/a/a/c;->b:Ljava/lang/String;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v15, "playBillingLibraryVersion"

    invoke-virtual {v14, v15, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v13, v5, Lc/a/a/a/e;->e:I

    if-eqz v13, :cond_b

    const-string v15, "prorationMode"

    invoke-virtual {v14, v15, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    iget-object v13, v5, Lc/a/a/a/e;->b:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v13, v5, Lc/a/a/a/e;->b:Ljava/lang/String;

    const-string v15, "accountId"

    invoke-virtual {v14, v15, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v13, v5, Lc/a/a/a/e;->d:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d

    iget-object v13, v5, Lc/a/a/a/e;->d:Ljava/lang/String;

    const-string v15, "obfuscatedProfileId"

    invoke-virtual {v14, v15, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean v13, v5, Lc/a/a/a/e;->g:Z

    if-eqz v13, :cond_e

    const-string v13, "vr"

    const/4 v15, 0x1

    invoke-virtual {v14, v13, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_e
    const/4 v15, 0x1

    :goto_6
    const/4 v13, 0x0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    new-array v15, v15, [Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v17, 0x0

    aput-object v17, v15, v18

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v15, "skusToReplace"

    invoke-virtual {v14, v15, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v13, v5, Lc/a/a/a/e;->c:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    iget-object v13, v5, Lc/a/a/a/e;->c:Ljava/lang/String;

    const-string v15, "oldSkuPurchaseToken"

    invoke-virtual {v14, v15, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v13, 0x0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_11

    const-string v15, "oldSkuPurchaseId"

    invoke-virtual {v14, v15, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_12

    const-string v15, "paymentsPurchaseParams"

    invoke-virtual {v14, v15, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v2, :cond_13

    if-eqz v6, :cond_13

    const-string v2, "enablePendingPurchases"

    const/4 v6, 0x1

    invoke-virtual {v14, v2, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v12, :cond_16

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v25, v12

    move-object/from16 v12, v19

    check-cast v12, Lcom/android/billingclient/api/SkuDetails;

    iget-object v8, v12, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    move-object/from16 v19, v11

    const-string v11, "skuDetailsToken"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    iget-object v8, v12, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v8, v12, Lcom/android/billingclient/api/SkuDetails;->a:Ljava/lang/String;

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "offer_id_token"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-object/from16 v8, v16

    :goto_8
    iget-object v11, v12, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    move-object/from16 v26, v4

    const-string v4, "offer_id"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v12, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    const-string v5, "offer_type"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iget-object v11, v12, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    const-string v12, "serializedDocid"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    or-int v20, v20, v8

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int v21, v21, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_15

    const/4 v4, 0x1

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    :goto_9
    or-int v22, v22, v4

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int v23, v23, v4

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v11, v19

    move/from16 v12, v25

    move-object/from16 v4, v26

    goto/16 :goto_7

    :cond_16
    move-object/from16 v26, v4

    move-object/from16 v19, v11

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "skuDetailsTokens"

    invoke-virtual {v14, v4, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    if-eqz v20, :cond_19

    iget-boolean v2, v7, Lc/a/a/a/c;->m:Z

    if-nez v2, :cond_18

    sget-object v0, Lc/a/a/a/q;->h:Lc/a/a/a/f;

    invoke-virtual {v7, v0}, Lc/a/a/a/c;->g(Lc/a/a/a/f;)Lc/a/a/a/f;

    return-object v0

    :cond_18
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v14, v2, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_19
    if-eqz v21, :cond_1a

    const-string v2, "SKU_OFFER_ID_LIST"

    invoke-virtual {v14, v2, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1a
    if-eqz v22, :cond_1b

    const-string v2, "SKU_OFFER_TYPE_LIST"

    invoke-virtual {v14, v2, v15}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    if-eqz v23, :cond_1c

    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v14, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1c
    invoke-virtual {v3}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v3}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "skuPackageName"

    invoke-virtual {v14, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_a

    :cond_1d
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, "accountName"

    invoke-virtual {v14, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x1

    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_1f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v8}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v8}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1f
    const-string v1, "additionalSkus"

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "additionalSkuTypes"

    invoke-virtual {v14, v1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "proxyPackage"

    invoke-virtual {v14, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v2, v7, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v14, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    const-string v1, "package not found"

    invoke-virtual {v14, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_c
    iget-boolean v0, v7, Lc/a/a/a/c;->n:Z

    if-eqz v0, :cond_22

    if-eqz v4, :cond_22

    const/16 v0, 0xf

    move-object/from16 v5, p2

    const/16 v2, 0xf

    goto :goto_d

    :cond_22
    iget-boolean v0, v7, Lc/a/a/a/c;->k:Z

    if-eqz v0, :cond_23

    const/16 v0, 0x9

    move-object/from16 v5, p2

    const/16 v2, 0x9

    goto :goto_d

    :cond_23
    move-object/from16 v5, p2

    iget-boolean v0, v5, Lc/a/a/a/e;->g:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x7

    const/4 v2, 0x7

    goto :goto_d

    :cond_24
    const/4 v0, 0x6

    const/4 v2, 0x6

    :goto_d
    new-instance v8, Lc/a/a/a/e0;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v4, v26

    move-object/from16 v5, p2

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lc/a/a/a/e0;-><init>(Lc/a/a/a/c;ILcom/android/billingclient/api/SkuDetails;Ljava/lang/String;Lc/a/a/a/e;Landroid/os/Bundle;)V

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    iget-object v5, v7, Lc/a/a/a/c;->c:Landroid/os/Handler;

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lc/a/a/a/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_e

    :cond_25
    move-object/from16 v26, v4

    move-object/from16 v24, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    new-instance v1, Lc/a/a/a/x;

    move-object/from16 v0, v26

    invoke-direct {v1, v7, v3, v0}, Lc/a/a/a/x;-><init>(Lc/a/a/a/c;Lcom/android/billingclient/api/SkuDetails;Ljava/lang/String;)V

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    iget-object v5, v7, Lc/a/a/a/c;->c:Landroid/os/Handler;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lc/a/a/a/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_e
    const-wide/16 v1, 0x1388

    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v1, v19

    :try_start_4
    invoke-static {v0, v1}, Lc/b/a/a/c/c/a;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1}, Lc/b/a/a/c/c/a;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x34

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unable to buy item, Error response code: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lc/a/a/a/f;

    invoke-direct {v0}, Lc/a/a/a/f;-><init>()V

    iput v2, v0, Lc/a/a/a/f;->a:I

    iput-object v3, v0, Lc/a/a/a/f;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lc/a/a/a/c;->g(Lc/a/a/a/f;)Lc/a/a/a/f;

    return-object v0

    :cond_26
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    sget-object v0, Lc/a/a/a/q;->k:Lc/a/a/a/f;

    return-object v0

    :catch_2
    move-object/from16 v1, v19

    :catch_3
    move-object/from16 v0, v17

    move-object/from16 v12, v18

    goto :goto_f

    :catch_4
    move-object/from16 v1, v19

    :catch_5
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x45

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Exception while launching billing flow: ; for sku: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    invoke-virtual {v7, v0}, Lc/a/a/a/c;->g(Lc/a/a/a/f;)Lc/a/a/a/f;

    return-object v0

    :catch_6
    move-object/from16 v0, v17

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    :goto_f
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x44

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Time out while launching billing flow: ; for sku: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->m:Lc/a/a/a/f;

    invoke-virtual {v7, v0}, Lc/a/a/a/c;->g(Lc/a/a/a/f;)Lc/a/a/a/f;

    return-object v0
.end method

.method public b(Ljava/lang/String;Lc/a/a/a/h;)V
    .locals 7

    invoke-virtual {p0}, Lc/a/a/a/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    sget-object v0, Lc/b/a/a/c/c/k;->c:Lc/b/a/a/c/c/m;

    sget-object v0, Lc/b/a/a/c/c/l;->d:Lc/b/a/a/c/c/k;

    invoke-interface {p2, p1, v0}, Lc/a/a/a/h;->a(Lc/a/a/a/f;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Please provide a valid SKU type."

    invoke-static {p1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lc/a/a/a/q;->f:Lc/a/a/a/f;

    sget-object v0, Lc/b/a/a/c/c/k;->c:Lc/b/a/a/c/c/m;

    sget-object v0, Lc/b/a/a/c/c/l;->d:Lc/b/a/a/c/c/k;

    invoke-interface {p2, p1, v0}, Lc/a/a/a/h;->a(Lc/a/a/a/f;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v2, Lc/a/a/a/l;

    invoke-direct {v2, p0, p1, p2}, Lc/a/a/a/l;-><init>(Lc/a/a/a/c;Ljava/lang/String;Lc/a/a/a/h;)V

    new-instance v5, Lc/a/a/a/b0;

    invoke-direct {v5, p2}, Lc/a/a/a/b0;-><init>(Lc/a/a/a/h;)V

    const-wide/16 v3, 0x7530

    invoke-virtual {p0}, Lc/a/a/a/c;->f()Landroid/os/Handler;

    move-result-object v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lc/a/a/a/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lc/a/a/a/c;->h()Lc/a/a/a/f;

    move-result-object p1

    sget-object v0, Lc/b/a/a/c/c/k;->c:Lc/b/a/a/c/c/m;

    sget-object v0, Lc/b/a/a/c/c/l;->d:Lc/b/a/a/c/c/k;

    invoke-interface {p2, p1, v0}, Lc/a/a/a/h;->a(Lc/a/a/a/f;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final c(Lc/a/a/a/j;Lc/a/a/a/k;)V
    .locals 8

    invoke-virtual {p0}, Lc/a/a/a/c;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    check-cast p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {p2, p1, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->q(Lc/a/a/a/f;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p1, Lc/a/a/a/j;->a:Ljava/lang/String;

    iget-object p1, p1, Lc/a/a/a/j;->b:Ljava/util/List;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "BillingClient"

    if-eqz v2, :cond_1

    const-string p1, "Please fix the input params. SKU type can\'t be empty."

    invoke-static {v3, p1}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lc/a/a/a/q;->f:Lc/a/a/a/f;

    check-cast p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {p2, p1, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->q(Lc/a/a/a/f;Ljava/util/List;)V

    return-void

    :cond_1
    if-eqz p1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lc/a/a/a/r;

    invoke-direct {v4, v3}, Lc/a/a/a/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SKU must be set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v3, Lc/a/a/a/y;

    invoke-direct {v3, p0, v0, v2, p2}, Lc/a/a/a/y;-><init>(Lc/a/a/a/c;Ljava/lang/String;Ljava/util/List;Lc/a/a/a/k;)V

    new-instance v6, Lc/a/a/a/c0;

    invoke-direct {v6, p2}, Lc/a/a/a/c0;-><init>(Lc/a/a/a/k;)V

    const-wide/16 v4, 0x7530

    invoke-virtual {p0}, Lc/a/a/a/c;->f()Landroid/os/Handler;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lc/a/a/a/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lc/a/a/a/c;->h()Lc/a/a/a/f;

    move-result-object p1

    check-cast p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {p2, p1, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->q(Lc/a/a/a/f;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    const-string p1, "Please fix the input params. The list of SKUs can\'t be empty - set SKU list or SkuWithOffer list."

    invoke-static {v3, p1}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lc/a/a/a/q;->e:Lc/a/a/a/f;

    check-cast p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {p2, p1, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->q(Lc/a/a/a/f;Ljava/util/List;)V

    return-void
.end method

.method public final d(Lc/a/a/a/d;)V
    .locals 7

    invoke-virtual {p0}, Lc/a/a/a/c;->e()Z

    move-result v0

    const-string v1, "BillingClient"

    if-eqz v0, :cond_0

    const-string v0, "Service connection is valid. No need to re-initialize."

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->k:Lc/a/a/a/f;

    check-cast p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o(Lc/a/a/a/f;)V

    return-void

    :cond_0
    iget v0, p0, Lc/a/a/a/c;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->d:Lc/a/a/a/f;

    check-cast p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o(Lc/a/a/a/f;)V

    return-void

    :cond_1
    iget v0, p0, Lc/a/a/a/c;->a:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    check-cast p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o(Lc/a/a/a/f;)V

    return-void

    :cond_2
    iput v2, p0, Lc/a/a/a/c;->a:I

    iget-object v0, p0, Lc/a/a/a/c;->d:Lc/a/a/a/t;

    iget-object v3, v0, Lc/a/a/a/t;->b:Lc/a/a/a/s;

    iget-object v0, v0, Lc/a/a/a/t;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, Lc/a/a/a/s;->b:Z

    if-nez v5, :cond_3

    iget-object v5, v3, Lc/a/a/a/s;->c:Lc/a/a/a/t;

    iget-object v5, v5, Lc/a/a/a/t;->b:Lc/a/a/a/s;

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v2, v3, Lc/a/a/a/s;->b:Z

    :cond_3
    const-string v0, "Starting in-app billing setup."

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lc/a/a/a/p;

    invoke-direct {v0, p0, p1}, Lc/a/a/a/p;-><init>(Lc/a/a/a/c;Lc/a/a/a/d;)V

    iput-object v0, p0, Lc/a/a/a/c;->g:Lc/a/a/a/p;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_6

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lc/a/a/a/c;->b:Ljava/lang/String;

    const-string v3, "playBillingLibraryVersion"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lc/a/a/a/c;->e:Landroid/content/Context;

    iget-object v3, p0, Lc/a/a/a/c;->g:Lc/a/a/a/p;

    invoke-virtual {v0, v4, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "Service was bonded successfully."

    invoke-static {v1, p1}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "Connection to Billing service is blocked."

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "The device doesn\'t have valid Play Store."

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    iput v5, p0, Lc/a/a/a/c;->a:I

    const-string v0, "Billing service unavailable on device."

    invoke-static {v1, v0}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->c:Lc/a/a/a/f;

    check-cast p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o(Lc/a/a/a/f;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lc/a/a/a/c;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/a/a/c;->g:Lc/a/a/a/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/a/a/a/c;->c:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    return-object v0
.end method

.method public final g(Lc/a/a/a/f;)Lc/a/a/a/f;
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lc/a/a/a/c;->c:Landroid/os/Handler;

    new-instance v1, Lc/a/a/a/z;

    invoke-direct {v1, p0, p1}, Lc/a/a/a/z;-><init>(Lc/a/a/a/c;Lc/a/a/a/f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method public final h()Lc/a/a/a/f;
    .locals 2

    iget v0, p0, Lc/a/a/a/c;->a:I

    if-eqz v0, :cond_1

    iget v0, p0, Lc/a/a/a/c;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a/a/a/q;->j:Lc/a/a/a/f;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    :goto_1
    return-object v0
.end method

.method public final i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;J",
            "Ljava/lang/Runnable;",
            "Landroid/os/Handler;",
            ")",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    long-to-double p2, p2

    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p2, p2, v0

    double-to-long p2, p2

    iget-object v0, p0, Lc/a/a/a/c;->q:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lc/b/a/a/c/c/a;->a:I

    new-instance v1, Lc/a/a/a/m;

    invoke-direct {v1, p0}, Lc/a/a/a/m;-><init>(Lc/a/a/a/c;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lc/a/a/a/c;->q:Ljava/util/concurrent/ExecutorService;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/a/a/a/c;->q:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lc/a/a/a/d0;

    invoke-direct {v0, p1, p4}, Lc/a/a/a/d0;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    invoke-virtual {p5, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1c

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Async task throws exception "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BillingClient"

    invoke-static {p2, p1}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
