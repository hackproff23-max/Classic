.class public Lb/f/b/j/l/j;
.super Lb/f/b/j/l/m;
.source "SourceFile"


# static fields
.field public static k:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lb/f/b/j/l/j;->k:[I

    return-void
.end method

.method public constructor <init>(Lb/f/b/j/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lb/f/b/j/l/m;-><init>(Lb/f/b/j/d;)V

    iget-object p1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    sget-object v0, Lb/f/b/j/l/f$a;->e:Lb/f/b/j/l/f$a;

    iput-object v0, p1, Lb/f/b/j/l/f;->e:Lb/f/b/j/l/f$a;

    iget-object p1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    sget-object v0, Lb/f/b/j/l/f$a;->f:Lb/f/b/j/l/f$a;

    iput-object v0, p1, Lb/f/b/j/l/f;->e:Lb/f/b/j/l/f$a;

    const/4 p1, 0x0

    iput p1, p0, Lb/f/b/j/l/m;->f:I

    return-void
.end method


# virtual methods
.method public a(Lb/f/b/j/l/d;)V
    .locals 17

    move-object/from16 v8, p0

    iget v0, v8, Lb/f/b/j/l/m;->j:I

    invoke-static {v0}, Lb/f/b/g;->b(I)I

    move-result v0

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x2

    if-eq v0, v10, :cond_1

    if-eq v0, v1, :cond_1

    if-eq v0, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v1, v0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v8, v1, v0, v11}, Lb/f/b/j/l/m;->l(Lb/f/b/j/c;Lb/f/b/j/c;I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v2, v0, Lb/f/b/j/l/f;->j:Z

    const/high16 v12, 0x3f000000    # 0.5f

    if-nez v2, :cond_23

    iget v2, v8, Lb/f/b/j/l/m;->d:I

    if-ne v2, v9, :cond_23

    iget-object v2, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v3, v2, Lb/f/b/j/d;->j:I

    if-eq v3, v1, :cond_22

    if-eq v3, v9, :cond_2

    goto/16 :goto_f

    :cond_2
    iget v1, v2, Lb/f/b/j/d;->k:I

    const/4 v3, -0x1

    if-eqz v1, :cond_7

    if-ne v1, v9, :cond_3

    goto :goto_4

    :cond_3
    iget v1, v2, Lb/f/b/j/d;->O:I

    if-eq v1, v3, :cond_6

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    iget-object v1, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v1, v1, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    int-to-float v1, v1

    iget v2, v2, Lb/f/b/j/d;->N:F

    goto :goto_1

    :cond_5
    iget-object v1, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v1, v1, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    int-to-float v1, v1

    iget v2, v2, Lb/f/b/j/d;->N:F

    div-float/2addr v1, v2

    goto :goto_2

    :cond_6
    iget-object v1, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v1, v1, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    int-to-float v1, v1

    iget v2, v2, Lb/f/b/j/d;->N:F

    :goto_1
    mul-float v1, v1, v2

    :goto_2
    add-float/2addr v1, v12

    float-to-int v1, v1

    :goto_3
    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    goto/16 :goto_f

    :cond_7
    :goto_4
    iget-object v0, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v13, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v14, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v2, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iget-object v1, v2, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    iget-object v4, v2, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    iget-object v5, v2, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v5, v5, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    iget v15, v2, Lb/f/b/j/d;->O:I

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    if-eqz v4, :cond_14

    if-eqz v5, :cond_14

    iget v7, v2, Lb/f/b/j/d;->N:F

    iget-boolean v0, v13, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v14, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v1, v0, Lb/f/b/j/l/f;->c:Z

    if-eqz v1, :cond_d

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v1, v1, Lb/f/b/j/l/f;->c:Z

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v1, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    add-int v2, v0, v1

    iget-object v0, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    sub-int v3, v0, v1

    iget v0, v13, Lb/f/b/j/l/f;->g:I

    iget v1, v13, Lb/f/b/j/l/f;->f:I

    add-int v4, v0, v1

    iget v0, v14, Lb/f/b/j/l/f;->g:I

    iget v1, v14, Lb/f/b/j/l/f;->f:I

    sub-int v5, v0, v1

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    move-object/from16 v0, p0

    move v6, v7

    move v7, v15

    invoke-virtual/range {v0 .. v7}, Lb/f/b/j/l/j;->m([IIIIIFI)V

    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    aget v1, v1, v11

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    aget v1, v1, v10

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    :cond_d
    :goto_9
    return-void

    :cond_e
    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v1, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v1, :cond_11

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v2, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz v2, :cond_11

    iget-boolean v2, v13, Lb/f/b/j/l/f;->c:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v14, Lb/f/b/j/l/f;->c:Z

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    iget v2, v0, Lb/f/b/j/l/f;->g:I

    iget v0, v0, Lb/f/b/j/l/f;->f:I

    add-int/2addr v2, v0

    iget v0, v1, Lb/f/b/j/l/f;->g:I

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    sub-int v3, v0, v1

    iget-object v0, v13, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget v1, v13, Lb/f/b/j/l/f;->f:I

    add-int v4, v0, v1

    iget-object v0, v14, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget v1, v14, Lb/f/b/j/l/f;->f:I

    sub-int v5, v0, v1

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    move-object/from16 v0, p0

    move v6, v7

    move/from16 v16, v7

    move v7, v15

    invoke-virtual/range {v0 .. v7}, Lb/f/b/j/l/j;->m([IIIIIFI)V

    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    aget v1, v1, v11

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    aget v1, v1, v10

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_b

    :cond_10
    :goto_a
    return-void

    :cond_11
    move/from16 v16, v7

    :goto_b
    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v1, v0, Lb/f/b/j/l/f;->c:Z

    if-eqz v1, :cond_13

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v1, v1, Lb/f/b/j/l/f;->c:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v13, Lb/f/b/j/l/f;->c:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v14, Lb/f/b/j/l/f;->c:Z

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v1, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    add-int v2, v0, v1

    iget-object v0, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    sub-int v3, v0, v1

    iget-object v0, v13, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget v1, v13, Lb/f/b/j/l/f;->f:I

    add-int v4, v0, v1

    iget-object v0, v14, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget v1, v14, Lb/f/b/j/l/f;->f:I

    sub-int v5, v0, v1

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    move-object/from16 v0, p0

    move/from16 v6, v16

    move v7, v15

    invoke-virtual/range {v0 .. v7}, Lb/f/b/j/l/j;->m([IIIIIFI)V

    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    aget v1, v1, v11

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    sget-object v1, Lb/f/b/j/l/j;->k:[I

    aget v1, v1, v10

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    goto/16 :goto_f

    :cond_13
    :goto_c
    return-void

    :cond_14
    if-eqz v0, :cond_1b

    if-eqz v4, :cond_1b

    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v1, v0, Lb/f/b/j/l/f;->c:Z

    if-eqz v1, :cond_1a

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v1, v1, Lb/f/b/j/l/f;->c:Z

    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    iget v1, v2, Lb/f/b/j/d;->N:F

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v2, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v2, v2, Lb/f/b/j/l/f;->f:I

    add-int/2addr v0, v2

    iget-object v2, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v2, v2, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/b/j/l/f;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    iget-object v4, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v4, v4, Lb/f/b/j/l/f;->f:I

    sub-int/2addr v2, v4

    if-eq v15, v3, :cond_18

    if-eqz v15, :cond_18

    if-eq v15, v10, :cond_16

    goto/16 :goto_f

    :cond_16
    sub-int/2addr v2, v0

    invoke-virtual {v8, v2, v11}, Lb/f/b/j/l/m;->g(II)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    add-float/2addr v2, v12

    float-to-int v2, v2

    invoke-virtual {v8, v2, v10}, Lb/f/b/j/l/m;->g(II)I

    move-result v3

    if-eq v2, v3, :cond_17

    int-to-float v0, v3

    mul-float v0, v0, v1

    add-float/2addr v0, v12

    float-to-int v0, v0

    :cond_17
    iget-object v1, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v1, v0}, Lb/f/b/j/l/g;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v3}, Lb/f/b/j/l/g;->c(I)V

    goto/16 :goto_f

    :cond_18
    sub-int/2addr v2, v0

    invoke-virtual {v8, v2, v11}, Lb/f/b/j/l/m;->g(II)I

    move-result v0

    int-to-float v2, v0

    mul-float v2, v2, v1

    add-float/2addr v2, v12

    float-to-int v2, v2

    invoke-virtual {v8, v2, v10}, Lb/f/b/j/l/m;->g(II)I

    move-result v3

    if-eq v2, v3, :cond_19

    int-to-float v0, v3

    div-float/2addr v0, v1

    add-float/2addr v0, v12

    float-to-int v0, v0

    :cond_19
    iget-object v1, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v1, v0}, Lb/f/b/j/l/g;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v3}, Lb/f/b/j/l/g;->c(I)V

    goto/16 :goto_f

    :cond_1a
    :goto_d
    return-void

    :cond_1b
    if-eqz v1, :cond_23

    if-eqz v5, :cond_23

    iget-boolean v0, v13, Lb/f/b/j/l/f;->c:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v14, Lb/f/b/j/l/f;->c:Z

    if-nez v0, :cond_1c

    goto :goto_e

    :cond_1c
    iget v0, v2, Lb/f/b/j/d;->N:F

    iget-object v1, v13, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    iget v2, v13, Lb/f/b/j/l/f;->f:I

    add-int/2addr v1, v2

    iget-object v2, v14, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/b/j/l/f;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    iget v4, v14, Lb/f/b/j/l/f;->f:I

    sub-int/2addr v2, v4

    if-eq v15, v3, :cond_1f

    if-eqz v15, :cond_1d

    if-eq v15, v10, :cond_1f

    goto :goto_f

    :cond_1d
    sub-int/2addr v2, v1

    invoke-virtual {v8, v2, v10}, Lb/f/b/j/l/m;->g(II)I

    move-result v1

    int-to-float v2, v1

    mul-float v2, v2, v0

    add-float/2addr v2, v12

    float-to-int v2, v2

    invoke-virtual {v8, v2, v11}, Lb/f/b/j/l/m;->g(II)I

    move-result v3

    if-eq v2, v3, :cond_1e

    int-to-float v1, v3

    div-float/2addr v1, v0

    add-float/2addr v1, v12

    float-to-int v1, v1

    :cond_1e
    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v3}, Lb/f/b/j/l/g;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_f

    :cond_1f
    sub-int/2addr v2, v1

    invoke-virtual {v8, v2, v10}, Lb/f/b/j/l/m;->g(II)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v0

    add-float/2addr v2, v12

    float-to-int v2, v2

    invoke-virtual {v8, v2, v11}, Lb/f/b/j/l/m;->g(II)I

    move-result v3

    if-eq v2, v3, :cond_20

    int-to-float v1, v3

    mul-float v1, v1, v0

    add-float/2addr v1, v12

    float-to-int v1, v1

    :cond_20
    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v3}, Lb/f/b/j/l/g;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_f

    :cond_21
    :goto_e
    return-void

    :cond_22
    iget-object v1, v2, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v1, v1, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v3, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz v3, :cond_23

    iget v2, v2, Lb/f/b/j/d;->o:F

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    add-float/2addr v1, v12

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    :cond_23
    :goto_f
    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v1, v0, Lb/f/b/j/l/f;->c:Z

    if-eqz v1, :cond_2b

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v2, v1, Lb/f/b/j/l/f;->c:Z

    if-nez v2, :cond_24

    goto/16 :goto_11

    :cond_24
    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_25

    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_25

    return-void

    :cond_25
    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-nez v0, :cond_26

    iget v0, v8, Lb/f/b/j/l/m;->d:I

    if-ne v0, v9, :cond_26

    iget-object v0, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v1, v0, Lb/f/b/j/d;->j:I

    if-nez v1, :cond_26

    invoke-virtual {v0}, Lb/f/b/j/d;->s()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v2, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v3, v2, Lb/f/b/j/l/f;->f:I

    add-int/2addr v0, v3

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    iget-object v3, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v3, v3, Lb/f/b/j/l/f;->f:I

    add-int/2addr v1, v3

    sub-int v3, v1, v0

    invoke-virtual {v2, v0}, Lb/f/b/j/l/f;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {v0, v1}, Lb/f/b/j/l/f;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v3}, Lb/f/b/j/l/g;->c(I)V

    return-void

    :cond_26
    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-nez v0, :cond_28

    iget v0, v8, Lb/f/b/j/l/m;->d:I

    if-ne v0, v9, :cond_28

    iget v0, v8, Lb/f/b/j/l/m;->a:I

    if-ne v0, v10, :cond_28

    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_28

    iget-object v0, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_28

    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v2, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v2, v2, Lb/f/b/j/l/f;->f:I

    add-int/2addr v0, v2

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    iget-object v2, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v2, v2, Lb/f/b/j/l/f;->f:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v0

    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v0, v0, Lb/f/b/j/l/g;->m:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v2, v1, Lb/f/b/j/d;->n:I

    iget v1, v1, Lb/f/b/j/d;->m:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v2, :cond_27

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_27
    iget-object v1, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v1, v0}, Lb/f/b/j/l/g;->c(I)V

    :cond_28
    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-nez v0, :cond_29

    return-void

    :cond_29
    iget-object v0, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget-object v1, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/l/f;

    iget v2, v0, Lb/f/b/j/l/f;->g:I

    iget-object v3, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v4, v3, Lb/f/b/j/l/f;->f:I

    add-int/2addr v4, v2

    iget v5, v1, Lb/f/b/j/l/f;->g:I

    iget-object v6, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v6, v6, Lb/f/b/j/l/f;->f:I

    add-int/2addr v6, v5

    iget-object v7, v8, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v7, v7, Lb/f/b/j/d;->U:F

    if-ne v0, v1, :cond_2a

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_10

    :cond_2a
    move v2, v4

    move v5, v6

    :goto_10
    sub-int/2addr v5, v2

    iget-object v0, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    sub-int/2addr v5, v0

    int-to-float v0, v2

    add-float/2addr v0, v12

    int-to-float v1, v5

    mul-float v1, v1, v7

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Lb/f/b/j/l/f;->c(I)V

    iget-object v0, v8, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, v8, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    iget-object v2, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lb/f/b/j/l/f;->c(I)V

    :cond_2b
    :goto_11
    return-void
.end method

.method public d()V
    .locals 8

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v1, v0, Lb/f/b/j/d;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0}, Lb/f/b/j/d;->o()I

    move-result v0

    invoke-virtual {v1, v0}, Lb/f/b/j/l/g;->c(I)V

    :cond_0
    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-nez v0, :cond_4

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    invoke-virtual {v0}, Lb/f/b/j/d;->j()I

    move-result v0

    iput v0, p0, Lb/f/b/j/l/m;->d:I

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/f/b/j/d;->j()I

    move-result v4

    if-eq v4, v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lb/f/b/j/d;->j()I

    move-result v4

    if-ne v4, v2, :cond_3

    :cond_2
    invoke-virtual {v0}, Lb/f/b/j/d;->o()I

    move-result v1

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v3, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v4, v4, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v2, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v3}, Lb/f/b/j/c;->b()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v2, v0, v3}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    return-void

    :cond_3
    iget v0, p0, Lb/f/b/j/l/m;->d:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    invoke-virtual {v4}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v0, v4}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lb/f/b/j/l/m;->d:I

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lb/f/b/j/d;->j()I

    move-result v4

    if-eq v4, v1, :cond_6

    :cond_5
    invoke-virtual {v0}, Lb/f/b/j/d;->j()I

    move-result v4

    if-ne v4, v2, :cond_7

    :cond_6
    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v2, v2, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v3}, Lb/f/b/j/c;->b()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    return-void

    :cond_7
    :goto_0
    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v4, v0, Lb/f/b/j/l/f;->j:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v6, v4, Lb/f/b/j/d;->a:Z

    if-eqz v6, :cond_e

    iget-object v0, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v0, v5

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_b

    aget-object v2, v0, v1

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lb/f/b/j/d;->s()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    iput v2, v0, Lb/f/b/j/l/f;->f:I

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lb/f/b/j/l/f;->f:I

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Lb/f/b/j/c;->b()I

    move-result v3

    iget-object v4, v2, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v3, v2, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lb/f/b/j/c;->b()I

    move-result v3

    neg-int v3, v3

    iget-object v4, v2, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v3, v2, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput-boolean v1, v0, Lb/f/b/j/l/f;->b:Z

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iput-boolean v1, v0, Lb/f/b/j/l/f;->b:Z

    goto/16 :goto_2

    :cond_b
    aget-object v2, v0, v5

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_c

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    iget-object v3, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v2, v1, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    goto/16 :goto_2

    :cond_c
    aget-object v2, v0, v1

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_d

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    neg-int v1, v1

    iget-object v3, v2, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v2, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v4, Lb/f/b/j/g;

    if-nez v0, :cond_1c

    iget-object v0, v4, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_1c

    sget-object v0, Lb/f/b/j/c$a;->h:Lb/f/b/j/c$a;

    invoke-virtual {v4, v0}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v0

    iget-object v0, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v1, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v1, v1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v0}, Lb/f/b/j/d;->p()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    goto/16 :goto_2

    :cond_e
    iget v4, p0, Lb/f/b/j/l/m;->d:I

    if-ne v4, v3, :cond_15

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v6, v4, Lb/f/b/j/d;->j:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_13

    if-eq v6, v3, :cond_f

    goto/16 :goto_1

    :cond_f
    iget v6, v4, Lb/f/b/j/d;->k:I

    if-ne v6, v3, :cond_12

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput-object p0, v3, Lb/f/b/j/l/f;->a:Lb/f/b/j/l/d;

    iget-object v3, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iput-object p0, v3, Lb/f/b/j/l/f;->a:Lb/f/b/j/l/d;

    iget-object v3, v4, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v6, v3, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput-object p0, v6, Lb/f/b/j/l/f;->a:Lb/f/b/j/l/d;

    iget-object v3, v3, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iput-object p0, v3, Lb/f/b/j/l/f;->a:Lb/f/b/j/l/d;

    iput-object p0, v0, Lb/f/b/j/l/f;->a:Lb/f/b/j/l/d;

    invoke-virtual {v4}, Lb/f/b/j/d;->t()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-object p0, v3, Lb/f/b/j/l/f;->a:Lb/f/b/j/l/d;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v3, v3, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    invoke-virtual {v0}, Lb/f/b/j/d;->s()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    iget-object v3, v4, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v1, v0, Lb/f/b/j/l/f;->b:Z

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_13
    iget-object v3, v4, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-nez v3, :cond_14

    goto :goto_1

    :cond_14
    iget-object v3, v3, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v1, v0, Lb/f/b/j/l/f;->b:Z

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v3, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_1
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v3, v5

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v4, :cond_19

    aget-object v4, v3, v1

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lb/f/b/j/d;->s()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    iput v2, v0, Lb/f/b/j/l/f;->f:I

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lb/f/b/j/l/f;->f:I

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v3, v1

    invoke-virtual {p0, v1}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v1

    iget-object v3, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0, p0}, Lb/f/b/j/l/j;->a(Lb/f/b/j/l/d;)V

    :cond_17
    iget-object v0, v1, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0, p0}, Lb/f/b/j/l/j;->a(Lb/f/b/j/l/d;)V

    :cond_18
    iput v2, p0, Lb/f/b/j/l/m;->j:I

    goto/16 :goto_2

    :cond_19
    aget-object v2, v3, v5

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_1a

    aget-object v0, v3, v5

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Lb/f/b/j/c;->b()I

    move-result v3

    iget-object v4, v2, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v3, v2, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v2, v1, v3}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    goto :goto_2

    :cond_1a
    aget-object v2, v3, v1

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_1b

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    neg-int v1, v1

    iget-object v3, v2, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v2, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    const/4 v2, -0x1

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v1, v2, v3}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    goto :goto_2

    :cond_1b
    instance-of v2, v0, Lb/f/b/j/g;

    if-nez v2, :cond_1c

    iget-object v2, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v2, v2, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v0}, Lb/f/b/j/d;->p()I

    move-result v0

    invoke-virtual {p0, v3, v2, v0}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v2, v1, v3}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    :cond_1c
    :goto_2
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v1, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iput v0, v1, Lb/f/b/j/d;->P:I

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/f/b/j/l/m;->c:Lb/f/b/j/l/k;

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v0}, Lb/f/b/j/l/f;->b()V

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {v0}, Lb/f/b/j/l/f;->b()V

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0}, Lb/f/b/j/l/f;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/f/b/j/l/m;->g:Z

    return-void
.end method

.method public k()Z
    .locals 3

    iget v0, p0, Lb/f/b/j/l/m;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v0, v0, Lb/f/b/j/d;->j:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final m([IIIIIFI)V
    .locals 2

    sub-int/2addr p3, p2

    sub-int/2addr p5, p4

    const/4 p2, -0x1

    const/4 p4, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p7, p2, :cond_2

    if-eqz p7, :cond_1

    if-eq p7, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p2, p3

    mul-float p2, p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    aput p3, p1, p4

    aput p2, p1, v1

    goto :goto_0

    :cond_1
    int-to-float p2, p5

    mul-float p2, p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    aput p2, p1, p4

    aput p5, p1, v1

    goto :goto_0

    :cond_2
    int-to-float p2, p5

    mul-float p2, p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p7, p3

    div-float/2addr p7, p6

    add-float/2addr p7, v0

    float-to-int p6, p7

    if-gt p2, p3, :cond_3

    if-gt p5, p5, :cond_3

    aput p2, p1, p4

    aput p5, p1, v1

    goto :goto_0

    :cond_3
    if-gt p3, p3, :cond_4

    if-gt p6, p5, :cond_4

    aput p3, p1, p4

    aput p6, p1, v1

    :cond_4
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/f/b/j/l/m;->g:Z

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v1}, Lb/f/b/j/l/f;->b()V

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput-boolean v0, v1, Lb/f/b/j/l/f;->j:Z

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {v1}, Lb/f/b/j/l/f;->b()V

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iput-boolean v0, v1, Lb/f/b/j/l/f;->j:Z

    iget-object v1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v0, v1, Lb/f/b/j/l/f;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "HorizontalRun "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
