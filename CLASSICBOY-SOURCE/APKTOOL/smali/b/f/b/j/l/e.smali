.class public Lb/f/b/j/l/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lb/f/b/j/e;

.field public b:Z

.field public c:Z

.field public d:Lb/f/b/j/e;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/f/b/j/l/m;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lb/f/b/j/l/b$b;

.field public g:Lb/f/b/j/l/b$a;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/f/b/j/l/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/f/b/j/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/f/b/j/l/e;->b:Z

    iput-boolean v0, p0, Lb/f/b/j/l/e;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/f/b/j/l/e;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/f/b/j/l/e;->f:Lb/f/b/j/l/b$b;

    new-instance v0, Lb/f/b/j/l/b$a;

    invoke-direct {v0}, Lb/f/b/j/l/b$a;-><init>()V

    iput-object v0, p0, Lb/f/b/j/l/e;->g:Lb/f/b/j/l/b$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/f/b/j/l/e;->h:Ljava/util/ArrayList;

    iput-object p1, p0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iput-object p1, p0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/b/j/l/f;",
            "II",
            "Lb/f/b/j/l/f;",
            "Ljava/util/ArrayList<",
            "Lb/f/b/j/l/k;",
            ">;",
            "Lb/f/b/j/l/k;",
            ")V"
        }
    .end annotation

    iget-object p1, p1, Lb/f/b/j/l/f;->d:Lb/f/b/j/l/m;

    iget-object v0, p1, Lb/f/b/j/l/m;->c:Lb/f/b/j/l/k;

    if-nez v0, :cond_a

    iget-object v0, p0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v1, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    if-eq p1, v1, :cond_a

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p6, :cond_1

    new-instance p6, Lb/f/b/j/l/k;

    invoke-direct {p6, p1, p3}, Lb/f/b/j/l/k;-><init>(Lb/f/b/j/l/m;I)V

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p6, p1, Lb/f/b/j/l/m;->c:Lb/f/b/j/l/k;

    iget-object p3, p6, Lb/f/b/j/l/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object p3, p3, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/d;

    instance-of v1, v0, Lb/f/b/j/l/f;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lb/f/b/j/l/f;

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_0

    :cond_3
    iget-object p3, p1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object p3, p3, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/d;

    instance-of v1, v0, Lb/f/b/j/l/f;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lb/f/b/j/l/f;

    const/4 v3, 0x1

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_1

    :cond_5
    const/4 p3, 0x1

    if-ne p2, p3, :cond_7

    instance-of v0, p1, Lb/f/b/j/l/l;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/d;

    instance-of v1, v0, Lb/f/b/j/l/f;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lb/f/b/j/l/f;

    const/4 v3, 0x2

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb/f/b/j/l/f;

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_3

    :cond_8
    iget-object v0, p1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb/f/b/j/l/f;

    const/4 v3, 0x1

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_4

    :cond_9
    if-ne p2, p3, :cond_a

    instance-of p3, p1, Lb/f/b/j/l/l;

    if-eqz p3, :cond_a

    check-cast p1, Lb/f/b/j/l/l;

    iget-object p1, p1, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lb/f/b/j/l/f;

    const/4 v3, 0x2

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_a
    :goto_6
    return-void

    :catchall_0
    move-exception p1

    goto :goto_8

    :goto_7
    throw p1

    :goto_8
    goto :goto_7
.end method

.method public final b(Lb/f/b/j/e;)Z
    .locals 16

    move-object/from16 v0, p1

    iget-object v1, v0, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/b/j/d;

    iget-object v4, v2, Lb/f/b/j/d;->J:[I

    aget v5, v4, v3

    const/4 v10, 0x1

    aget v4, v4, v10

    iget v6, v2, Lb/f/b/j/d;->X:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto :goto_0

    :cond_1
    iget v6, v2, Lb/f/b/j/d;->o:F

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    const/4 v8, 0x2

    cmpg-float v9, v6, v11

    if-gez v9, :cond_2

    if-ne v5, v7, :cond_2

    iput v8, v2, Lb/f/b/j/d;->j:I

    :cond_2
    iget v9, v2, Lb/f/b/j/d;->r:F

    cmpg-float v12, v9, v11

    if-gez v12, :cond_3

    if-ne v4, v7, :cond_3

    iput v8, v2, Lb/f/b/j/d;->k:I

    :cond_3
    iget v12, v2, Lb/f/b/j/d;->N:F

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    if-lez v12, :cond_9

    if-ne v5, v7, :cond_5

    if-eq v4, v8, :cond_4

    if-ne v4, v10, :cond_5

    :cond_4
    iput v7, v2, Lb/f/b/j/d;->j:I

    goto :goto_1

    :cond_5
    if-ne v4, v7, :cond_7

    if-eq v5, v8, :cond_6

    if-ne v5, v10, :cond_7

    :cond_6
    iput v7, v2, Lb/f/b/j/d;->k:I

    goto :goto_1

    :cond_7
    if-ne v5, v7, :cond_9

    if-ne v4, v7, :cond_9

    iget v12, v2, Lb/f/b/j/d;->j:I

    if-nez v12, :cond_8

    iput v7, v2, Lb/f/b/j/d;->j:I

    :cond_8
    iget v12, v2, Lb/f/b/j/d;->k:I

    if-nez v12, :cond_9

    iput v7, v2, Lb/f/b/j/d;->k:I

    :cond_9
    :goto_1
    if-ne v5, v7, :cond_b

    iget v12, v2, Lb/f/b/j/d;->j:I

    if-ne v12, v10, :cond_b

    iget-object v12, v2, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v12, v12, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v12, :cond_a

    iget-object v12, v2, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v12, v12, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v12, :cond_b

    :cond_a
    const/4 v12, 0x2

    goto :goto_2

    :cond_b
    move v12, v5

    :goto_2
    if-ne v4, v7, :cond_d

    iget v5, v2, Lb/f/b/j/d;->k:I

    if-ne v5, v10, :cond_d

    iget-object v5, v2, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v5, v5, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v5, :cond_c

    iget-object v5, v2, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v5, v5, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v5, :cond_d

    :cond_c
    const/4 v13, 0x2

    goto :goto_3

    :cond_d
    move v13, v4

    :goto_3
    iget-object v4, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iput v12, v4, Lb/f/b/j/l/m;->d:I

    iget v5, v2, Lb/f/b/j/d;->j:I

    iput v5, v4, Lb/f/b/j/l/m;->a:I

    iget-object v4, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iput v13, v4, Lb/f/b/j/l/m;->d:I

    iget v14, v2, Lb/f/b/j/d;->k:I

    iput v14, v4, Lb/f/b/j/l/m;->a:I

    const/4 v4, 0x4

    if-eq v12, v4, :cond_e

    if-eq v12, v10, :cond_e

    if-ne v12, v8, :cond_f

    :cond_e
    if-eq v13, v4, :cond_25

    if-eq v13, v10, :cond_25

    if-ne v13, v8, :cond_f

    goto/16 :goto_5

    :cond_f
    const/high16 v15, 0x3f000000    # 0.5f

    if-ne v12, v7, :cond_17

    if-eq v13, v8, :cond_10

    if-ne v13, v10, :cond_17

    :cond_10
    if-ne v5, v7, :cond_12

    if-ne v13, v8, :cond_11

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x2

    move-object/from16 v4, p0

    move-object v5, v2

    move v6, v8

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    :cond_11
    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v9

    int-to-float v3, v9

    iget v4, v2, Lb/f/b/j/d;->N:F

    mul-float v3, v3, v4

    add-float/2addr v3, v15

    float-to-int v7, v3

    const/4 v8, 0x1

    move-object/from16 v4, p0

    move-object v5, v2

    move v6, v8

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto/16 :goto_0

    :cond_12
    if-ne v5, v10, :cond_13

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    move-object/from16 v4, p0

    move-object v5, v2

    move v8, v13

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v2

    iput v2, v3, Lb/f/b/j/l/g;->m:I

    goto/16 :goto_0

    :cond_13
    if-ne v5, v8, :cond_15

    iget-object v11, v0, Lb/f/b/j/d;->J:[I

    aget v8, v11, v3

    if-eq v8, v10, :cond_14

    aget v8, v11, v3

    if-ne v8, v4, :cond_17

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lb/f/b/j/d;->o()I

    move-result v3

    int-to-float v3, v3

    mul-float v6, v6, v3

    add-float/2addr v6, v15

    float-to-int v7, v6

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v9

    const/4 v6, 0x1

    move-object/from16 v4, p0

    move-object v5, v2

    move v8, v13

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto/16 :goto_0

    :cond_15
    iget-object v8, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v11, v8, v3

    iget-object v11, v11, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v11, :cond_16

    aget-object v8, v8, v10

    iget-object v8, v8, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v8, :cond_17

    :cond_16
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    move-object/from16 v4, p0

    move-object v5, v2

    move v8, v13

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto/16 :goto_0

    :cond_17
    if-ne v13, v7, :cond_20

    const/4 v8, 0x2

    if-eq v12, v8, :cond_18

    if-ne v12, v10, :cond_20

    :cond_18
    if-ne v14, v7, :cond_1b

    if-ne v12, v8, :cond_19

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x2

    move-object/from16 v4, p0

    move-object v5, v2

    move v6, v8

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    :cond_19
    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v7

    iget v3, v2, Lb/f/b/j/d;->N:F

    iget v4, v2, Lb/f/b/j/d;->O:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1a

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    :cond_1a
    int-to-float v4, v7

    mul-float v4, v4, v3

    add-float/2addr v4, v15

    float-to-int v9, v4

    const/4 v8, 0x1

    move-object/from16 v4, p0

    move-object v5, v2

    move v6, v8

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto/16 :goto_0

    :cond_1b
    if-ne v14, v10, :cond_1c

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x2

    move-object/from16 v4, p0

    move-object v5, v2

    move v6, v12

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v2

    iput v2, v3, Lb/f/b/j/l/g;->m:I

    goto/16 :goto_0

    :cond_1c
    const/4 v8, 0x2

    if-ne v14, v8, :cond_1e

    iget-object v8, v0, Lb/f/b/j/d;->J:[I

    aget v11, v8, v10

    if-eq v11, v10, :cond_1d

    aget v8, v8, v10

    if-ne v8, v4, :cond_20

    :cond_1d
    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lb/f/b/j/d;->i()I

    move-result v3

    int-to-float v3, v3

    mul-float v9, v9, v3

    add-float/2addr v9, v15

    float-to-int v9, v9

    const/4 v8, 0x1

    move-object/from16 v4, p0

    move-object v5, v2

    move v6, v12

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto/16 :goto_0

    :cond_1e
    iget-object v4, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    const/4 v8, 0x2

    aget-object v11, v4, v8

    iget-object v8, v11, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v8, :cond_1f

    aget-object v4, v4, v7

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v4, :cond_20

    :cond_1f
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    move-object/from16 v4, p0

    move-object v5, v2

    move v8, v13

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto/16 :goto_0

    :cond_20
    if-ne v12, v7, :cond_0

    if-ne v13, v7, :cond_0

    if-eq v5, v10, :cond_24

    if-ne v14, v10, :cond_21

    goto :goto_4

    :cond_21
    const/4 v4, 0x2

    if-ne v14, v4, :cond_0

    if-ne v5, v4, :cond_0

    iget-object v4, v0, Lb/f/b/j/d;->J:[I

    aget v5, v4, v3

    if-eq v5, v10, :cond_22

    aget v3, v4, v3

    if-ne v3, v10, :cond_0

    :cond_22
    aget v3, v4, v10

    if-eq v3, v10, :cond_23

    aget v3, v4, v10

    if-ne v3, v10, :cond_0

    :cond_23
    invoke-virtual/range {p1 .. p1}, Lb/f/b/j/d;->o()I

    move-result v3

    int-to-float v3, v3

    mul-float v6, v6, v3

    add-float/2addr v6, v15

    float-to-int v7, v6

    invoke-virtual/range {p1 .. p1}, Lb/f/b/j/d;->i()I

    move-result v3

    int-to-float v3, v3

    mul-float v9, v9, v3

    add-float/2addr v9, v15

    float-to-int v9, v9

    const/4 v8, 0x1

    move-object/from16 v4, p0

    move-object v5, v2

    move v6, v8

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto/16 :goto_0

    :cond_24
    :goto_4
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x2

    move-object/from16 v4, p0

    move-object v5, v2

    move v6, v8

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    iput v4, v3, Lb/f/b/j/l/g;->m:I

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v2

    iput v2, v3, Lb/f/b/j/l/g;->m:I

    goto/16 :goto_0

    :cond_25
    :goto_5
    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v3

    if-ne v12, v4, :cond_26

    invoke-virtual/range {p1 .. p1}, Lb/f/b/j/d;->o()I

    move-result v3

    iget-object v5, v2, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget v5, v5, Lb/f/b/j/c;->e:I

    sub-int/2addr v3, v5

    iget-object v5, v2, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget v5, v5, Lb/f/b/j/c;->e:I

    sub-int/2addr v3, v5

    move v7, v3

    const/4 v6, 0x1

    goto :goto_6

    :cond_26
    move v7, v3

    move v6, v12

    :goto_6
    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v3

    if-ne v13, v4, :cond_27

    invoke-virtual/range {p1 .. p1}, Lb/f/b/j/d;->i()I

    move-result v3

    iget-object v4, v2, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget v4, v4, Lb/f/b/j/c;->e:I

    sub-int/2addr v3, v4

    iget-object v4, v2, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget v4, v4, Lb/f/b/j/c;->e:I

    sub-int/2addr v3, v4

    move v9, v3

    const/4 v8, 0x1

    goto :goto_7

    :cond_27
    move v9, v3

    move v8, v13

    :goto_7
    move-object/from16 v4, p0

    move-object v5, v2

    invoke-virtual/range {v4 .. v9}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iget-object v3, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iget-object v3, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v10, v2, Lb/f/b/j/d;->a:Z

    goto/16 :goto_0

    :cond_28
    return v3
.end method

.method public c()V
    .locals 7

    iget-object v0, p0, Lb/f/b/j/l/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    iget-object v1, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    invoke-virtual {v1}, Lb/f/b/j/l/j;->f()V

    iget-object v1, p0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    iget-object v1, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    invoke-virtual {v1}, Lb/f/b/j/l/l;->f()V

    iget-object v1, p0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    iget-object v1, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    iget-object v1, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    iget-object v1, v1, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/b/j/d;

    instance-of v6, v3, Lb/f/b/j/f;

    if-eqz v6, :cond_1

    new-instance v4, Lb/f/b/j/l/h;

    invoke-direct {v4, v3}, Lb/f/b/j/l/h;-><init>(Lb/f/b/j/d;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lb/f/b/j/d;->s()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v3, Lb/f/b/j/d;->b:Lb/f/b/j/l/c;

    if-nez v6, :cond_2

    new-instance v6, Lb/f/b/j/l/c;

    invoke-direct {v6, v3, v5}, Lb/f/b/j/l/c;-><init>(Lb/f/b/j/d;I)V

    iput-object v6, v3, Lb/f/b/j/d;->b:Lb/f/b/j/l/c;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v5, v3, Lb/f/b/j/d;->b:Lb/f/b/j/l/c;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v3, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v3}, Lb/f/b/j/d;->t()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v3, Lb/f/b/j/d;->c:Lb/f/b/j/l/c;

    if-nez v5, :cond_5

    new-instance v5, Lb/f/b/j/l/c;

    invoke-direct {v5, v3, v4}, Lb/f/b/j/l/c;-><init>(Lb/f/b/j/d;I)V

    iput-object v5, v3, Lb/f/b/j/d;->c:Lb/f/b/j/l/c;

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v4, v3, Lb/f/b/j/d;->c:Lb/f/b/j/l/c;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v4, v3, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v4, v3, Lb/f/b/j/h;

    if-eqz v4, :cond_0

    new-instance v4, Lb/f/b/j/l/i;

    invoke-direct {v4, v3}, Lb/f/b/j/l/i;-><init>(Lb/f/b/j/d;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/b/j/l/m;

    invoke-virtual {v2}, Lb/f/b/j/l/m;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/l/m;

    iget-object v2, v1, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, p0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    if-ne v2, v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lb/f/b/j/l/m;->d()V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lb/f/b/j/l/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput v5, Lb/f/b/j/l/k;->a:I

    iget-object v0, p0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v1, p0, Lb/f/b/j/l/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v5, v1}, Lb/f/b/j/l/e;->e(Lb/f/b/j/l/m;ILjava/util/ArrayList;)V

    iget-object v0, p0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v1, p0, Lb/f/b/j/l/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v4, v1}, Lb/f/b/j/l/e;->e(Lb/f/b/j/l/m;ILjava/util/ArrayList;)V

    iput-boolean v5, p0, Lb/f/b/j/l/e;->b:Z

    return-void
.end method

.method public final d(Lb/f/b/j/e;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lb/f/b/j/l/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v6, v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_d

    iget-object v9, v0, Lb/f/b/j/l/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb/f/b/j/l/k;

    iget-object v10, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    instance-of v11, v10, Lb/f/b/j/l/c;

    if-eqz v11, :cond_0

    move-object v11, v10

    check-cast v11, Lb/f/b/j/l/c;

    iget v11, v11, Lb/f/b/j/l/m;->f:I

    if-eq v11, v2, :cond_2

    goto/16 :goto_5

    :cond_0
    if-nez v2, :cond_1

    instance-of v11, v10, Lb/f/b/j/l/j;

    if-nez v11, :cond_2

    goto/16 :goto_5

    :cond_1
    instance-of v11, v10, Lb/f/b/j/l/l;

    if-nez v11, :cond_2

    goto/16 :goto_5

    :cond_2
    if-nez v2, :cond_3

    iget-object v11, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    goto :goto_1

    :cond_3
    iget-object v11, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    :goto_1
    iget-object v11, v11, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    if-nez v2, :cond_4

    iget-object v12, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    goto :goto_2

    :cond_4
    iget-object v12, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    :goto_2
    iget-object v12, v12, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v10, v10, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v10, v10, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v11, v11, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v11, v11, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    invoke-virtual {v12}, Lb/f/b/j/l/m;->j()J

    move-result-wide v12

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    iget-object v10, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v10, v10, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v9, v10, v6, v7}, Lb/f/b/j/l/k;->b(Lb/f/b/j/l/f;J)J

    move-result-wide v10

    iget-object v14, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v14, v14, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {v9, v14, v6, v7}, Lb/f/b/j/l/k;->a(Lb/f/b/j/l/f;J)J

    move-result-wide v6

    sub-long/2addr v10, v12

    iget-object v14, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v15, v14, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v15, v15, Lb/f/b/j/l/f;->f:I

    neg-int v0, v15

    int-to-long v0, v0

    cmp-long v16, v10, v0

    if-ltz v16, :cond_5

    int-to-long v0, v15

    add-long/2addr v10, v0

    :cond_5
    neg-long v0, v6

    sub-long/2addr v0, v12

    iget-object v6, v14, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v6, v6, Lb/f/b/j/l/f;->f:I

    int-to-long v6, v6

    sub-long/2addr v0, v6

    cmp-long v15, v0, v6

    if-ltz v15, :cond_6

    sub-long/2addr v0, v6

    :cond_6
    iget-object v6, v14, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_7

    iget v6, v6, Lb/f/b/j/d;->U:F

    goto :goto_3

    :cond_7
    const/4 v7, 0x1

    if-ne v2, v7, :cond_8

    iget v6, v6, Lb/f/b/j/d;->V:F

    goto :goto_3

    :cond_8
    const/high16 v6, -0x40800000    # -1.0f

    :goto_3
    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v6

    long-to-float v1, v10

    sub-float v7, v14, v6

    div-float/2addr v1, v7

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    :goto_4
    long-to-float v0, v0

    mul-float v1, v0, v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v1, v7

    float-to-long v10, v1

    invoke-static {v14, v6, v0, v7}, Lc/a/b/a/a;->a(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v10, v12

    add-long/2addr v10, v0

    iget-object v0, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v1, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    int-to-long v6, v1

    add-long/2addr v6, v10

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->f:I

    int-to-long v0, v0

    sub-long/2addr v6, v0

    goto :goto_5

    :cond_a
    if-eqz v10, :cond_b

    iget-object v0, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v0, Lb/f/b/j/l/f;->f:I

    int-to-long v6, v1

    invoke-virtual {v9, v0, v6, v7}, Lb/f/b/j/l/k;->b(Lb/f/b/j/l/f;J)J

    move-result-wide v0

    iget-object v6, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v6, v6, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v6, v6, Lb/f/b/j/l/f;->f:I

    int-to-long v6, v6

    add-long/2addr v6, v12

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_5

    :cond_b
    if-eqz v11, :cond_c

    iget-object v0, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v1, v0, Lb/f/b/j/l/f;->f:I

    int-to-long v6, v1

    invoke-virtual {v9, v0, v6, v7}, Lb/f/b/j/l/k;->a(Lb/f/b/j/l/f;J)J

    move-result-wide v0

    iget-object v6, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v6, v6, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v6, v6, Lb/f/b/j/l/f;->f:I

    neg-int v6, v6

    int-to-long v6, v6

    add-long/2addr v6, v12

    neg-long v0, v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_5

    :cond_c
    iget-object v0, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v1, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    int-to-long v6, v1

    invoke-virtual {v0}, Lb/f/b/j/l/m;->j()J

    move-result-wide v0

    add-long/2addr v0, v6

    iget-object v6, v9, Lb/f/b/j/l/k;->b:Lb/f/b/j/l/m;

    iget-object v6, v6, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v6, v6, Lb/f/b/j/l/f;->f:I

    int-to-long v6, v6

    sub-long v6, v0, v6

    :goto_5
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v4

    return v0
.end method

.method public final e(Lb/f/b/j/l/m;ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/b/j/l/m;",
            "I",
            "Ljava/util/ArrayList<",
            "Lb/f/b/j/l/k;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/l/d;

    instance-of v2, v1, Lb/f/b/j/l/f;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lb/f/b/j/l/f;

    const/4 v6, 0x0

    iget-object v7, p1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    const/4 v9, 0x0

    move-object v3, p0

    move v5, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v9}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lb/f/b/j/l/m;

    if-eqz v2, :cond_0

    check-cast v1, Lb/f/b/j/l/m;

    iget-object v3, v1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    const/4 v5, 0x0

    iget-object v6, p1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/l/d;

    instance-of v2, v1, Lb/f/b/j/l/f;

    if-eqz v2, :cond_4

    move-object v4, v1

    check-cast v4, Lb/f/b/j/l/f;

    const/4 v6, 0x1

    iget-object v7, p1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    const/4 v9, 0x0

    move-object v3, p0

    move v5, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v9}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lb/f/b/j/l/m;

    if-eqz v2, :cond_3

    check-cast v1, Lb/f/b/j/l/m;

    iget-object v3, v1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    const/4 v5, 0x1

    iget-object v6, p1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Lb/f/b/j/l/l;

    iget-object p1, p1, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/d;

    instance-of v1, v0, Lb/f/b/j/l/f;

    if-eqz v1, :cond_6

    move-object v3, v0

    check-cast v3, Lb/f/b/j/l/f;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, Lb/f/b/j/l/e;->a(Lb/f/b/j/l/f;IILb/f/b/j/l/f;Ljava/util/ArrayList;Lb/f/b/j/l/k;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final f(Lb/f/b/j/d;IIII)V
    .locals 1

    iget-object v0, p0, Lb/f/b/j/l/e;->g:Lb/f/b/j/l/b$a;

    iput p2, v0, Lb/f/b/j/l/b$a;->a:I

    iput p4, v0, Lb/f/b/j/l/b$a;->b:I

    iput p3, v0, Lb/f/b/j/l/b$a;->c:I

    iput p5, v0, Lb/f/b/j/l/b$a;->d:I

    iget-object p2, p0, Lb/f/b/j/l/e;->f:Lb/f/b/j/l/b$b;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a(Lb/f/b/j/d;Lb/f/b/j/l/b$a;)V

    iget-object p2, p0, Lb/f/b/j/l/e;->g:Lb/f/b/j/l/b$a;

    iget p2, p2, Lb/f/b/j/l/b$a;->e:I

    invoke-virtual {p1, p2}, Lb/f/b/j/d;->B(I)V

    iget-object p2, p0, Lb/f/b/j/l/e;->g:Lb/f/b/j/l/b$a;

    iget p2, p2, Lb/f/b/j/l/b$a;->f:I

    invoke-virtual {p1, p2}, Lb/f/b/j/d;->w(I)V

    iget-object p2, p0, Lb/f/b/j/l/e;->g:Lb/f/b/j/l/b$a;

    iget-boolean p3, p2, Lb/f/b/j/l/b$a;->h:Z

    iput-boolean p3, p1, Lb/f/b/j/d;->w:Z

    iget p2, p2, Lb/f/b/j/l/b$a;->g:I

    iput p2, p1, Lb/f/b/j/d;->R:I

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p1, Lb/f/b/j/d;->w:Z

    return-void
.end method

.method public g()V
    .locals 12

    iget-object v0, p0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v0, v0, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/d;

    iget-boolean v2, v1, Lb/f/b/j/d;->a:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lb/f/b/j/d;->J:[I

    const/4 v3, 0x0

    aget v8, v2, v3

    const/4 v9, 0x1

    aget v10, v2, v9

    iget v2, v1, Lb/f/b/j/d;->j:I

    iget v4, v1, Lb/f/b/j/d;->k:I

    const/4 v5, 0x2

    const/4 v11, 0x3

    if-eq v8, v5, :cond_3

    if-ne v8, v11, :cond_2

    if-ne v2, v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eq v10, v5, :cond_4

    if-ne v10, v11, :cond_5

    if-ne v4, v9, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    iget-object v4, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v4, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v5, v4, Lb/f/b/j/l/f;->j:Z

    iget-object v6, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v6, v6, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v7, v6, Lb/f/b/j/l/f;->j:Z

    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    iget v5, v4, Lb/f/b/j/l/f;->g:I

    iget v7, v6, Lb/f/b/j/l/f;->g:I

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, v1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    iput-boolean v9, v1, Lb/f/b/j/d;->a:Z

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    iget v5, v4, Lb/f/b/j/l/f;->g:I

    iget v7, v6, Lb/f/b/j/l/f;->g:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    if-ne v10, v11, :cond_7

    iget-object v2, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v2, v2, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v1}, Lb/f/b/j/d;->i()I

    move-result v3

    iput v3, v2, Lb/f/b/j/l/g;->m:I

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v2, v2, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v1}, Lb/f/b/j/d;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v9, v1, Lb/f/b/j/d;->a:Z

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_a

    if-eqz v2, :cond_a

    iget v5, v4, Lb/f/b/j/l/f;->g:I

    iget v7, v6, Lb/f/b/j/l/f;->g:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Lb/f/b/j/l/e;->f(Lb/f/b/j/d;IIII)V

    if-ne v8, v11, :cond_9

    iget-object v2, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v2, v2, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v1}, Lb/f/b/j/d;->o()I

    move-result v3

    iput v3, v2, Lb/f/b/j/l/g;->m:I

    goto :goto_3

    :cond_9
    iget-object v2, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v2, v2, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v1}, Lb/f/b/j/d;->o()I

    move-result v3

    invoke-virtual {v2, v3}, Lb/f/b/j/l/g;->c(I)V

    iput-boolean v9, v1, Lb/f/b/j/d;->a:Z

    :cond_a
    :goto_3
    iget-boolean v2, v1, Lb/f/b/j/d;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v2, v2, Lb/f/b/j/l/l;->l:Lb/f/b/j/l/g;

    if-eqz v2, :cond_0

    iget v1, v1, Lb/f/b/j/d;->R:I

    invoke-virtual {v2, v1}, Lb/f/b/j/l/g;->c(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method
