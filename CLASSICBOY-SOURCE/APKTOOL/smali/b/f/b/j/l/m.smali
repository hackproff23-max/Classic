.class public abstract Lb/f/b/j/l/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/f/b/j/l/d;


# instance fields
.field public a:I

.field public b:Lb/f/b/j/d;

.field public c:Lb/f/b/j/l/k;

.field public d:I

.field public e:Lb/f/b/j/l/g;

.field public f:I

.field public g:Z

.field public h:Lb/f/b/j/l/f;

.field public i:Lb/f/b/j/l/f;

.field public j:I


# direct methods
.method public constructor <init>(Lb/f/b/j/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/f/b/j/l/g;

    invoke-direct {v0, p0}, Lb/f/b/j/l/g;-><init>(Lb/f/b/j/l/m;)V

    iput-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    const/4 v0, 0x0

    iput v0, p0, Lb/f/b/j/l/m;->f:I

    iput-boolean v0, p0, Lb/f/b/j/l/m;->g:Z

    new-instance v0, Lb/f/b/j/l/f;

    invoke-direct {v0, p0}, Lb/f/b/j/l/f;-><init>(Lb/f/b/j/l/m;)V

    iput-object v0, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    new-instance v0, Lb/f/b/j/l/f;

    invoke-direct {v0, p0}, Lb/f/b/j/l/f;-><init>(Lb/f/b/j/l/m;)V

    iput-object v0, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    const/4 v0, 0x1

    iput v0, p0, Lb/f/b/j/l/m;->j:I

    iput-object p1, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    return-void
.end method


# virtual methods
.method public a(Lb/f/b/j/l/d;)V
    .locals 0

    return-void
.end method

.method public final b(Lb/f/b/j/l/f;Lb/f/b/j/l/f;I)V
    .locals 1

    iget-object v0, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lb/f/b/j/l/f;->f:I

    iget-object p2, p2, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lb/f/b/j/l/f;Lb/f/b/j/l/f;ILb/f/b/j/l/g;)V
    .locals 2

    iget-object v0, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lb/f/b/j/l/f;->l:Ljava/util/List;

    iget-object v1, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lb/f/b/j/l/f;->h:I

    iput-object p4, p1, Lb/f/b/j/l/f;->i:Lb/f/b/j/l/g;

    iget-object p2, p2, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Lb/f/b/j/l/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v0, p2, Lb/f/b/j/d;->n:I

    iget p2, p2, Lb/f/b/j/d;->m:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eq p2, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget v0, p2, Lb/f/b/j/d;->q:I

    iget p2, p2, Lb/f/b/j/d;->p:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    if-eq p2, p1, :cond_3

    :goto_0
    move p1, p2

    :cond_3
    return p1
.end method

.method public final h(Lb/f/b/j/c;)Lb/f/b/j/l/f;
    .locals 3

    iget-object p1, p1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    iget-object p1, p1, Lb/f/b/j/c;->c:Lb/f/b/j/c$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, p1, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, p1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, p1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    goto :goto_0

    :cond_4
    iget-object p1, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, p1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    goto :goto_0

    :cond_5
    iget-object p1, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, p1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    :goto_0
    return-object v0
.end method

.method public final i(Lb/f/b/j/c;I)Lb/f/b/j/l/f;
    .locals 2

    iget-object p1, p1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    if-nez p2, :cond_1

    iget-object p2, v1, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    :goto_0
    iget-object p1, p1, Lb/f/b/j/c;->c:Lb/f/b/j/c$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    goto :goto_1

    :cond_3
    iget-object v0, p2, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    :goto_1
    return-object v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v1, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public l(Lb/f/b/j/c;Lb/f/b/j/c;I)V
    .locals 11

    invoke-virtual {p0, p1}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v0

    invoke-virtual {p0, p2}, Lb/f/b/j/l/m;->h(Lb/f/b/j/c;)Lb/f/b/j/l/f;

    move-result-object v1

    iget-boolean v2, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lb/f/b/j/l/f;->j:Z

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, v0, Lb/f/b/j/l/f;->g:I

    invoke-virtual {p1}, Lb/f/b/j/c;->b()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Lb/f/b/j/l/f;->g:I

    invoke-virtual {p2}, Lb/f/b/j/c;->b()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v4, v3, Lb/f/b/j/l/f;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_a

    iget v4, p0, Lb/f/b/j/l/m;->d:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_a

    iget v4, p0, Lb/f/b/j/l/m;->a:I

    if-eqz v4, :cond_9

    const/4 v7, 0x1

    if-eq v4, v7, :cond_8

    const/4 v8, 0x2

    if-eq v4, v8, :cond_5

    if-eq v4, v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v8, v4, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget v9, v8, Lb/f/b/j/l/m;->d:I

    if-ne v9, v6, :cond_2

    iget v9, v8, Lb/f/b/j/l/m;->a:I

    if-ne v9, v6, :cond_2

    iget-object v9, v4, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget v10, v9, Lb/f/b/j/l/m;->d:I

    if-ne v10, v6, :cond_2

    iget v9, v9, Lb/f/b/j/l/m;->a:I

    if-ne v9, v6, :cond_2

    goto :goto_3

    :cond_2
    if-nez p3, :cond_3

    iget-object v8, v4, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    :cond_3
    iget-object v6, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v8, v6, Lb/f/b/j/l/f;->j:Z

    if-eqz v8, :cond_a

    iget v4, v4, Lb/f/b/j/d;->N:F

    if-ne p3, v7, :cond_4

    iget v6, v6, Lb/f/b/j/l/f;->g:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_0

    :cond_4
    iget v6, v6, Lb/f/b/j/l/f;->g:I

    int-to-float v6, v6

    mul-float v4, v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_0
    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v6, v4, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v6, :cond_a

    if-nez p3, :cond_6

    iget-object v6, v6, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    goto :goto_1

    :cond_6
    iget-object v6, v6, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    :goto_1
    iget-object v6, v6, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v7, v6, Lb/f/b/j/l/f;->j:Z

    if-eqz v7, :cond_a

    if-nez p3, :cond_7

    iget v4, v4, Lb/f/b/j/d;->o:F

    goto :goto_2

    :cond_7
    iget v4, v4, Lb/f/b/j/d;->r:F

    :goto_2
    iget v6, v6, Lb/f/b/j/l/f;->g:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    invoke-virtual {p0, v4, p3}, Lb/f/b/j/l/m;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_3

    :cond_8
    iget v3, v3, Lb/f/b/j/l/g;->m:I

    invoke-virtual {p0, v3, p3}, Lb/f/b/j/l/m;->g(II)I

    move-result v3

    iget-object v4, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p2, p3}, Lb/f/b/j/l/m;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lb/f/b/j/l/g;->c(I)V

    :cond_a
    :goto_3
    iget-object v3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v4, v3, Lb/f/b/j/l/f;->j:Z

    if-nez v4, :cond_b

    return-void

    :cond_b
    iget v3, v3, Lb/f/b/j/l/f;->g:I

    if-ne v3, p2, :cond_c

    iget-object p2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {p2, p1}, Lb/f/b/j/l/f;->c(I)V

    iget-object p1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {p1, v2}, Lb/f/b/j/l/f;->c(I)V

    return-void

    :cond_c
    iget-object p2, p0, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    if-nez p3, :cond_d

    iget p2, p2, Lb/f/b/j/d;->U:F

    goto :goto_4

    :cond_d
    iget p2, p2, Lb/f/b/j/d;->V:F

    :goto_4
    if-ne v0, v1, :cond_e

    iget p1, v0, Lb/f/b/j/l/f;->g:I

    iget v2, v1, Lb/f/b/j/l/f;->g:I

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_e
    sub-int/2addr v2, p1

    sub-int/2addr v2, v3

    iget-object p3, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float v0, v2

    mul-float v0, v0, p2

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p3, p1}, Lb/f/b/j/l/f;->c(I)V

    iget-object p1, p0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-object p2, p0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget p2, p2, Lb/f/b/j/l/f;->g:I

    iget-object p3, p0, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget p3, p3, Lb/f/b/j/l/f;->g:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lb/f/b/j/l/f;->c(I)V

    :cond_f
    :goto_5
    return-void
.end method
