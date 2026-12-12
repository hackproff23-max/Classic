.class public Lc/c/b/y3/h;
.super Lc/c/b/y3/g;
.source "SourceFile"

# interfaces
.implements Lc/c/b/g4/a/a$a;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Landroidx/cardview/widget/CardView;

.field public final C:Landroid/view/View$OnClickListener;

.field public D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lc/c/b/y3/h;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0a03e6

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Lb/k/d;Landroid/view/View;)V
    .locals 11

    sget-object v0, Lc/c/b/y3/h;->A:Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    invoke-static {p1, p2, v1, v0}, Landroidx/databinding/ViewDataBinding;->g(Lb/k/d;Landroid/view/View;ILandroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    aget-object v2, v0, v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lc/c/b/y3/g;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lc/c/b/y3/h;->D:J

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lc/c/b/y3/h;->B:Landroidx/cardview/widget/CardView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/c/b/y3/g;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/c/b/y3/g;->u:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/c/b/y3/g;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/c/b/y3/g;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0a012d

    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lc/c/b/g4/a/a;

    invoke-direct {p1, p0, v1}, Lc/c/b/g4/a/a;-><init>(Lc/c/b/g4/a/a$a;I)V

    iput-object p1, p0, Lc/c/b/y3/h;->C:Landroid/view/View$OnClickListener;

    monitor-enter p0

    const-wide/16 p1, 0x80

    :try_start_0
    iput-wide p1, p0, Lc/c/b/y3/h;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->k()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public b()V
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lc/c/b/y3/h;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lc/c/b/y3/h;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lc/c/b/y3/g;->z:Lc/c/b/w2;

    iget-object v12, v1, Lc/c/b/y3/g;->x:Ljava/lang/String;

    iget-object v13, v1, Lc/c/b/y3/g;->y:Lc/c/b/x2$b;

    const-wide/16 v14, 0xb8

    and-long v16, v2, v14

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/16 v18, 0x0

    cmp-long v6, v16, v4

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    iget-object v6, v0, Lc/c/b/w2;->X:Lc/c/b/x2;

    iget-object v6, v6, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v7, v6, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    sget-object v8, Lc/c/b/t3/m;->a:Lc/c/b/t3/m;

    invoke-static {v7, v8}, Lb/q/a;->c(Landroidx/lifecycle/LiveData;Lb/c/a/c/a;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    iget-object v7, v6, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    sget-object v8, Lc/c/b/t3/l;->a:Lc/c/b/t3/l;

    invoke-static {v7, v8}, Lb/q/a;->c(Landroidx/lifecycle/LiveData;Lb/c/a/c/a;)Landroidx/lifecycle/LiveData;

    iget-object v6, v6, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    sget-object v7, Lc/c/b/t3/a;->a:Lc/c/b/t3/a;

    invoke-static {v6, v7}, Lb/q/a;->c(Landroidx/lifecycle/LiveData;Lb/c/a/c/a;)Landroidx/lifecycle/LiveData;

    sget-object v6, Lc/c/b/x2;->c:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    iget-object v6, v0, Lc/c/b/w2;->X:Lc/c/b/x2;

    iget-object v6, v6, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {v6, v12}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    new-instance v7, Lb/r/o;

    invoke-direct {v7}, Lb/r/o;-><init>()V

    new-instance v6, Lc/c/b/o0;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object v7, v0

    move-object/from16 v21, v8

    move-object/from16 v8, v20

    move-object/from16 v22, v9

    const/4 v14, 0x0

    move-object/from16 v10, v21

    const/4 v15, 0x1

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lc/c/b/o0;-><init>(Lc/c/b/w2;Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/String;)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v9, v6}, Lb/r/o;->n(Landroidx/lifecycle/LiveData;Lb/r/r;)V

    new-instance v10, Lc/c/b/n0;

    move-object v6, v10

    move-object v8, v11

    move-object v15, v10

    move-object/from16 v10, v21

    move-object v14, v11

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lc/c/b/n0;-><init>(Lc/c/b/w2;Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/String;)V

    move-object/from16 v6, v21

    invoke-virtual {v14, v6, v15}, Lb/r/o;->n(Landroidx/lifecycle/LiveData;Lb/r/r;)V

    move-object v7, v14

    goto :goto_0

    :cond_0
    move-object/from16 v7, v18

    :goto_0
    const/4 v6, 0x3

    invoke-virtual {v1, v6, v7}, Landroidx/databinding/ViewDataBinding;->n(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v18

    :goto_1
    if-nez v6, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    cmp-long v7, v16, v4

    if-eqz v7, :cond_4

    if-eqz v11, :cond_3

    const-wide/16 v7, 0x800

    goto :goto_3

    :cond_3
    const-wide/16 v7, 0x400

    :goto_3
    or-long/2addr v2, v7

    :cond_4
    move v10, v11

    goto :goto_4

    :cond_5
    move-object/from16 v6, v18

    const/4 v10, 0x0

    :goto_4
    const-wide/16 v7, 0xd7

    and-long/2addr v7, v2

    const-wide/16 v16, 0xc1

    const-wide/16 v21, 0xc2

    cmp-long v9, v7, v4

    if-eqz v9, :cond_18

    and-long v7, v2, v16

    cmp-long v9, v7, v4

    if-eqz v9, :cond_a

    if-eqz v13, :cond_6

    iget-object v9, v13, Lc/c/b/x2$b;->d:Landroidx/lifecycle/LiveData;

    goto :goto_5

    :cond_6
    move-object/from16 v9, v18

    :goto_5
    const/4 v11, 0x0

    invoke-virtual {v1, v11, v9}, Landroidx/databinding/ViewDataBinding;->n(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v9, v18

    :goto_6
    if-nez v9, :cond_8

    const/4 v12, 0x1

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    :goto_7
    cmp-long v20, v7, v4

    if-eqz v20, :cond_b

    if-eqz v12, :cond_9

    const-wide/16 v7, 0x2000

    goto :goto_8

    :cond_9
    const-wide/16 v7, 0x1000

    :goto_8
    or-long/2addr v2, v7

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    move-object/from16 v9, v18

    const/4 v12, 0x0

    :cond_b
    :goto_9
    and-long v7, v2, v21

    cmp-long v20, v7, v4

    if-eqz v20, :cond_11

    if-eqz v13, :cond_c

    iget-object v11, v13, Lc/c/b/x2$b;->c:Landroidx/lifecycle/LiveData;

    goto :goto_a

    :cond_c
    move-object/from16 v11, v18

    :goto_a
    const/4 v14, 0x1

    invoke-virtual {v1, v14, v11}, Landroidx/databinding/ViewDataBinding;->n(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object/from16 v11, v18

    :goto_b
    if-nez v11, :cond_e

    goto :goto_c

    :cond_e
    const/4 v14, 0x0

    :goto_c
    cmp-long v15, v7, v4

    if-eqz v15, :cond_10

    if-eqz v14, :cond_f

    const-wide/16 v7, 0x200

    goto :goto_d

    :cond_f
    const-wide/16 v7, 0x100

    :goto_d
    or-long/2addr v2, v7

    :cond_10
    const-wide/16 v7, 0xc0

    goto :goto_e

    :cond_11
    move-object/from16 v11, v18

    const-wide/16 v7, 0xc0

    const/4 v14, 0x0

    :goto_e
    and-long v25, v2, v7

    cmp-long v7, v25, v4

    if-eqz v7, :cond_13

    if-eqz v13, :cond_12

    iget v7, v13, Lc/c/b/x2$b;->e:I

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    :goto_f
    iget-object v8, v1, Landroidx/databinding/ViewDataBinding;->k:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_10

    :cond_13
    move-object/from16 v7, v18

    :goto_10
    const-wide/16 v23, 0xd4

    and-long v25, v2, v23

    cmp-long v8, v25, v4

    if-eqz v8, :cond_17

    if-eqz v13, :cond_14

    iget-object v8, v13, Lc/c/b/x2$b;->a:Ljava/lang/String;

    goto :goto_11

    :cond_14
    move-object/from16 v8, v18

    :goto_11
    if-eqz v0, :cond_15

    iget-object v0, v0, Lc/c/b/w2;->X:Lc/c/b/x2;

    iget-object v0, v0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb/r/o;

    invoke-direct {v13}, Lb/r/o;-><init>()V

    iget-object v15, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v13, v15, v4}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i(Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    new-instance v5, Lc/c/b/t3/i;

    invoke-direct {v5, v0, v13, v15, v4}, Lc/c/b/t3/i;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v13, v15, v5}, Lb/r/o;->n(Landroidx/lifecycle/LiveData;Lb/r/r;)V

    new-instance v5, Lc/c/b/t3/g;

    invoke-direct {v5, v0, v13, v15, v4}, Lc/c/b/t3/g;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v13, v4, v5}, Lb/r/o;->n(Landroidx/lifecycle/LiveData;Lb/r/r;)V

    goto :goto_12

    :cond_15
    move-object/from16 v13, v18

    :goto_12
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v13}, Landroidx/databinding/ViewDataBinding;->n(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_13

    :cond_16
    move-object/from16 v0, v18

    :goto_13
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->l(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_14

    :cond_17
    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    move-object/from16 v7, v18

    move-object v9, v7

    move-object v11, v9

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_14
    and-long v4, v2, v21

    const-wide/16 v19, 0x0

    cmp-long v8, v4, v19

    if-eqz v8, :cond_19

    if-eqz v14, :cond_1a

    iget-object v8, v1, Lc/c/b/y3/g;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f1204c7

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :cond_19
    move-object/from16 v11, v18

    :cond_1a
    :goto_15
    const-wide/16 v13, 0xb8

    and-long/2addr v13, v2

    const-wide/16 v19, 0x0

    cmp-long v8, v13, v19

    if-eqz v8, :cond_1b

    if-eqz v10, :cond_1c

    iget-object v6, v1, Lc/c/b/y3/g;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f1204ca

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_1b
    move-object/from16 v6, v18

    :cond_1c
    :goto_16
    and-long v16, v2, v16

    const-wide/16 v19, 0x0

    cmp-long v8, v16, v19

    if-eqz v8, :cond_1e

    if-eqz v12, :cond_1d

    iget-object v8, v1, Lc/c/b/y3/g;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f1204c8

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_17

    :cond_1d
    move-object/from16 v18, v9

    :cond_1e
    :goto_17
    move-object/from16 v8, v18

    const-wide/16 v9, 0xd4

    and-long/2addr v9, v2

    const-wide/16 v18, 0x0

    cmp-long v12, v9, v18

    if-eqz v12, :cond_1f

    iget-object v9, v1, Lc/c/b/y3/h;->B:Landroidx/cardview/widget/CardView;

    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v9, v1, Lc/c/b/y3/h;->B:Landroidx/cardview/widget/CardView;

    iget-object v10, v1, Lc/c/b/y3/h;->C:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1f
    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_20

    iget-object v0, v1, Lc/c/b/y3/g;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v11}, Lb/h/b/g;->W(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    const-wide/16 v4, 0xc0

    and-long/2addr v2, v4

    cmp-long v0, v2, v9

    if-eqz v0, :cond_21

    iget-object v0, v1, Lc/c/b/y3/g;->u:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    cmp-long v0, v16, v9

    if-eqz v0, :cond_22

    iget-object v0, v1, Lc/c/b/y3/g;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v8}, Lb/h/b/g;->W(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_22
    cmp-long v0, v13, v9

    if-eqz v0, :cond_23

    iget-object v0, v1, Lc/c/b/y3/g;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v6}, Lb/h/b/g;->W(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc/c/b/y3/h;->D:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public h(ILjava/lang/Object;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lc/c/b/y3/h;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lc/c/b/y3/h;->D:J

    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return v0

    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lc/c/b/y3/h;->D:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lc/c/b/y3/h;->D:J

    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    :goto_1
    return v0

    :cond_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lc/c/b/y3/h;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lc/c/b/y3/h;->D:J

    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_5
    :goto_2
    return v0

    :cond_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lc/c/b/y3/h;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lc/c/b/y3/h;->D:J

    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_7
    :goto_3
    return v0
.end method

.method public o(Lc/c/b/w2;)V
    .locals 4

    iput-object p1, p0, Lc/c/b/y3/g;->z:Lc/c/b/w2;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc/c/b/y3/h;->D:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc/c/b/y3/h;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lb/k/a;->a(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->k()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lc/c/b/y3/g;->x:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc/c/b/y3/h;->D:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc/c/b/y3/h;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lb/k/a;->a(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->k()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public q(Lc/c/b/x2$b;)V
    .locals 4

    iput-object p1, p0, Lc/c/b/y3/g;->y:Lc/c/b/x2$b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc/c/b/y3/h;->D:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc/c/b/y3/h;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lb/k/a;->a(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->k()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
