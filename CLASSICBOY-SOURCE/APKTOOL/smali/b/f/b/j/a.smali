.class public Lb/f/b/j/a;
.super Lb/f/b/j/h;
.source "SourceFile"


# instance fields
.field public g0:I

.field public h0:Z

.field public i0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/f/b/j/h;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/f/b/j/a;->g0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/f/b/j/a;->h0:Z

    iput v0, p0, Lb/f/b/j/a;->i0:I

    return-void
.end method


# virtual methods
.method public b(Lb/f/b/d;)V
    .locals 14

    iget-object v0, p0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    iget-object v1, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-object v1, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    const/4 v4, 0x1

    aput-object v1, v0, v4

    iget-object v1, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    array-length v6, v1

    if-ge v0, v6, :cond_0

    aget-object v6, v1, v0

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v1

    iput-object v1, v6, Lb/f/b/j/c;->g:Lb/f/b/h;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lb/f/b/j/a;->g0:I

    if-ltz v0, :cond_19

    const/4 v6, 0x4

    if-ge v0, v6, :cond_19

    aget-object v0, v1, v0

    const/4 v1, 0x0

    :goto_1
    iget v7, p0, Lb/f/b/j/h;->f0:I

    if-ge v1, v7, :cond_6

    iget-object v7, p0, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    aget-object v7, v7, v1

    iget-boolean v8, p0, Lb/f/b/j/a;->h0:Z

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lb/f/b/j/d;->c()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    iget v8, p0, Lb/f/b/j/a;->g0:I

    if-eqz v8, :cond_2

    if-ne v8, v4, :cond_3

    :cond_2
    invoke-virtual {v7}, Lb/f/b/j/d;->j()I

    move-result v8

    if-ne v8, v5, :cond_3

    iget-object v8, v7, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v8, v8, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v8, :cond_3

    iget-object v8, v7, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v8, v8, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    iget v8, p0, Lb/f/b/j/a;->g0:I

    if-eq v8, v3, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    invoke-virtual {v7}, Lb/f/b/j/d;->n()I

    move-result v8

    if-ne v8, v5, :cond_5

    iget-object v8, v7, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v8, v8, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v8, :cond_5

    iget-object v7, v7, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v7, v7, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v7, :cond_5

    :goto_2
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_4
    iget-object v7, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v7}, Lb/f/b/j/c;->c()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v7}, Lb/f/b/j/c;->c()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v7, 0x1

    :goto_6
    iget-object v8, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v8}, Lb/f/b/j/c;->c()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v8}, Lb/f/b/j/c;->c()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v8, 0x1

    :goto_8
    if-nez v1, :cond_f

    iget v1, p0, Lb/f/b/j/a;->g0:I

    if-nez v1, :cond_b

    if-nez v7, :cond_e

    :cond_b
    if-ne v1, v3, :cond_c

    if-nez v8, :cond_e

    :cond_c
    if-ne v1, v4, :cond_d

    if-nez v7, :cond_e

    :cond_d
    if-ne v1, v5, :cond_f

    if-eqz v8, :cond_f

    :cond_e
    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const/4 v7, 0x5

    if-nez v1, :cond_10

    const/4 v7, 0x4

    :cond_10
    const/4 v1, 0x0

    :goto_a
    iget v8, p0, Lb/f/b/j/h;->f0:I

    if-ge v1, v8, :cond_15

    iget-object v8, p0, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    aget-object v8, v8, v1

    iget-boolean v9, p0, Lb/f/b/j/a;->h0:Z

    if-nez v9, :cond_11

    invoke-virtual {v8}, Lb/f/b/j/d;->c()Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_e

    :cond_11
    iget-object v9, v8, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    iget v10, p0, Lb/f/b/j/a;->g0:I

    aget-object v9, v9, v10

    invoke-virtual {p1, v9}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v9

    iget-object v8, v8, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    iget v10, p0, Lb/f/b/j/a;->g0:I

    aget-object v11, v8, v10

    iput-object v9, v11, Lb/f/b/j/c;->g:Lb/f/b/h;

    aget-object v11, v8, v10

    iget-object v11, v11, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v11, :cond_12

    aget-object v11, v8, v10

    iget-object v11, v11, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v11, v11, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    if-ne v11, p0, :cond_12

    aget-object v8, v8, v10

    iget v8, v8, Lb/f/b/j/c;->e:I

    add-int/2addr v8, v2

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    if-eqz v10, :cond_14

    if-ne v10, v3, :cond_13

    goto :goto_c

    :cond_13
    iget-object v10, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget v11, p0, Lb/f/b/j/a;->i0:I

    add-int/2addr v11, v8

    invoke-virtual {p1}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v12

    invoke-virtual {p1}, Lb/f/b/d;->n()Lb/f/b/h;

    move-result-object v13

    iput v2, v13, Lb/f/b/h;->e:I

    invoke-virtual {v12, v10, v9, v13, v11}, Lb/f/b/b;->e(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;I)Lb/f/b/b;

    invoke-virtual {p1, v12}, Lb/f/b/d;->c(Lb/f/b/b;)V

    goto :goto_d

    :cond_14
    :goto_c
    iget-object v10, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget v11, p0, Lb/f/b/j/a;->i0:I

    sub-int/2addr v11, v8

    invoke-virtual {p1}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v12

    invoke-virtual {p1}, Lb/f/b/d;->n()Lb/f/b/h;

    move-result-object v13

    iput v2, v13, Lb/f/b/h;->e:I

    invoke-virtual {v12, v10, v9, v13, v11}, Lb/f/b/b;->f(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;I)Lb/f/b/b;

    invoke-virtual {p1, v12}, Lb/f/b/d;->c(Lb/f/b/b;)V

    :goto_d
    iget-object v10, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget v11, p0, Lb/f/b/j/a;->i0:I

    add-int/2addr v11, v8

    invoke-virtual {p1, v10, v9, v11, v7}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    iget v0, p0, Lb/f/b/j/a;->g0:I

    const/16 v1, 0x8

    if-nez v0, :cond_16

    iget-object v0, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v3, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v3, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v3, v2, v1}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v1, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v1, v2, v6}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v1, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v1, v2, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto/16 :goto_f

    :cond_16
    if-ne v0, v4, :cond_17

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v3, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v3, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v3, v2, v1}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v1, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v1, v2, v6}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v1, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v1, v2, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto :goto_f

    :cond_17
    if-ne v0, v3, :cond_18

    iget-object v0, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v3, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v3, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v3, v2, v1}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v1, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v1, v2, v6}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v1, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v1, v2, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto :goto_f

    :cond_18
    if-ne v0, v5, :cond_19

    iget-object v0, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v3, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v3, v3, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v3, v2, v1}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v1, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v1, v2, v6}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->g:Lb/f/b/h;

    iget-object v1, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->g:Lb/f/b/h;

    invoke-virtual {p1, v0, v1, v2, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    :cond_19
    :goto_f
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "[Barrier] "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/f/b/j/d;->Y:Ljava/lang/String;

    const-string v2, " {"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lb/f/b/j/h;->f0:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    aget-object v2, v2, v1

    if-lez v1, :cond_0

    const-string v3, ", "

    invoke-static {v0, v3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v2, Lb/f/b/j/d;->Y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "}"

    invoke-static {v0, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
