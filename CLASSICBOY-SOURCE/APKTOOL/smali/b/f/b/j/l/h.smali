.class public Lb/f/b/j/l/h;
.super Lb/f/b/j/l/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lb/f/b/j/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lb/f/b/j/l/m;-><init>(Lb/f/b/j/d;)V

    iget-object v0, p1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    invoke-virtual {v0}, Lb/f/b/j/l/j;->f()V

    iget-object v0, p1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    invoke-virtual {v0}, Lb/f/b/j/l/l;->f()V

    check-cast p1, Lb/f/b/j/f;

    iget p1, p1, Lb/f/b/j/f;->i0:I

    iput p1, p0, Lb/f/b/j/l/m;->f:I

    return-void
.end method


# virtual methods
.method public a(Lb/f/b/j/l/d;)V
    .locals 2

    iget-object p1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v0, p1, Lb/f/b/j/l/f;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/f/b/j/l/f;

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    check-cast v0, Lb/f/b/j/f;

    const/high16 v1, 0x3f000000    # 0.5f

    iget p1, p1, Lb/f/b/j/l/f;->g:I

    int-to-float p1, p1

    iget v0, v0, Lb/f/b/j/f;->e0:F

    mul-float p1, p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v0, p1}, Lb/f/b/j/l/f;->c(I)V

    return-void
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    move-object v1, v0

    check-cast v1, Lb/f/b/j/f;

    iget v2, v1, Lb/f/b/j/f;->f0:I

    iget v3, v1, Lb/f/b/j/f;->g0:I

    iget v1, v1, Lb/f/b/j/f;->i0:I

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v1, v4, :cond_2

    if-eq v2, v5, :cond_0

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput v2, v0, Lb/f/b/j/l/f;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v5, :cond_1

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    neg-int v1, v3

    iput v1, v0, Lb/f/b/j/l/f;->f:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput-boolean v4, v1, Lb/f/b/j/l/f;->b:Z

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {p0, v0}, Lb/f/b/j/l/h;->m(Lb/f/b/j/l/f;)V

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {p0, v0}, Lb/f/b/j/l/h;->m(Lb/f/b/j/l/f;)V

    goto/16 :goto_2

    :cond_2
    if-eq v2, v5, :cond_3

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput v2, v0, Lb/f/b/j/l/f;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v5, :cond_4

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    neg-int v1, v3

    iput v1, v0, Lb/f/b/j/l/f;->f:I

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iput-boolean v4, v1, Lb/f/b/j/l/f;->b:Z

    iget-object v1, v1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {p0, v0}, Lb/f/b/j/l/h;->m(Lb/f/b/j/l/f;)V

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {p0, v0}, Lb/f/b/j/l/h;->m(Lb/f/b/j/l/f;)V

    :goto_2
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    move-object v1, v0

    check-cast v1, Lb/f/b/j/f;

    iget v1, v1, Lb/f/b/j/f;->i0:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    iput v1, v0, Lb/f/b/j/d;->P:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    iput v1, v0, Lb/f/b/j/d;->Q:I

    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v0}, Lb/f/b/j/l/f;->b()V

    return-void
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lb/f/b/j/l/f;)V
    .locals 1

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-object v0, v0, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
