.class public final Lb/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lb/f/b/j/e;Lb/f/b/d;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const/4 v11, 0x2

    if-nez p2, :cond_0

    iget v1, v0, Lb/f/b/j/e;->m0:I

    iget-object v2, v0, Lb/f/b/j/e;->p0:[Lb/f/b/j/b;

    move v13, v1

    move-object v14, v2

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lb/f/b/j/e;->n0:I

    iget-object v2, v0, Lb/f/b/j/e;->o0:[Lb/f/b/j/b;

    move v13, v1

    move-object v14, v2

    const/4 v15, 0x2

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v13, :cond_6d

    aget-object v1, v14, v9

    iget-boolean v2, v1, Lb/f/b/j/b;->t:Z

    const/16 v16, 0x0

    const/4 v3, 0x3

    const/16 v8, 0x8

    const/4 v5, 0x1

    if-nez v2, :cond_19

    iget v2, v1, Lb/f/b/j/b;->o:I

    mul-int/lit8 v2, v2, 0x2

    iget-object v6, v1, Lb/f/b/j/b;->a:Lb/f/b/j/d;

    move-object v7, v6

    const/16 v17, 0x0

    :goto_2
    if-nez v17, :cond_14

    iget v12, v1, Lb/f/b/j/b;->i:I

    add-int/2addr v12, v5

    iput v12, v1, Lb/f/b/j/b;->i:I

    iget-object v12, v6, Lb/f/b/j/d;->d0:[Lb/f/b/j/d;

    iget v4, v1, Lb/f/b/j/b;->o:I

    aput-object v16, v12, v4

    iget-object v12, v6, Lb/f/b/j/d;->c0:[Lb/f/b/j/d;

    aput-object v16, v12, v4

    iget v12, v6, Lb/f/b/j/d;->X:I

    if-eq v12, v8, :cond_f

    iget v12, v1, Lb/f/b/j/b;->l:I

    add-int/2addr v12, v5

    iput v12, v1, Lb/f/b/j/b;->l:I

    invoke-virtual {v6, v4}, Lb/f/b/j/d;->h(I)I

    move-result v4

    if-eq v4, v3, :cond_3

    iget v4, v1, Lb/f/b/j/b;->m:I

    iget v12, v1, Lb/f/b/j/b;->o:I

    if-nez v12, :cond_1

    invoke-virtual {v6}, Lb/f/b/j/d;->o()I

    move-result v12

    goto :goto_3

    :cond_1
    if-ne v12, v5, :cond_2

    invoke-virtual {v6}, Lb/f/b/j/d;->i()I

    move-result v12

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_3
    add-int/2addr v4, v12

    iput v4, v1, Lb/f/b/j/b;->m:I

    :cond_3
    iget v4, v1, Lb/f/b/j/b;->m:I

    iget-object v12, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v12, v12, v2

    invoke-virtual {v12}, Lb/f/b/j/c;->b()I

    move-result v12

    add-int/2addr v12, v4

    iput v12, v1, Lb/f/b/j/b;->m:I

    iget-object v4, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v20, v2, 0x1

    aget-object v4, v4, v20

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    add-int/2addr v4, v12

    iput v4, v1, Lb/f/b/j/b;->m:I

    iget v4, v1, Lb/f/b/j/b;->n:I

    iget-object v12, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v12, v12, v2

    invoke-virtual {v12}, Lb/f/b/j/c;->b()I

    move-result v12

    add-int/2addr v12, v4

    iput v12, v1, Lb/f/b/j/b;->n:I

    iget-object v4, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v4, v20

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    add-int/2addr v4, v12

    iput v4, v1, Lb/f/b/j/b;->n:I

    iget-object v4, v1, Lb/f/b/j/b;->b:Lb/f/b/j/d;

    if-nez v4, :cond_4

    iput-object v6, v1, Lb/f/b/j/b;->b:Lb/f/b/j/d;

    :cond_4
    iput-object v6, v1, Lb/f/b/j/b;->d:Lb/f/b/j/d;

    iget-object v4, v6, Lb/f/b/j/d;->J:[I

    iget v12, v1, Lb/f/b/j/b;->o:I

    aget v8, v4, v12

    if-ne v8, v3, :cond_f

    iget-object v8, v6, Lb/f/b/j/d;->l:[I

    aget v21, v8, v12

    if-eqz v21, :cond_5

    aget v5, v8, v12

    if-eq v5, v3, :cond_5

    aget v5, v8, v12

    if-ne v5, v11, :cond_e

    :cond_5
    iget v5, v1, Lb/f/b/j/b;->j:I

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lb/f/b/j/b;->j:I

    iget-object v5, v6, Lb/f/b/j/d;->b0:[F

    aget v22, v5, v12

    const/16 v19, 0x0

    cmpl-float v23, v22, v19

    if-lez v23, :cond_6

    iget v11, v1, Lb/f/b/j/b;->k:F

    aget v5, v5, v12

    add-float/2addr v11, v5

    iput v11, v1, Lb/f/b/j/b;->k:F

    :cond_6
    iget v5, v6, Lb/f/b/j/d;->X:I

    const/16 v11, 0x8

    if-eq v5, v11, :cond_8

    aget v4, v4, v12

    if-ne v4, v3, :cond_8

    aget v4, v8, v12

    if-eqz v4, :cond_7

    aget v4, v8, v12

    if-ne v4, v3, :cond_8

    :cond_7
    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_b

    const/4 v4, 0x0

    cmpg-float v5, v22, v4

    if-gez v5, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, v1, Lb/f/b/j/b;->q:Z

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    iput-boolean v4, v1, Lb/f/b/j/b;->r:Z

    :goto_5
    iget-object v4, v1, Lb/f/b/j/b;->h:Ljava/util/ArrayList;

    if-nez v4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lb/f/b/j/b;->h:Ljava/util/ArrayList;

    :cond_a
    iget-object v4, v1, Lb/f/b/j/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v4, v1, Lb/f/b/j/b;->f:Lb/f/b/j/d;

    if-nez v4, :cond_c

    iput-object v6, v1, Lb/f/b/j/b;->f:Lb/f/b/j/d;

    :cond_c
    iget-object v4, v1, Lb/f/b/j/b;->g:Lb/f/b/j/d;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lb/f/b/j/d;->c0:[Lb/f/b/j/d;

    iget v5, v1, Lb/f/b/j/b;->o:I

    aput-object v6, v4, v5

    :cond_d
    iput-object v6, v1, Lb/f/b/j/b;->g:Lb/f/b/j/d;

    :cond_e
    iget v4, v1, Lb/f/b/j/b;->o:I

    :cond_f
    if-eq v7, v6, :cond_10

    iget-object v4, v7, Lb/f/b/j/d;->d0:[Lb/f/b/j/d;

    iget v5, v1, Lb/f/b/j/b;->o:I

    aput-object v6, v4, v5

    :cond_10
    iget-object v4, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v5, v2, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    iget-object v5, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v7, v5, v2

    iget-object v7, v7, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v7, :cond_11

    aget-object v5, v5, v2

    iget-object v5, v5, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v5, v5, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    if-eq v5, v6, :cond_12

    :cond_11
    move-object/from16 v4, v16

    :cond_12
    if-eqz v4, :cond_13

    goto :goto_6

    :cond_13
    move-object v4, v6

    const/16 v17, 0x1

    :goto_6
    move-object v7, v6

    const/4 v5, 0x1

    const/16 v8, 0x8

    const/4 v11, 0x2

    move-object v6, v4

    goto/16 :goto_2

    :cond_14
    iget-object v4, v1, Lb/f/b/j/b;->b:Lb/f/b/j/d;

    if-eqz v4, :cond_15

    iget v5, v1, Lb/f/b/j/b;->m:I

    iget-object v4, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v1, Lb/f/b/j/b;->m:I

    :cond_15
    iget-object v4, v1, Lb/f/b/j/b;->d:Lb/f/b/j/d;

    if-eqz v4, :cond_16

    iget v5, v1, Lb/f/b/j/b;->m:I

    iget-object v4, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    sub-int/2addr v5, v2

    iput v5, v1, Lb/f/b/j/b;->m:I

    :cond_16
    iput-object v6, v1, Lb/f/b/j/b;->c:Lb/f/b/j/d;

    iget v2, v1, Lb/f/b/j/b;->o:I

    if-nez v2, :cond_17

    iget-boolean v2, v1, Lb/f/b/j/b;->p:Z

    if-eqz v2, :cond_17

    iput-object v6, v1, Lb/f/b/j/b;->e:Lb/f/b/j/d;

    goto :goto_7

    :cond_17
    iget-object v2, v1, Lb/f/b/j/b;->a:Lb/f/b/j/d;

    iput-object v2, v1, Lb/f/b/j/b;->e:Lb/f/b/j/d;

    :goto_7
    iget-boolean v2, v1, Lb/f/b/j/b;->r:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Lb/f/b/j/b;->q:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_8

    :cond_18
    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, v1, Lb/f/b/j/b;->s:Z

    :cond_19
    const/4 v2, 0x1

    iput-boolean v2, v1, Lb/f/b/j/b;->t:Z

    iget-object v11, v1, Lb/f/b/j/b;->a:Lb/f/b/j/d;

    iget-object v12, v1, Lb/f/b/j/b;->c:Lb/f/b/j/d;

    iget-object v8, v1, Lb/f/b/j/b;->b:Lb/f/b/j/d;

    iget-object v7, v1, Lb/f/b/j/b;->d:Lb/f/b/j/d;

    iget-object v2, v1, Lb/f/b/j/b;->e:Lb/f/b/j/d;

    iget v4, v1, Lb/f/b/j/b;->k:F

    iget-object v5, v0, Lb/f/b/j/d;->J:[I

    aget v5, v5, p2

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1a

    const/4 v5, 0x1

    goto :goto_9

    :cond_1a
    const/4 v5, 0x0

    :goto_9
    if-nez p2, :cond_1d

    iget v3, v2, Lb/f/b/j/d;->Z:I

    const/4 v6, 0x1

    if-nez v3, :cond_1b

    const/16 v21, 0x1

    goto :goto_a

    :cond_1b
    const/16 v21, 0x0

    :goto_a
    if-ne v3, v6, :cond_1c

    const/4 v6, 0x2

    const/16 v22, 0x1

    goto :goto_b

    :cond_1c
    const/4 v6, 0x2

    const/16 v22, 0x0

    :goto_b
    move/from16 v23, v21

    if-ne v3, v6, :cond_20

    goto :goto_e

    :cond_1d
    iget v3, v2, Lb/f/b/j/d;->a0:I

    const/4 v6, 0x1

    if-nez v3, :cond_1e

    const/16 v23, 0x1

    goto :goto_c

    :cond_1e
    const/16 v23, 0x0

    :goto_c
    if-ne v3, v6, :cond_1f

    const/4 v6, 0x2

    const/16 v22, 0x1

    goto :goto_d

    :cond_1f
    const/4 v6, 0x2

    const/16 v22, 0x0

    :goto_d
    if-ne v3, v6, :cond_20

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_20
    const/4 v3, 0x0

    :goto_f
    move/from16 v25, v4

    move-object v6, v11

    const/16 v24, 0x0

    :goto_10
    if-nez v24, :cond_2d

    iget-object v4, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v4, v15

    if-eqz v3, :cond_21

    const/16 v26, 0x1

    goto :goto_11

    :cond_21
    const/16 v26, 0x4

    :goto_11
    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v27

    move/from16 v28, v9

    iget-object v9, v6, Lb/f/b/j/d;->J:[I

    aget v9, v9, p2

    move/from16 v29, v13

    const/4 v13, 0x3

    if-ne v9, v13, :cond_22

    iget-object v9, v6, Lb/f/b/j/d;->l:[I

    aget v9, v9, p2

    if-nez v9, :cond_22

    const/4 v9, 0x1

    goto :goto_12

    :cond_22
    const/4 v9, 0x0

    :goto_12
    iget-object v13, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v13, :cond_23

    if-eq v6, v11, :cond_23

    invoke-virtual {v13}, Lb/f/b/j/c;->b()I

    move-result v13

    add-int v27, v13, v27

    :cond_23
    move/from16 v13, v27

    if-eqz v3, :cond_24

    if-eq v6, v11, :cond_24

    if-eq v6, v8, :cond_24

    move-object/from16 v27, v14

    const/16 v26, 0x5

    goto :goto_13

    :cond_24
    move-object/from16 v27, v14

    :goto_13
    iget-object v14, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v14, :cond_27

    if-ne v6, v8, :cond_25

    move-object/from16 v30, v2

    iget-object v2, v4, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v14, v14, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object/from16 v31, v11

    const/4 v11, 0x6

    invoke-virtual {v10, v2, v14, v13, v11}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_14

    :cond_25
    move-object/from16 v30, v2

    move-object/from16 v31, v11

    iget-object v2, v4, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v11, v14, Lb/f/b/j/c;->g:Lb/f/b/h;

    const/16 v14, 0x8

    invoke-virtual {v10, v2, v11, v13, v14}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :goto_14
    if-eqz v9, :cond_26

    if-nez v3, :cond_26

    const/4 v2, 0x5

    goto :goto_15

    :cond_26
    move/from16 v2, v26

    :goto_15
    iget-object v9, v4, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v4, v4, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v10, v9, v4, v13, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto :goto_16

    :cond_27
    move-object/from16 v30, v2

    move-object/from16 v31, v11

    :goto_16
    if-eqz v5, :cond_29

    iget v2, v6, Lb/f/b/j/d;->X:I

    const/16 v4, 0x8

    if-eq v2, v4, :cond_28

    iget-object v2, v6, Lb/f/b/j/d;->J:[I

    aget v2, v2, p2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_28

    iget-object v2, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v4, v15, 0x1

    aget-object v4, v2, v4

    iget-object v4, v4, Lb/f/b/j/c;->g:Lb/f/b/h;

    aget-object v2, v2, v15

    iget-object v2, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    const/4 v9, 0x5

    const/4 v11, 0x0

    invoke-virtual {v10, v4, v2, v11, v9}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_17

    :cond_28
    const/4 v11, 0x0

    :goto_17
    iget-object v2, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v2, v15

    iget-object v2, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v4, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v4, v15

    iget-object v4, v4, Lb/f/b/j/c;->g:Lb/f/b/h;

    const/16 v9, 0x8

    invoke-virtual {v10, v2, v4, v11, v9}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_29
    iget-object v2, v6, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v4, v15, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    iget-object v4, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v9, v4, v15

    iget-object v9, v9, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v9, :cond_2a

    aget-object v4, v4, v15

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v4, v4, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    if-eq v4, v6, :cond_2b

    :cond_2a
    move-object/from16 v2, v16

    :cond_2b
    if-eqz v2, :cond_2c

    move-object v6, v2

    goto :goto_18

    :cond_2c
    const/16 v24, 0x1

    :goto_18
    move-object/from16 v14, v27

    move/from16 v9, v28

    move/from16 v13, v29

    move-object/from16 v2, v30

    move-object/from16 v11, v31

    goto/16 :goto_10

    :cond_2d
    move-object/from16 v30, v2

    move/from16 v28, v9

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v27, v14

    if-eqz v7, :cond_31

    iget-object v2, v12, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v4, v15, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_31

    iget-object v2, v7, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v2, v4

    iget-object v6, v7, Lb/f/b/j/d;->J:[I

    aget v6, v6, p2

    const/4 v9, 0x3

    if-ne v6, v9, :cond_2e

    iget-object v6, v7, Lb/f/b/j/d;->l:[I

    aget v6, v6, p2

    if-nez v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_19

    :cond_2e
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_2f

    if-nez v3, :cond_2f

    iget-object v6, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v9, v6, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    if-ne v9, v0, :cond_2f

    iget-object v9, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v6, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v11

    neg-int v11, v11

    const/4 v13, 0x5

    invoke-virtual {v10, v9, v6, v11, v13}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto :goto_1a

    :cond_2f
    const/4 v13, 0x5

    if-eqz v3, :cond_30

    iget-object v6, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v9, v6, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    if-ne v9, v0, :cond_30

    iget-object v9, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v6, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v11

    neg-int v11, v11

    const/4 v14, 0x4

    invoke-virtual {v10, v9, v6, v11, v14}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    :cond_30
    :goto_1a
    iget-object v6, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v9, v12, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v9, v4

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v4, v4, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    neg-int v2, v2

    const/4 v9, 0x6

    invoke-virtual {v10, v6, v4, v2, v9}, Lb/f/b/d;->g(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_1b

    :cond_31
    const/4 v13, 0x5

    :goto_1b
    if-eqz v5, :cond_32

    iget-object v2, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v4, v15, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v5, v12, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v5, v4

    iget-object v6, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v10, v2, v6, v4, v5}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_32
    iget-object v2, v1, Lb/f/b/j/b;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3c

    iget-boolean v6, v1, Lb/f/b/j/b;->q:Z

    if-eqz v6, :cond_33

    iget-boolean v6, v1, Lb/f/b/j/b;->s:Z

    if-nez v6, :cond_33

    iget v6, v1, Lb/f/b/j/b;->j:I

    int-to-float v6, v6

    goto :goto_1c

    :cond_33
    move/from16 v6, v25

    :goto_1c
    move-object/from16 v14, v16

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v4, :cond_3c

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lb/f/b/j/d;

    iget-object v13, v5, Lb/f/b/j/d;->b0:[F

    aget v13, v13, p2

    const/16 v17, 0x0

    cmpg-float v24, v13, v17

    if-gez v24, :cond_35

    iget-boolean v13, v1, Lb/f/b/j/b;->s:Z

    if-eqz v13, :cond_34

    iget-object v0, v5, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v5, v15, 0x1

    aget-object v5, v0, v5

    iget-object v5, v5, Lb/f/b/j/c;->g:Lb/f/b/h;

    aget-object v0, v0, v15

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/4 v13, 0x4

    invoke-virtual {v10, v5, v0, v2, v13}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    const/4 v13, 0x0

    const/16 v24, 0x4

    goto :goto_1f

    :cond_34
    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v24, 0x4

    goto :goto_1e

    :cond_35
    move-object/from16 v17, v2

    const/16 v24, 0x4

    const/4 v2, 0x0

    :goto_1e
    cmpl-float v25, v13, v2

    if-nez v25, :cond_36

    iget-object v0, v5, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v2, v15, 0x1

    aget-object v2, v0, v2

    iget-object v2, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    aget-object v0, v0, v15

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    const/16 v5, 0x8

    const/4 v13, 0x0

    invoke-virtual {v10, v2, v0, v13, v5}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    :goto_1f
    move-object/from16 v32, v1

    move/from16 v26, v4

    move-object/from16 v19, v12

    const/16 v18, 0x0

    goto/16 :goto_23

    :cond_36
    const/16 v18, 0x0

    if-eqz v14, :cond_3b

    iget-object v2, v14, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v14, v2, v15

    iget-object v14, v14, Lb/f/b/j/c;->g:Lb/f/b/h;

    add-int/lit8 v25, v15, 0x1

    aget-object v2, v2, v25

    iget-object v2, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v0, v5, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    move/from16 v26, v4

    aget-object v4, v0, v15

    iget-object v4, v4, Lb/f/b/j/c;->g:Lb/f/b/h;

    aget-object v0, v0, v25

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object/from16 v25, v5

    invoke-virtual/range {p1 .. p1}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v5

    move-object/from16 v32, v1

    const/4 v1, 0x0

    iput v1, v5, Lb/f/b/b;->b:F

    move-object/from16 v19, v12

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v33, v6, v1

    if-eqz v33, :cond_3a

    cmpl-float v33, v9, v13

    if-nez v33, :cond_37

    goto :goto_20

    :cond_37
    cmpl-float v33, v9, v1

    if-nez v33, :cond_38

    iget-object v0, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v14, v4}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object v0, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v0, v2, v12}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    goto :goto_21

    :cond_38
    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v33, v13, v1

    if-nez v33, :cond_39

    iget-object v2, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v2, v4, v12}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object v2, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v2, v0, v4}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    goto :goto_21

    :cond_39
    const/high16 v1, -0x40800000    # -1.0f

    div-float/2addr v9, v6

    div-float v33, v13, v6

    div-float v9, v9, v33

    iget-object v1, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v1, v14, v12}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object v1, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    const/high16 v12, -0x40800000    # -1.0f

    invoke-interface {v1, v2, v12}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object v1, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v1, v0, v9}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object v0, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    neg-float v1, v9

    invoke-interface {v0, v4, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    goto :goto_21

    :cond_3a
    :goto_20
    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    iget-object v9, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v9, v14, v12}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object v9, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v9, v2, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object v2, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v2, v0, v12}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object v0, v5, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v0, v4, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    :goto_21
    invoke-virtual {v10, v5}, Lb/f/b/d;->c(Lb/f/b/b;)V

    goto :goto_22

    :cond_3b
    move-object/from16 v32, v1

    move/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v19, v12

    :goto_22
    move v9, v13

    move-object/from16 v14, v25

    :goto_23
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    const/4 v13, 0x5

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    move-object/from16 v12, v19

    move/from16 v4, v26

    move-object/from16 v1, v32

    goto/16 :goto_1d

    :cond_3c
    move-object/from16 v32, v1

    move-object/from16 v19, v12

    const/16 v18, 0x0

    const/16 v24, 0x4

    if-eqz v8, :cond_42

    if-eq v8, v7, :cond_3d

    if-eqz v3, :cond_42

    :cond_3d
    move-object/from16 v0, v31

    iget-object v0, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v15

    move-object/from16 v11, v19

    iget-object v1, v11, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v2, v15, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object v3, v0

    goto :goto_24

    :cond_3e
    move-object/from16 v3, v16

    :goto_24
    iget-object v0, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object v6, v0

    goto :goto_25

    :cond_3f
    move-object/from16 v6, v16

    :goto_25
    iget-object v0, v8, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v15

    iget-object v1, v7, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v1, v2

    if-eqz v3, :cond_41

    if-eqz v6, :cond_41

    if-nez p2, :cond_40

    move-object/from16 v2, v30

    iget v2, v2, Lb/f/b/j/d;->U:F

    goto :goto_26

    :cond_40
    move-object/from16 v2, v30

    iget v2, v2, Lb/f/b/j/d;->V:F

    :goto_26
    move v5, v2

    invoke-virtual {v0}, Lb/f/b/j/c;->b()I

    move-result v4

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v9

    iget-object v2, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v0, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    const/4 v12, 0x7

    move-object/from16 v1, p1

    const/4 v13, 0x2

    move-object v14, v7

    move-object v7, v0

    move-object v0, v8

    move v8, v9

    move/from16 v17, v28

    move v9, v12

    invoke-virtual/range {v1 .. v9}, Lb/f/b/d;->b(Lb/f/b/h;Lb/f/b/h;IFLb/f/b/h;Lb/f/b/h;II)V

    move-object v12, v0

    goto/16 :goto_40

    :cond_41
    move-object v14, v7

    move-object v0, v8

    move/from16 v17, v28

    const/4 v13, 0x2

    move-object v12, v0

    move-object v0, v10

    goto/16 :goto_41

    :cond_42
    move-object v14, v7

    move-object v12, v8

    move-object/from16 v11, v19

    move/from16 v17, v28

    move-object/from16 v0, v31

    const/4 v13, 0x2

    if-eqz v23, :cond_54

    if-eqz v12, :cond_54

    move-object/from16 v1, v32

    iget v2, v1, Lb/f/b/j/b;->j:I

    if-lez v2, :cond_43

    iget v1, v1, Lb/f/b/j/b;->i:I

    if-ne v1, v2, :cond_43

    const/16 v21, 0x1

    goto :goto_27

    :cond_43
    const/16 v21, 0x0

    :goto_27
    move-object v8, v12

    move-object v9, v8

    :goto_28
    if-eqz v9, :cond_64

    iget-object v1, v9, Lb/f/b/j/d;->d0:[Lb/f/b/j/d;

    aget-object v1, v1, p2

    move-object v7, v1

    :goto_29
    if-eqz v7, :cond_44

    iget v1, v7, Lb/f/b/j/d;->X:I

    const/16 v6, 0x8

    if-ne v1, v6, :cond_45

    iget-object v1, v7, Lb/f/b/j/d;->d0:[Lb/f/b/j/d;

    aget-object v7, v1, p2

    goto :goto_29

    :cond_44
    const/16 v6, 0x8

    :cond_45
    if-nez v7, :cond_47

    if-ne v9, v14, :cond_46

    goto :goto_2a

    :cond_46
    move-object v13, v7

    move-object/from16 v19, v8

    move-object v10, v9

    goto/16 :goto_32

    :cond_47
    :goto_2a
    iget-object v1, v9, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v1, v15

    iget-object v2, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v3, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v3, :cond_48

    iget-object v3, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    goto :goto_2b

    :cond_48
    move-object/from16 v3, v16

    :goto_2b
    if-eq v8, v9, :cond_49

    iget-object v3, v8, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v4, v15, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    goto :goto_2c

    :cond_49
    if-ne v9, v12, :cond_4b

    if-ne v8, v9, :cond_4b

    iget-object v3, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v3, v15

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v4, :cond_4a

    aget-object v3, v3, v15

    iget-object v3, v3, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v3, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    goto :goto_2c

    :cond_4a
    move-object/from16 v3, v16

    :cond_4b
    :goto_2c
    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    iget-object v4, v9, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v5, v15, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    if-eqz v7, :cond_4c

    iget-object v6, v7, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v6, v15

    iget-object v13, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object/from16 v19, v6

    iget-object v6, v9, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v6, v5

    iget-object v6, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    :goto_2d
    move-object/from16 v34, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v34

    goto :goto_2f

    :cond_4c
    iget-object v6, v11, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v6, v5

    iget-object v6, v6, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v6, :cond_4d

    iget-object v13, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object/from16 v19, v6

    goto :goto_2e

    :cond_4d
    move-object/from16 v19, v6

    move-object/from16 v13, v16

    :goto_2e
    iget-object v6, v9, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v6, v5

    iget-object v6, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    goto :goto_2d

    :goto_2f
    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Lb/f/b/j/c;->b()I

    move-result v6

    add-int/2addr v4, v6

    :cond_4e
    if-eqz v8, :cond_4f

    iget-object v6, v8, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lb/f/b/j/c;->b()I

    move-result v6

    add-int/2addr v1, v6

    :cond_4f
    if-eqz v2, :cond_46

    if-eqz v3, :cond_46

    if-eqz v13, :cond_46

    if-eqz v19, :cond_46

    if-ne v9, v12, :cond_50

    iget-object v1, v12, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v1, v15

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    :cond_50
    move v6, v1

    if-ne v9, v14, :cond_51

    iget-object v1, v14, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    move/from16 v24, v1

    goto :goto_30

    :cond_51
    move/from16 v24, v4

    :goto_30
    if-eqz v21, :cond_52

    const/16 v25, 0x8

    goto :goto_31

    :cond_52
    const/16 v25, 0x5

    :goto_31
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    const/4 v10, 0x5

    move v4, v6

    const/16 v20, 0x8

    move-object v6, v13

    move-object v13, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v8

    const/16 v10, 0x8

    move/from16 v8, v24

    move-object v10, v9

    move/from16 v9, v25

    invoke-virtual/range {v1 .. v9}, Lb/f/b/d;->b(Lb/f/b/h;Lb/f/b/h;IFLb/f/b/h;Lb/f/b/h;II)V

    :goto_32
    iget v1, v10, Lb/f/b/j/d;->X:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_53

    move-object v8, v10

    goto :goto_33

    :cond_53
    move-object/from16 v8, v19

    :goto_33
    move-object/from16 v10, p1

    move-object v9, v13

    const/4 v13, 0x2

    goto/16 :goto_28

    :cond_54
    move-object/from16 v1, v32

    if-eqz v22, :cond_64

    if-eqz v12, :cond_64

    iget v2, v1, Lb/f/b/j/b;->j:I

    if-lez v2, :cond_55

    iget v1, v1, Lb/f/b/j/b;->i:I

    if-ne v1, v2, :cond_55

    const/16 v21, 0x1

    goto :goto_34

    :cond_55
    const/16 v21, 0x0

    :goto_34
    move-object v10, v12

    move-object v13, v10

    :goto_35
    if-eqz v10, :cond_60

    iget-object v1, v10, Lb/f/b/j/d;->d0:[Lb/f/b/j/d;

    aget-object v1, v1, p2

    :goto_36
    if-eqz v1, :cond_56

    iget v2, v1, Lb/f/b/j/d;->X:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_56

    iget-object v1, v1, Lb/f/b/j/d;->d0:[Lb/f/b/j/d;

    aget-object v1, v1, p2

    goto :goto_36

    :cond_56
    if-eq v10, v12, :cond_5e

    if-eq v10, v14, :cond_5e

    if-eqz v1, :cond_5e

    if-ne v1, v14, :cond_57

    move-object/from16 v9, v16

    goto :goto_37

    :cond_57
    move-object v9, v1

    :goto_37
    iget-object v1, v10, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v1, v15

    iget-object v2, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v3, v13, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v4, v15, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    iget-object v5, v10, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lb/f/b/j/c;->b()I

    move-result v5

    if-eqz v9, :cond_59

    iget-object v6, v9, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v6, v15

    iget-object v7, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v8, v6, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v8, :cond_58

    iget-object v8, v8, Lb/f/b/j/c;->g:Lb/f/b/h;

    goto :goto_39

    :cond_58
    move-object/from16 v8, v16

    goto :goto_39

    :cond_59
    iget-object v6, v14, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v6, v15

    if-eqz v6, :cond_5a

    iget-object v7, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    goto :goto_38

    :cond_5a
    move-object/from16 v7, v16

    :goto_38
    iget-object v8, v10, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v8, v8, v4

    iget-object v8, v8, Lb/f/b/j/c;->g:Lb/f/b/h;

    :goto_39
    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Lb/f/b/j/c;->b()I

    move-result v6

    add-int/2addr v6, v5

    move/from16 v19, v6

    goto :goto_3a

    :cond_5b
    move/from16 v19, v5

    :goto_3a
    iget-object v5, v13, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    add-int/2addr v4, v1

    if-eqz v21, :cond_5c

    const/16 v25, 0x8

    goto :goto_3b

    :cond_5c
    const/16 v25, 0x4

    :goto_3b
    if-eqz v2, :cond_5d

    if-eqz v3, :cond_5d

    if-eqz v7, :cond_5d

    if-eqz v8, :cond_5d

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v6, v7

    move-object v7, v8

    move/from16 v8, v19

    move-object/from16 v19, v9

    move/from16 v9, v25

    invoke-virtual/range {v1 .. v9}, Lb/f/b/d;->b(Lb/f/b/h;Lb/f/b/h;IFLb/f/b/h;Lb/f/b/h;II)V

    goto :goto_3c

    :cond_5d
    move-object/from16 v19, v9

    :goto_3c
    move-object/from16 v8, v19

    goto :goto_3d

    :cond_5e
    move-object v8, v1

    :goto_3d
    iget v1, v10, Lb/f/b/j/d;->X:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_5f

    move-object v13, v10

    :cond_5f
    move-object v10, v8

    goto/16 :goto_35

    :cond_60
    iget-object v1, v12, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v1, v15

    iget-object v0, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v15

    iget-object v0, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v2, v14, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v3, v15, 0x1

    aget-object v10, v2, v3

    iget-object v2, v11, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v2, v3

    iget-object v13, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v0, :cond_63

    if-eq v12, v14, :cond_61

    iget-object v2, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    move-object/from16 v9, p1

    const/4 v8, 0x5

    invoke-virtual {v9, v2, v0, v1, v8}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto :goto_3e

    :cond_61
    move-object/from16 v9, p1

    const/4 v8, 0x5

    if-eqz v13, :cond_62

    iget-object v2, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v3, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v6, v10, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v7, v13, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v10}, Lb/f/b/j/c;->b()I

    move-result v0

    const/16 v19, 0x5

    move-object/from16 v1, p1

    move v8, v0

    move-object v0, v9

    move/from16 v9, v19

    invoke-virtual/range {v1 .. v9}, Lb/f/b/d;->b(Lb/f/b/h;Lb/f/b/h;IFLb/f/b/h;Lb/f/b/h;II)V

    goto :goto_3f

    :cond_62
    :goto_3e
    move-object v0, v9

    goto :goto_3f

    :cond_63
    move-object/from16 v0, p1

    :goto_3f
    if-eqz v13, :cond_65

    if-eq v12, v14, :cond_65

    iget-object v1, v10, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v2, v13, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {v10}, Lb/f/b/j/c;->b()I

    move-result v3

    neg-int v3, v3

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2, v3, v4}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto :goto_41

    :cond_64
    :goto_40
    move-object/from16 v0, p1

    :cond_65
    :goto_41
    if-nez v23, :cond_66

    if-eqz v22, :cond_6c

    :cond_66
    if-eqz v12, :cond_6c

    if-eq v12, v14, :cond_6c

    iget-object v1, v12, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v1, v15

    iget-object v3, v14, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    add-int/lit8 v4, v15, 0x1

    aget-object v3, v3, v4

    iget-object v5, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v5, :cond_67

    iget-object v5, v5, Lb/f/b/j/c;->g:Lb/f/b/h;

    goto :goto_42

    :cond_67
    move-object/from16 v5, v16

    :goto_42
    iget-object v6, v3, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v6, :cond_68

    iget-object v6, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    goto :goto_43

    :cond_68
    move-object/from16 v6, v16

    :goto_43
    if-eq v11, v14, :cond_6a

    iget-object v6, v11, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v6, v6, v4

    iget-object v6, v6, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v6, :cond_69

    iget-object v6, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object/from16 v16, v6

    :cond_69
    move-object/from16 v6, v16

    :cond_6a
    if-ne v12, v14, :cond_6b

    aget-object v2, v1, v15

    aget-object v3, v1, v4

    :cond_6b
    if-eqz v5, :cond_6c

    if-eqz v6, :cond_6c

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v8

    iget-object v1, v14, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v9

    iget-object v2, v2, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v10, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    const/4 v11, 0x5

    move-object/from16 v1, p1

    move-object v3, v5

    move v4, v8

    move v5, v7

    move-object v7, v10

    move v8, v9

    move v9, v11

    invoke-virtual/range {v1 .. v9}, Lb/f/b/d;->b(Lb/f/b/h;Lb/f/b/h;IFLb/f/b/h;Lb/f/b/h;II)V

    :cond_6c
    add-int/lit8 v9, v17, 0x1

    move-object v10, v0

    move-object/from16 v14, v27

    move/from16 v13, v29

    const/4 v11, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_6d
    return-void
.end method
