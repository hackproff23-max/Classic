.class public Lb/f/b/j/l/l;
.super Lb/f/b/j/l/m;
.source "SourceFile"


# instance fields
.field public k:Lb/f/b/j/l/f;

.field public l:Lb/f/b/j/l/g;


# direct methods
.method public constructor <init>(Lb/f/b/j/d;)V
    .locals 2

    invoke-direct {p0, p1}, Lb/f/b/j/l/m;-><init>(Lb/f/b/j/d;)V

    new-instance p1, Lb/f/b/j/l/f;

    invoke-direct {p1, p0}, Lb/f/b/j/l/f;-><init>(Lb/f/b/j/l/m;)V

    iput-object p1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    const/4 v0, 0x0

    iput-object v0, p0, Lb/f/b/j/l/l;->l:Lb/f/b/j/l/g;

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    sget-object v1, Lb/f/b/j/l/f$a;->g:Lb/f/b/j/l/f$a;

    iput-object v1, v0, Lb/f/b/j/l/f;->e:Lb/f/b/j/l/f$a;

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    sget-object v1, Lb/f/b/j/l/f$a;->h:Lb/f/b/j/l/f$a;

    iput-object v1, v0, Lb/f/b/j/l/f;->e:Lb/f/b/j/l/f$a;

    sget-object v0, Lb/f/b/j/l/f$a;->i:Lb/f/b/j/l/f$a;

    iput-object v0, p1, Lb/f/b/j/l/f;->e:Lb/f/b/j/l/f$a;

    const/4 p1, 0x1

    iput p1, p0, Lb/f/b/j/l/m;->f:I

    return-void
.end method


# virtual methods
.method public a(Lb/f/b/j/l/d;)V
    .locals 8

    iget p1, p0, Lb/f/b/j/l/m;->j:I

    invoke-static {p1}, Lb/f/b/g;->b(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, p1, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object p1, p1, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {p0, v0, p1, v2}, Lb/f/b/j/l/m;->l(Lb/f/b/j/c;Lb/f/b/j/c;I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v3, p1, Lb/f/b/j/l/f;->c:Z

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v3, :cond_7

    iget-boolean v3, p1, Lb/f/b/j/l/f;->j:Z

    if-nez v3, :cond_7

    iget v3, p0, Lb/f/b/j/l/m;->d:I

    if-ne v3, v0, :cond_7

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v6, v3, Lb/f/b/j/d;->k:I

    if-eq v6, v1, :cond_6

    if-eq v6, v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v1, v3, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v1, v1, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v6, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz v6, :cond_7

    iget v6, v3, Lb/f/b/j/d;->O:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    iget v1, v1, Lb/f/b/j/l/f;->g:I

    int-to-float v1, v1

    iget v3, v3, Lb/f/b/j/d;->N:F

    goto :goto_1

    :cond_4
    iget v1, v1, Lb/f/b/j/l/f;->g:I

    int-to-float v1, v1

    iget v3, v3, Lb/f/b/j/d;->N:F

    mul-float v1, v1, v3

    goto :goto_2

    :cond_5
    iget v1, v1, Lb/f/b/j/l/f;->g:I

    int-to-float v1, v1

    iget v3, v3, Lb/f/b/j/d;->N:F

    :goto_1
    div-float/2addr v1, v3

    :goto_2
    add-float/2addr v1, v5

    float-to-int v1, v1

    :goto_3
    invoke-virtual {p1, v1}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_4

    :cond_6
    iget-object v1, v3, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v1, v1, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v6, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz v6, :cond_7

    iget v3, v3, Lb/f/b/j/d;->r:F

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    int-to-float v1, v1

    mul-float v1, v1, v3

    add-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lb/f/b/j/l/g;->c(I)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v1, p1, Lb/f/b/j/l/f;->c:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v3, v1, Lb/f/b/j/l/f;->c:Z

    if-nez v3, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-boolean p1, p1, Lb/f/b/j/l/f;->j:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean p1, p1, Lb/f/b/j/l/f;->j:Z

    if-eqz p1, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean p1, p1, Lb/f/b/j/l/f;->j:Z

    if-nez p1, :cond_a

    iget p1, p0, Lb/f/b/j/l/m;->d:I

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v1, p1, Lb/f/b/j/d;->j:I

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lb/f/b/j/d;->t()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/f/b/j/l/f;

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget p1, p1, Lb/f/b/j/l/f;->g:I

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v2, v1, Lb/f/b/j/l/f;->f:I

    add-int/2addr p1, v2

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v2, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v2, v2, Lb/f/b/j/l/f;->f:I

    add-int/2addr v0, v2

    sub-int v2, v0, p1

    invoke-virtual {v1, p1}, Lb/f/b/j/l/f;->c(I)V

    iget-object p1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {p1, v0}, Lb/f/b/j/l/f;->c(I)V

    iget-object p1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {p1, v2}, Lb/f/b/j/l/g;->c(I)V

    return-void

    :cond_a
    iget-object p1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean p1, p1, Lb/f/b/j/l/f;->j:Z

    if-nez p1, :cond_c

    iget p1, p0, Lb/f/b/j/l/m;->d:I

    if-ne p1, v0, :cond_c

    iget p1, p0, Lb/f/b/j/l/m;->a:I

    if-ne p1, v2, :cond_c

    iget-object p1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_c

    iget-object p1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_c

    iget-object p1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/f/b/j/l/f;

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget p1, p1, Lb/f/b/j/l/f;->g:I

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    add-int/2addr p1, v1

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->f:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v1, p1, Lb/f/b/j/l/g;->m:I

    if-ge v0, v1, :cond_b

    invoke-virtual {p1, v0}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v1}, Lb/f/b/j/l/g;->c(I)V

    :cond_c
    :goto_5
    iget-object p1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean p1, p1, Lb/f/b/j/l/f;->j:Z

    if-nez p1, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    iget-object p1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    iget-object p1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/f/b/j/l/f;

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/j/l/f;

    iget v1, p1, Lb/f/b/j/l/f;->g:I

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v3, v2, Lb/f/b/j/l/f;->f:I

    add-int/2addr v3, v1

    iget v4, v0, Lb/f/b/j/l/f;->g:I

    iget-object v6, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v6, v6, Lb/f/b/j/l/f;->f:I

    add-int/2addr v6, v4

    iget-object v7, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v7, v7, Lb/f/b/j/d;->V:F

    if-ne p1, v0, :cond_e

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_e
    move v1, v3

    move v4, v6

    :goto_6
    sub-int/2addr v4, v1

    iget-object p1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget p1, p1, Lb/f/b/j/l/f;->g:I

    sub-int/2addr v4, p1

    int-to-float p1, v1

    add-float/2addr p1, v5

    int-to-float v0, v4

    mul-float v0, v0, v7

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {v2, p1}, Lb/f/b/j/l/f;->c(I)V

    iget-object p1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lb/f/b/j/l/f;->c(I)V

    :cond_f
    :goto_7
    return-void
.end method

.method public d()V
    .locals 9

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v1, v0, Lb/f/b/j/d;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0}, Lb/f/b/j/d;->i()I

    move-result v0

    invoke-virtual {v1, v0}, Lb/f/b/j/l/g;->c(I)V

    :cond_0
    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-nez v0, :cond_3

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    invoke-virtual {v0}, Lb/f/b/j/d;->n()I

    move-result v0

    iput v0, p0, Lb/f/b/j/l/m;->d:I

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v0, v0, Lb/f/b/j/d;->w:Z

    if-eqz v0, :cond_1

    new-instance v0, Lb/f/b/j/l/a;

    invoke-direct {v0, p0}, Lb/f/b/j/l/a;-><init>(Lb/f/b/j/l/m;)V

    iput-object v0, p0, Lb/f/b/j/l/l;->l:Lb/f/b/j/l/g;

    :cond_1
    iget v0, p0, Lb/f/b/j/l/m;->d:I

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lb/f/b/j/d;->n()I

    move-result v4

    if-ne v4, v2, :cond_2

    invoke-virtual {v0}, Lb/f/b/j/d;->i()I

    move-result v1

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v4, v4, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v2, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v3}, Lb/f/b/j/c;->b()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v2, v0, v3}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v0, v1}, Lb/f/b/j/l/g;->c(I)V

    return-void

    :cond_2
    iget v0, p0, Lb/f/b/j/l/m;->d:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    invoke-virtual {v4}, Lb/f/b/j/d;->i()I

    move-result v4

    invoke-virtual {v0, v4}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lb/f/b/j/l/m;->d:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lb/f/b/j/d;->n()I

    move-result v4

    if-ne v4, v2, :cond_4

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v2, v2, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v3}, Lb/f/b/j/c;->b()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v4, v0, Lb/f/b/j/l/f;->j:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_d

    iget-object v7, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v8, v7, Lb/f/b/j/d;->a:Z

    if-eqz v8, :cond_d

    iget-object v0, v7, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v0, v6

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v4, :cond_8

    aget-object v4, v0, v1

    iget-object v4, v4, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Lb/f/b/j/d;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v2, v6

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

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v4, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    iget-object v5, v3, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v4, v3, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v4, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v4, v1

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    neg-int v1, v1

    iget-object v4, v3, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v3, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput-boolean v2, v0, Lb/f/b/j/l/f;->b:Z

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iput-boolean v2, v0, Lb/f/b/j/l/f;->b:Z

    :goto_1
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v1, v0, Lb/f/b/j/d;->w:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/d;->R:I

    invoke-virtual {p0, v1, v2, v0}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    goto/16 :goto_5

    :cond_8
    aget-object v2, v0, v6

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_9

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v2, v2, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v2, v2, v6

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

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v1, v0, Lb/f/b/j/d;->w:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/d;->R:I

    invoke-virtual {p0, v1, v2, v0}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    goto/16 :goto_5

    :cond_9
    aget-object v2, v0, v1

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_b

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_a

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

    :cond_a
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v1, v0, Lb/f/b/j/d;->w:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/d;->R:I

    invoke-virtual {p0, v1, v2, v0}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    goto/16 :goto_5

    :cond_b
    aget-object v1, v0, v3

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v1, :cond_c

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v2, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v5, v1, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v2, v2, Lb/f/b/j/d;->R:I

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    goto/16 :goto_5

    :cond_c
    instance-of v0, v7, Lb/f/b/j/g;

    if-nez v0, :cond_1e

    iget-object v0, v7, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_1e

    sget-object v0, Lb/f/b/j/c$a;->h:Lb/f/b/j/c$a;

    invoke-virtual {v7, v0}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v0

    iget-object v0, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v1, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v1, v1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v0}, Lb/f/b/j/d;->q()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v1, v0, Lb/f/b/j/d;->w:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/d;->R:I

    invoke-virtual {p0, v1, v2, v0}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    goto/16 :goto_5

    :cond_d
    if-nez v4, :cond_12

    iget v4, p0, Lb/f/b/j/l/m;->d:I

    if-ne v4, v1, :cond_12

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v7, v4, Lb/f/b/j/d;->k:I

    if-eq v7, v6, :cond_10

    if-eq v7, v1, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v4}, Lb/f/b/j/d;->t()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v4, v0, Lb/f/b/j/d;->j:I

    if-ne v4, v1, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v4, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v4, v4, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v4, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v2, v0, Lb/f/b/j/l/f;->b:Z

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v4, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v4, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iget-object v4, v4, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-nez v4, :cond_11

    goto :goto_2

    :cond_11
    iget-object v4, v4, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v4, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v4, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v2, v0, Lb/f/b/j/l/f;->b:Z

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v4, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v4, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    iget-object v4, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, p0}, Lb/f/b/j/l/l;->a(Lb/f/b/j/l/d;)V

    :cond_13
    :goto_2
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v4, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v7, v4, v6

    iget-object v7, v7, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v7, :cond_17

    aget-object v7, v4, v1

    iget-object v7, v7, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v7, :cond_17

    invoke-virtual {v0}, Lb/f/b/j/d;->t()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lb/f/b/j/c;->b()I

    move-result v3

    iput v3, v0, Lb/f/b/j/l/f;->f:I

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v3, v3, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lb/f/b/j/l/f;->f:I

    goto :goto_3

    :cond_14
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v4, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v4, v1

    invoke-virtual {p0, v1}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v1

    iget-object v4, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0, p0}, Lb/f/b/j/l/l;->a(Lb/f/b/j/l/d;)V

    :cond_15
    iget-object v0, v1, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0, p0}, Lb/f/b/j/l/l;->a(Lb/f/b/j/l/d;)V

    :cond_16
    iput v3, p0, Lb/f/b/j/l/m;->j:I

    :goto_3
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v0, v0, Lb/f/b/j/d;->w:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/l;->l:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v1, v2, v3}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    goto/16 :goto_4

    :cond_17
    aget-object v7, v4, v6

    iget-object v7, v7, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    const/4 v8, 0x0

    if-eqz v7, :cond_19

    aget-object v0, v4, v6

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v4, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lb/f/b/j/c;->b()I

    move-result v4

    iget-object v5, v3, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v4, v3, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v3, v2, v4}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v0, v0, Lb/f/b/j/d;->w:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/l;->l:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v3, v2, v4}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    :cond_18
    iget v0, p0, Lb/f/b/j/l/m;->d:I

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v3, v0, Lb/f/b/j/d;->N:F

    cmpl-float v3, v3, v8

    if-lez v3, :cond_1d

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget v3, v0, Lb/f/b/j/l/m;->d:I

    if-ne v3, v1, :cond_1d

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v1, v1, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-object p0, v0, Lb/f/b/j/l/f;->a:Lb/f/b/j/l/d;

    goto/16 :goto_4

    :cond_19
    aget-object v6, v4, v1

    iget-object v6, v6, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    const/4 v7, -0x1

    if-eqz v6, :cond_1a

    aget-object v0, v4, v1

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v4, v4, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v4, v1

    invoke-virtual {v1}, Lb/f/b/j/c;->b()I

    move-result v1

    neg-int v1, v1

    iget-object v4, v3, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v3, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v1, v7, v3}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v0, v0, Lb/f/b/j/d;->w:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/l;->l:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v1, v2, v3}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    goto/16 :goto_4

    :cond_1a
    aget-object v6, v4, v3

    iget-object v6, v6, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v6, :cond_1b

    aget-object v0, v4, v3

    invoke-virtual {p0, v0}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v3, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v5, v1, Lb/f/b/j/l/f;->f:I

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/l;->l:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v1, v7, v3}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v1, v2, v3}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    goto :goto_4

    :cond_1b
    instance-of v3, v0, Lb/f/b/j/g;

    if-nez v3, :cond_1d

    iget-object v3, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v3, v3, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v0}, Lb/f/b/j/d;->q()I

    move-result v0

    invoke-virtual {p0, v4, v3, v0}, Lb/f/b/j/l/m;->b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V

    iget-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v3, v2, v4}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-boolean v0, v0, Lb/f/b/j/d;->w:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget-object v3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v4, p0, Lb/f/b/j/l/l;->l:Lb/f/b/j/l/g;

    invoke-virtual {p0, v0, v3, v2, v4}, Lb/f/b/j/l/m;->c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V

    :cond_1c
    iget v0, p0, Lb/f/b/j/l/m;->d:I

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v3, v0, Lb/f/b/j/d;->N:F

    cmpl-float v3, v3, v8

    if-lez v3, :cond_1d

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget v3, v0, Lb/f/b/j/l/m;->d:I

    if-ne v3, v1, :cond_1d

    iget-object v0, v0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v1, v1, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-object p0, v0, Lb/f/b/j/l/f;->a:Lb/f/b/j/l/d;

    :cond_1d
    :goto_4
    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-object v0, v0, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v2, v0, Lb/f/b/j/l/f;->c:Z

    :cond_1e
    :goto_5
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v1, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iput v0, v1, Lb/f/b/j/d;->Q:I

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

    iget-object v0, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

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

    iget v0, v0, Lb/f/b/j/d;->k:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public m()V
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

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    invoke-virtual {v1}, Lb/f/b/j/l/f;->b()V

    iget-object v1, p0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iput-boolean v0, v1, Lb/f/b/j/l/f;->j:Z

    iget-object v1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v0, v1, Lb/f/b/j/l/f;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VerticalRun "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
