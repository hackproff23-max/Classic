.class public Lb/f/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/f/b/d$a;,
        Lb/f/b/d$b;
    }
.end annotation


# static fields
.field public static a:I = 0x3e8

.field public static b:Z = true

.field public static c:J

.field public static d:J


# instance fields
.field public e:I

.field public f:Lb/f/b/d$a;

.field public g:I

.field public h:I

.field public i:[Lb/f/b/b;

.field public j:Z

.field public k:[Z

.field public l:I

.field public m:I

.field public n:I

.field public final o:Lb/f/b/c;

.field public p:[Lb/f/b/h;

.field public q:I

.field public r:Lb/f/b/d$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/f/b/d;->e:I

    const/16 v1, 0x20

    iput v1, p0, Lb/f/b/d;->g:I

    iput v1, p0, Lb/f/b/d;->h:I

    const/4 v2, 0x0

    iput-object v2, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    iput-boolean v0, p0, Lb/f/b/d;->j:Z

    new-array v2, v1, [Z

    iput-object v2, p0, Lb/f/b/d;->k:[Z

    const/4 v2, 0x1

    iput v2, p0, Lb/f/b/d;->l:I

    iput v0, p0, Lb/f/b/d;->m:I

    iput v1, p0, Lb/f/b/d;->n:I

    sget v2, Lb/f/b/d;->a:I

    new-array v2, v2, [Lb/f/b/h;

    iput-object v2, p0, Lb/f/b/d;->p:[Lb/f/b/h;

    iput v0, p0, Lb/f/b/d;->q:I

    new-array v0, v1, [Lb/f/b/b;

    iput-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    invoke-virtual {p0}, Lb/f/b/d;->s()V

    new-instance v0, Lb/f/b/c;

    invoke-direct {v0}, Lb/f/b/c;-><init>()V

    iput-object v0, p0, Lb/f/b/d;->o:Lb/f/b/c;

    new-instance v1, Lb/f/b/f;

    invoke-direct {v1, v0}, Lb/f/b/f;-><init>(Lb/f/b/c;)V

    iput-object v1, p0, Lb/f/b/d;->f:Lb/f/b/d$a;

    sget-boolean v1, Lb/f/b/d;->b:Z

    if-eqz v1, :cond_0

    new-instance v1, Lb/f/b/d$b;

    invoke-direct {v1, p0, v0}, Lb/f/b/d$b;-><init>(Lb/f/b/d;Lb/f/b/c;)V

    iput-object v1, p0, Lb/f/b/d;->r:Lb/f/b/d$a;

    goto :goto_0

    :cond_0
    new-instance v1, Lb/f/b/b;

    invoke-direct {v1, v0}, Lb/f/b/b;-><init>(Lb/f/b/c;)V

    iput-object v1, p0, Lb/f/b/d;->r:Lb/f/b/d$a;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lb/f/b/h;
    .locals 2

    iget-object p2, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object p2, p2, Lb/f/b/c;->c:Lb/f/b/e;

    invoke-virtual {p2}, Lb/f/b/e;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/f/b/h;

    if-nez p2, :cond_0

    new-instance p2, Lb/f/b/h;

    invoke-direct {p2, p1}, Lb/f/b/h;-><init>(I)V

    iput p1, p2, Lb/f/b/h;->j:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lb/f/b/h;->c()V

    iput p1, p2, Lb/f/b/h;->j:I

    :goto_0
    iget p1, p0, Lb/f/b/d;->q:I

    sget v0, Lb/f/b/d;->a:I

    if-lt p1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lb/f/b/d;->a:I

    iget-object p1, p0, Lb/f/b/d;->p:[Lb/f/b/h;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb/f/b/h;

    iput-object p1, p0, Lb/f/b/d;->p:[Lb/f/b/h;

    :cond_1
    iget-object p1, p0, Lb/f/b/d;->p:[Lb/f/b/h;

    iget v0, p0, Lb/f/b/d;->q:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lb/f/b/d;->q:I

    aput-object p2, p1, v0

    return-object p2
.end method

.method public b(Lb/f/b/h;Lb/f/b/h;IFLb/f/b/h;Lb/f/b/h;II)V
    .locals 6

    invoke-virtual {p0}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p3, p1, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p6, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-interface {p1, p2, p3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    goto/16 :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, p4, v2

    if-nez v2, :cond_2

    iget-object p4, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p4, p1, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p2, v3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p5, v3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p6, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Lb/f/b/b;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    iget-object p4, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p4, p1, v3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p2, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    int-to-float p1, p3

    iput p1, v0, Lb/f/b/b;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p6, v3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p5, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Lb/f/b/b;->b:F

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    sub-float v4, v1, p4

    mul-float v5, v4, v1

    invoke-interface {v2, p1, v5}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    mul-float v2, v4, v3

    invoke-interface {p1, p2, v2}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    mul-float v3, v3, p4

    invoke-interface {p1, p5, v3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    mul-float v1, v1, p4

    invoke-interface {p1, p6, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float p1, p1, v4

    int-to-float p2, p7

    mul-float p2, p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Lb/f/b/b;->b:F

    :cond_6
    :goto_0
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, Lb/f/b/b;->c(Lb/f/b/d;I)Lb/f/b/b;

    :cond_7
    invoke-virtual {p0, v0}, Lb/f/b/d;->c(Lb/f/b/b;)V

    return-void
.end method

.method public c(Lb/f/b/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lb/f/b/d;->m:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Lb/f/b/d;->n:I

    if-ge v2, v4, :cond_0

    iget v2, v0, Lb/f/b/d;->l:I

    add-int/2addr v2, v3

    iget v4, v0, Lb/f/b/d;->h:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lb/f/b/d;->p()V

    :cond_1
    iget-boolean v2, v1, Lb/f/b/b;->e:Z

    if-nez v2, :cond_20

    iget-object v2, v0, Lb/f/b/d;->i:[Lb/f/b/b;

    array-length v2, v2

    const/4 v5, -0x1

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_9

    iget-object v6, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v6}, Lb/f/b/b$a;->k()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    iget-object v8, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v8, v7}, Lb/f/b/b$a;->f(I)Lb/f/b/h;

    move-result-object v8

    iget v9, v8, Lb/f/b/h;->d:I

    if-ne v9, v5, :cond_3

    iget-boolean v9, v8, Lb/f/b/h;->g:Z

    if-eqz v9, :cond_4

    :cond_3
    iget-object v9, v1, Lb/f/b/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v6, v1, Lb/f/b/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_8

    iget-object v6, v1, Lb/f/b/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/f/b/h;

    iget-boolean v8, v7, Lb/f/b/h;->g:Z

    if-eqz v8, :cond_6

    invoke-virtual {v1, v7, v3}, Lb/f/b/b;->k(Lb/f/b/h;Z)V

    goto :goto_2

    :cond_6
    iget-object v8, v0, Lb/f/b/d;->i:[Lb/f/b/b;

    iget v7, v7, Lb/f/b/h;->d:I

    aget-object v7, v8, v7

    invoke-virtual {v1, v7, v3}, Lb/f/b/b;->l(Lb/f/b/b;Z)V

    goto :goto_2

    :cond_7
    iget-object v6, v1, Lb/f/b/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_8
    const/4 v2, 0x1

    goto :goto_0

    :cond_9
    :goto_3
    iget-object v2, v1, Lb/f/b/b;->a:Lb/f/b/h;

    const/4 v6, 0x0

    if-nez v2, :cond_a

    iget v2, v1, Lb/f/b/b;->b:F

    cmpl-float v2, v2, v6

    if-nez v2, :cond_a

    iget-object v2, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v2}, Lb/f/b/b$a;->k()I

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_b

    return-void

    :cond_b
    iget v2, v1, Lb/f/b/b;->b:F

    cmpg-float v7, v2, v6

    if-gez v7, :cond_c

    const/high16 v7, -0x40800000    # -1.0f

    mul-float v2, v2, v7

    iput v2, v1, Lb/f/b/b;->b:F

    iget-object v2, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v2}, Lb/f/b/b$a;->j()V

    :cond_c
    iget-object v2, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v2}, Lb/f/b/b$a;->k()I

    move-result v2

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_5
    if-ge v8, v2, :cond_13

    iget-object v15, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v15, v8}, Lb/f/b/b$a;->a(I)F

    move-result v15

    iget-object v4, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v4, v8}, Lb/f/b/b$a;->f(I)Lb/f/b/h;

    move-result-object v4

    iget v5, v4, Lb/f/b/h;->j:I

    if-ne v5, v3, :cond_f

    if-nez v9, :cond_d

    invoke-virtual {v1, v4}, Lb/f/b/b;->h(Lb/f/b/h;)Z

    move-result v5

    :goto_6
    move v12, v5

    goto :goto_7

    :cond_d
    cmpl-float v5, v11, v15

    if-lez v5, :cond_e

    invoke-virtual {v1, v4}, Lb/f/b/b;->h(Lb/f/b/h;)Z

    move-result v5

    goto :goto_6

    :goto_7
    move-object v9, v4

    move v11, v15

    goto :goto_a

    :cond_e
    if-nez v12, :cond_12

    invoke-virtual {v1, v4}, Lb/f/b/b;->h(Lb/f/b/h;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v9, v4

    move v11, v15

    const/4 v12, 0x1

    goto :goto_a

    :cond_f
    if-nez v9, :cond_12

    cmpg-float v5, v15, v6

    if-gez v5, :cond_12

    if-nez v10, :cond_10

    invoke-virtual {v1, v4}, Lb/f/b/b;->h(Lb/f/b/h;)Z

    move-result v5

    :goto_8
    move v14, v5

    goto :goto_9

    :cond_10
    cmpl-float v5, v13, v15

    if-lez v5, :cond_11

    invoke-virtual {v1, v4}, Lb/f/b/b;->h(Lb/f/b/h;)Z

    move-result v5

    goto :goto_8

    :goto_9
    move-object v10, v4

    move v13, v15

    goto :goto_a

    :cond_11
    if-nez v14, :cond_12

    invoke-virtual {v1, v4}, Lb/f/b/b;->h(Lb/f/b/h;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v10, v4

    move v13, v15

    const/4 v14, 0x1

    :cond_12
    :goto_a
    add-int/lit8 v8, v8, 0x1

    const/4 v5, -0x1

    goto :goto_5

    :cond_13
    if-eqz v9, :cond_14

    goto :goto_b

    :cond_14
    move-object v9, v10

    :goto_b
    if-nez v9, :cond_15

    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v1, v9}, Lb/f/b/b;->j(Lb/f/b/h;)V

    const/4 v2, 0x0

    :goto_c
    iget-object v4, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v4}, Lb/f/b/b$a;->k()I

    move-result v4

    if-nez v4, :cond_16

    iput-boolean v3, v1, Lb/f/b/b;->e:Z

    :cond_16
    if-eqz v2, :cond_1c

    iget v2, v0, Lb/f/b/d;->l:I

    add-int/2addr v2, v3

    iget v4, v0, Lb/f/b/d;->h:I

    if-lt v2, v4, :cond_17

    invoke-virtual/range {p0 .. p0}, Lb/f/b/d;->p()V

    :cond_17
    const/4 v2, 0x3

    invoke-virtual {v0, v2, v7}, Lb/f/b/d;->a(ILjava/lang/String;)Lb/f/b/h;

    move-result-object v2

    iget v4, v0, Lb/f/b/d;->e:I

    add-int/2addr v4, v3

    iput v4, v0, Lb/f/b/d;->e:I

    iget v5, v0, Lb/f/b/d;->l:I

    add-int/2addr v5, v3

    iput v5, v0, Lb/f/b/d;->l:I

    iput v4, v2, Lb/f/b/h;->c:I

    iget-object v5, v0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v5, v5, Lb/f/b/c;->d:[Lb/f/b/h;

    aput-object v2, v5, v4

    iput-object v2, v1, Lb/f/b/b;->a:Lb/f/b/h;

    invoke-virtual/range {p0 .. p1}, Lb/f/b/d;->i(Lb/f/b/b;)V

    iget-object v4, v0, Lb/f/b/d;->r:Lb/f/b/d$a;

    check-cast v4, Lb/f/b/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lb/f/b/b;->a:Lb/f/b/h;

    iget-object v5, v4, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v5}, Lb/f/b/b$a;->clear()V

    const/4 v5, 0x0

    :goto_d
    iget-object v8, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v8}, Lb/f/b/b$a;->k()I

    move-result v8

    if-ge v5, v8, :cond_18

    iget-object v8, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v8, v5}, Lb/f/b/b$a;->f(I)Lb/f/b/h;

    move-result-object v8

    iget-object v9, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v9, v5}, Lb/f/b/b$a;->a(I)F

    move-result v9

    iget-object v10, v4, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v10, v8, v9, v3}, Lb/f/b/b$a;->e(Lb/f/b/h;FZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_18
    iget-object v4, v0, Lb/f/b/d;->r:Lb/f/b/d$a;

    invoke-virtual {v0, v4}, Lb/f/b/d;->r(Lb/f/b/d$a;)I

    iget v4, v2, Lb/f/b/h;->d:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1b

    iget-object v4, v1, Lb/f/b/b;->a:Lb/f/b/h;

    if-ne v4, v2, :cond_19

    invoke-virtual {v1, v7, v2}, Lb/f/b/b;->i([ZLb/f/b/h;)Lb/f/b/h;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, v2}, Lb/f/b/b;->j(Lb/f/b/h;)V

    :cond_19
    iget-boolean v2, v1, Lb/f/b/b;->e:Z

    if-nez v2, :cond_1a

    iget-object v2, v1, Lb/f/b/b;->a:Lb/f/b/h;

    invoke-virtual {v2, v1}, Lb/f/b/h;->e(Lb/f/b/b;)V

    :cond_1a
    iget v2, v0, Lb/f/b/d;->m:I

    sub-int/2addr v2, v3

    iput v2, v0, Lb/f/b/d;->m:I

    :cond_1b
    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    const/4 v2, 0x0

    :goto_e
    iget-object v4, v1, Lb/f/b/b;->a:Lb/f/b/h;

    if-eqz v4, :cond_1d

    iget v4, v4, Lb/f/b/h;->j:I

    if-eq v4, v3, :cond_1e

    iget v4, v1, Lb/f/b/b;->b:F

    cmpg-float v4, v4, v6

    if-ltz v4, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    :goto_f
    if-nez v3, :cond_1f

    return-void

    :cond_1f
    move v4, v2

    goto :goto_10

    :cond_20
    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_21

    invoke-virtual/range {p0 .. p1}, Lb/f/b/d;->i(Lb/f/b/b;)V

    :cond_21
    return-void
.end method

.method public d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;
    .locals 4

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-boolean v1, p2, Lb/f/b/h;->g:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lb/f/b/h;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p2, p2, Lb/f/b/h;->f:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lb/f/b/h;->d(Lb/f/b/d;F)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    int-to-float p3, p3

    iput p3, v1, Lb/f/b/b;->b:F

    :cond_2
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    iget-object v2, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v2, p1, p3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p2, v3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v2, p1, v3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    iget-object p1, v1, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, p2, p3}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    :goto_0
    if-eq p4, v0, :cond_4

    invoke-virtual {v1, p0, p4}, Lb/f/b/b;->c(Lb/f/b/d;I)Lb/f/b/b;

    :cond_4
    invoke-virtual {p0, v1}, Lb/f/b/d;->c(Lb/f/b/b;)V

    return-object v1
.end method

.method public e(Lb/f/b/h;I)V
    .locals 4

    iget v0, p1, Lb/f/b/h;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lb/f/b/h;->d(Lb/f/b/d;F)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    iget-object v3, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    aget-object v0, v3, v0

    iget-boolean v3, v0, Lb/f/b/b;->e:Z

    if-eqz v3, :cond_1

    int-to-float p1, p2

    iput p1, v0, Lb/f/b/b;->b:F

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v3}, Lb/f/b/b$a;->k()I

    move-result v3

    if-nez v3, :cond_2

    iput-boolean v2, v0, Lb/f/b/b;->e:Z

    int-to-float p1, p2

    iput p1, v0, Lb/f/b/b;->b:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v0

    if-gez p2, :cond_3

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    iput p2, v0, Lb/f/b/b;->b:F

    iget-object p2, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p2, p1, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    goto :goto_0

    :cond_3
    int-to-float p2, p2

    iput p2, v0, Lb/f/b/b;->b:F

    iget-object p2, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {p2, p1, v1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    :goto_0
    invoke-virtual {p0, v0}, Lb/f/b/d;->c(Lb/f/b/b;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v0

    iput-object p1, v0, Lb/f/b/b;->a:Lb/f/b/h;

    int-to-float p2, p2

    iput p2, p1, Lb/f/b/h;->f:F

    iput p2, v0, Lb/f/b/b;->b:F

    iput-boolean v2, v0, Lb/f/b/b;->e:Z

    invoke-virtual {p0, v0}, Lb/f/b/d;->c(Lb/f/b/b;)V

    :goto_1
    return-void
.end method

.method public f(Lb/f/b/h;Lb/f/b/h;II)V
    .locals 3

    invoke-virtual {p0}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v0

    invoke-virtual {p0}, Lb/f/b/d;->n()Lb/f/b/h;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lb/f/b/h;->e:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lb/f/b/b;->e(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;I)Lb/f/b/b;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, v1}, Lb/f/b/b$a;->g(Lb/f/b/h;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {p0, p4, p2}, Lb/f/b/d;->k(ILjava/lang/String;)Lb/f/b/h;

    move-result-object p2

    iget-object p3, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    :cond_0
    invoke-virtual {p0, v0}, Lb/f/b/d;->c(Lb/f/b/b;)V

    return-void
.end method

.method public g(Lb/f/b/h;Lb/f/b/h;II)V
    .locals 3

    invoke-virtual {p0}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v0

    invoke-virtual {p0}, Lb/f/b/d;->n()Lb/f/b/h;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lb/f/b/h;->e:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lb/f/b/b;->f(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;I)Lb/f/b/b;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {p1, v1}, Lb/f/b/b$a;->g(Lb/f/b/h;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {p0, p4, p2}, Lb/f/b/d;->k(ILjava/lang/String;)Lb/f/b/h;

    move-result-object p2

    iget-object p3, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Lb/f/b/b$a;->c(Lb/f/b/h;F)V

    :cond_0
    invoke-virtual {p0, v0}, Lb/f/b/d;->c(Lb/f/b/b;)V

    return-void
.end method

.method public h(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;FI)V
    .locals 7

    invoke-virtual {p0}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lb/f/b/b;->d(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;F)Lb/f/b/b;

    const/16 p1, 0x8

    if-eq p6, p1, :cond_0

    invoke-virtual {v6, p0, p6}, Lb/f/b/b;->c(Lb/f/b/d;I)Lb/f/b/b;

    :cond_0
    invoke-virtual {p0, v6}, Lb/f/b/d;->c(Lb/f/b/b;)V

    return-void
.end method

.method public final i(Lb/f/b/b;)V
    .locals 3

    sget-boolean v0, Lb/f/b/d;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    iget v1, p0, Lb/f/b/d;->m:I

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v2, v2, Lb/f/b/c;->a:Lb/f/b/e;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Lb/f/b/e;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    iget v1, p0, Lb/f/b/d;->m:I

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v2, v2, Lb/f/b/c;->b:Lb/f/b/e;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Lb/f/b/e;->b(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    iget v1, p0, Lb/f/b/d;->m:I

    aput-object p1, v0, v1

    iget-object v0, p1, Lb/f/b/b;->a:Lb/f/b/h;

    iput v1, v0, Lb/f/b/h;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lb/f/b/d;->m:I

    invoke-virtual {v0, p1}, Lb/f/b/h;->e(Lb/f/b/b;)V

    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lb/f/b/d;->m:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    aget-object v1, v1, v0

    iget-object v2, v1, Lb/f/b/b;->a:Lb/f/b/h;

    iget v1, v1, Lb/f/b/b;->b:F

    iput v1, v2, Lb/f/b/h;->f:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k(ILjava/lang/String;)Lb/f/b/h;
    .locals 2

    iget v0, p0, Lb/f/b/d;->l:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lb/f/b/d;->h:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lb/f/b/d;->p()V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2}, Lb/f/b/d;->a(ILjava/lang/String;)Lb/f/b/h;

    move-result-object p2

    iget v0, p0, Lb/f/b/d;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb/f/b/d;->e:I

    iget v1, p0, Lb/f/b/d;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lb/f/b/d;->l:I

    iput v0, p2, Lb/f/b/h;->c:I

    iput p1, p2, Lb/f/b/h;->e:I

    iget-object p1, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object p1, p1, Lb/f/b/c;->d:[Lb/f/b/h;

    aput-object p2, p1, v0

    iget-object p1, p0, Lb/f/b/d;->f:Lb/f/b/d$a;

    invoke-interface {p1, p2}, Lb/f/b/d$a;->a(Lb/f/b/h;)V

    return-object p2
.end method

.method public l(Ljava/lang/Object;)Lb/f/b/h;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lb/f/b/d;->l:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, p0, Lb/f/b/d;->h:I

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lb/f/b/d;->p()V

    :cond_1
    instance-of v1, p1, Lb/f/b/j/c;

    if-eqz v1, :cond_5

    check-cast p1, Lb/f/b/j/c;

    iget-object v0, p1, Lb/f/b/j/c;->g:Lb/f/b/h;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    iget-object p1, p1, Lb/f/b/j/c;->g:Lb/f/b/h;

    move-object v0, p1

    :cond_2
    iget p1, v0, Lb/f/b/h;->c:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    iget v3, p0, Lb/f/b/d;->e:I

    if-gt p1, v3, :cond_3

    iget-object v3, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v3, v3, Lb/f/b/c;->d:[Lb/f/b/h;

    aget-object v3, v3, p1

    if-nez v3, :cond_5

    :cond_3
    if-eq p1, v1, :cond_4

    invoke-virtual {v0}, Lb/f/b/h;->c()V

    :cond_4
    iget p1, p0, Lb/f/b/d;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lb/f/b/d;->e:I

    iget v1, p0, Lb/f/b/d;->l:I

    add-int/2addr v1, v2

    iput v1, p0, Lb/f/b/d;->l:I

    iput p1, v0, Lb/f/b/h;->c:I

    iput v2, v0, Lb/f/b/h;->j:I

    iget-object v1, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v1, v1, Lb/f/b/c;->d:[Lb/f/b/h;

    aput-object v0, v1, p1

    :cond_5
    return-object v0
.end method

.method public m()Lb/f/b/b;
    .locals 6

    sget-boolean v0, Lb/f/b/d;->b:Z

    const-wide/16 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v0, v0, Lb/f/b/c;->a:Lb/f/b/e;

    invoke-virtual {v0}, Lb/f/b/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/b;

    if-nez v0, :cond_0

    new-instance v0, Lb/f/b/d$b;

    iget-object v3, p0, Lb/f/b/d;->o:Lb/f/b/c;

    invoke-direct {v0, p0, v3}, Lb/f/b/d$b;-><init>(Lb/f/b/d;Lb/f/b/c;)V

    sget-wide v3, Lb/f/b/d;->d:J

    add-long/2addr v3, v1

    sput-wide v3, Lb/f/b/d;->d:J

    goto :goto_0

    :cond_0
    iput-object v5, v0, Lb/f/b/b;->a:Lb/f/b/h;

    iget-object v1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v1}, Lb/f/b/b$a;->clear()V

    iput v4, v0, Lb/f/b/b;->b:F

    iput-boolean v3, v0, Lb/f/b/b;->e:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v0, v0, Lb/f/b/c;->b:Lb/f/b/e;

    invoke-virtual {v0}, Lb/f/b/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/b/b;

    if-nez v0, :cond_2

    new-instance v0, Lb/f/b/b;

    iget-object v3, p0, Lb/f/b/d;->o:Lb/f/b/c;

    invoke-direct {v0, v3}, Lb/f/b/b;-><init>(Lb/f/b/c;)V

    sget-wide v3, Lb/f/b/d;->c:J

    add-long/2addr v3, v1

    sput-wide v3, Lb/f/b/d;->c:J

    goto :goto_0

    :cond_2
    iput-object v5, v0, Lb/f/b/b;->a:Lb/f/b/h;

    iget-object v1, v0, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v1}, Lb/f/b/b$a;->clear()V

    iput v4, v0, Lb/f/b/b;->b:F

    iput-boolean v3, v0, Lb/f/b/b;->e:Z

    :goto_0
    sget v1, Lb/f/b/h;->a:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lb/f/b/h;->a:I

    return-object v0
.end method

.method public n()Lb/f/b/h;
    .locals 3

    iget v0, p0, Lb/f/b/d;->l:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lb/f/b/d;->h:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lb/f/b/d;->p()V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lb/f/b/d;->a(ILjava/lang/String;)Lb/f/b/h;

    move-result-object v0

    iget v1, p0, Lb/f/b/d;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lb/f/b/d;->e:I

    iget v2, p0, Lb/f/b/d;->l:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lb/f/b/d;->l:I

    iput v1, v0, Lb/f/b/h;->c:I

    iget-object v2, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v2, v2, Lb/f/b/c;->d:[Lb/f/b/h;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public o(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lb/f/b/j/c;

    iget-object p1, p1, Lb/f/b/j/c;->g:Lb/f/b/h;

    if-eqz p1, :cond_0

    iget p1, p1, Lb/f/b/h;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Lb/f/b/d;->g:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb/f/b/d;->g:I

    iget-object v1, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/f/b/b;

    iput-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    iget-object v0, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v1, v0, Lb/f/b/c;->d:[Lb/f/b/h;

    iget v2, p0, Lb/f/b/d;->g:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb/f/b/h;

    iput-object v1, v0, Lb/f/b/c;->d:[Lb/f/b/h;

    iget v0, p0, Lb/f/b/d;->g:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lb/f/b/d;->k:[Z

    iput v0, p0, Lb/f/b/d;->h:I

    iput v0, p0, Lb/f/b/d;->n:I

    return-void
.end method

.method public q(Lb/f/b/d$a;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lb/f/b/d;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lb/f/b/d;->i:[Lb/f/b/b;

    aget-object v6, v3, v2

    iget-object v6, v6, Lb/f/b/b;->a:Lb/f/b/h;

    iget v6, v6, Lb/f/b/h;->j:I

    if-ne v6, v5, :cond_0

    goto :goto_1

    :cond_0
    aget-object v3, v3, v2

    iget v3, v3, Lb/f/b/b;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-nez v2, :cond_e

    add-int/2addr v3, v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_4
    iget v12, v0, Lb/f/b/d;->m:I

    if-ge v8, v12, :cond_b

    iget-object v12, v0, Lb/f/b/d;->i:[Lb/f/b/b;

    aget-object v12, v12, v8

    iget-object v13, v12, Lb/f/b/b;->a:Lb/f/b/h;

    iget v13, v13, Lb/f/b/h;->j:I

    if-ne v13, v5, :cond_3

    goto :goto_8

    :cond_3
    iget-boolean v13, v12, Lb/f/b/b;->e:Z

    if-eqz v13, :cond_4

    goto :goto_8

    :cond_4
    iget v13, v12, Lb/f/b/b;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_a

    const/4 v13, 0x1

    :goto_5
    iget v14, v0, Lb/f/b/d;->l:I

    if-ge v13, v14, :cond_a

    iget-object v14, v0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v14, v14, Lb/f/b/c;->d:[Lb/f/b/h;

    aget-object v14, v14, v13

    iget-object v15, v12, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v15, v14}, Lb/f/b/b$a;->g(Lb/f/b/h;)F

    move-result v15

    cmpg-float v16, v15, v4

    if-gtz v16, :cond_5

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    :goto_6
    const/16 v4, 0x9

    if-ge v1, v4, :cond_9

    iget-object v4, v14, Lb/f/b/h;->h:[F

    aget v4, v4, v1

    div-float/2addr v4, v15

    cmpg-float v17, v4, v6

    if-gez v17, :cond_6

    if-eq v1, v11, :cond_7

    :cond_6
    if-le v1, v11, :cond_8

    :cond_7
    move v11, v1

    move v6, v4

    move v9, v8

    move v10, v13

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    if-eq v9, v7, :cond_c

    iget-object v1, v0, Lb/f/b/d;->i:[Lb/f/b/b;

    aget-object v1, v1, v9

    iget-object v4, v1, Lb/f/b/b;->a:Lb/f/b/h;

    iput v7, v4, Lb/f/b/h;->d:I

    iget-object v4, v0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v4, v4, Lb/f/b/c;->d:[Lb/f/b/h;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Lb/f/b/b;->j(Lb/f/b/h;)V

    iget-object v4, v1, Lb/f/b/b;->a:Lb/f/b/h;

    iput v9, v4, Lb/f/b/h;->d:I

    invoke-virtual {v4, v1}, Lb/f/b/h;->e(Lb/f/b/b;)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    :goto_9
    iget v1, v0, Lb/f/b/d;->l:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lb/f/b/d;->r(Lb/f/b/d$a;)I

    invoke-virtual/range {p0 .. p0}, Lb/f/b/d;->j()V

    return-void
.end method

.method public final r(Lb/f/b/d$a;)I
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lb/f/b/d;->l:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lb/f/b/d;->k:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    if-nez v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Lb/f/b/d;->l:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v3, v4, :cond_2

    return v3

    :cond_2
    move-object v4, p1

    check-cast v4, Lb/f/b/b;

    iget-object v4, v4, Lb/f/b/b;->a:Lb/f/b/h;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lb/f/b/d;->k:[Z

    iget v4, v4, Lb/f/b/h;->c:I

    aput-boolean v1, v5, v4

    :cond_3
    iget-object v4, p0, Lb/f/b/d;->k:[Z

    invoke-interface {p1, p0, v4}, Lb/f/b/d$a;->b(Lb/f/b/d;[Z)Lb/f/b/h;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, p0, Lb/f/b/d;->k:[Z

    iget v6, v4, Lb/f/b/h;->c:I

    aget-boolean v7, v5, v6

    if-eqz v7, :cond_4

    return v3

    :cond_4
    aput-boolean v1, v5, v6

    :cond_5
    if-eqz v4, :cond_a

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_2
    iget v9, p0, Lb/f/b/d;->m:I

    if-ge v7, v9, :cond_9

    iget-object v9, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    aget-object v9, v9, v7

    iget-object v10, v9, Lb/f/b/b;->a:Lb/f/b/h;

    iget v10, v10, Lb/f/b/h;->j:I

    if-ne v10, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v10, v9, Lb/f/b/b;->e:Z

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    iget-object v10, v9, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v10, v4}, Lb/f/b/b$a;->h(Lb/f/b/h;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v9, Lb/f/b/b;->d:Lb/f/b/b$a;

    invoke-interface {v10, v4}, Lb/f/b/b$a;->g(Lb/f/b/h;)F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v11, v10, v11

    if-gez v11, :cond_8

    iget v9, v9, Lb/f/b/b;->b:F

    neg-float v9, v9

    div-float/2addr v9, v10

    cmpg-float v10, v9, v5

    if-gez v10, :cond_8

    move v8, v7

    move v5, v9

    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-le v8, v6, :cond_1

    iget-object v5, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    aget-object v5, v5, v8

    iget-object v7, v5, Lb/f/b/b;->a:Lb/f/b/h;

    iput v6, v7, Lb/f/b/h;->d:I

    invoke-virtual {v5, v4}, Lb/f/b/b;->j(Lb/f/b/h;)V

    iget-object v4, v5, Lb/f/b/b;->a:Lb/f/b/h;

    iput v8, v4, Lb/f/b/h;->d:I

    invoke-virtual {v4, v5}, Lb/f/b/h;->e(Lb/f/b/b;)V

    goto :goto_1

    :cond_a
    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    return v3
.end method

.method public final s()V
    .locals 4

    sget-boolean v0, Lb/f/b/d;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v3, v3, Lb/f/b/c;->a:Lb/f/b/e;

    invoke-virtual {v3, v0}, Lb/f/b/e;->b(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v3, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v3, v3, Lb/f/b/c;->b:Lb/f/b/e;

    invoke-virtual {v3, v0}, Lb/f/b/e;->b(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public t()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v3, v2, Lb/f/b/c;->d:[Lb/f/b/h;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lb/f/b/h;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lb/f/b/c;->c:Lb/f/b/e;

    iget-object v2, p0, Lb/f/b/d;->p:[Lb/f/b/h;

    iget v3, p0, Lb/f/b/d;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    if-le v3, v4, :cond_2

    array-length v3, v2

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    iget v6, v1, Lb/f/b/e;->b:I

    iget-object v7, v1, Lb/f/b/e;->a:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_3

    aput-object v5, v7, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lb/f/b/e;->b:I

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, Lb/f/b/d;->q:I

    iget-object v1, p0, Lb/f/b/d;->o:Lb/f/b/c;

    iget-object v1, v1, Lb/f/b/c;->d:[Lb/f/b/h;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Lb/f/b/d;->e:I

    iget-object v1, p0, Lb/f/b/d;->f:Lb/f/b/d$a;

    invoke-interface {v1}, Lb/f/b/d$a;->clear()V

    const/4 v1, 0x1

    iput v1, p0, Lb/f/b/d;->l:I

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lb/f/b/d;->m:I

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lb/f/b/d;->i:[Lb/f/b/b;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lb/f/b/d;->s()V

    iput v0, p0, Lb/f/b/d;->m:I

    sget-boolean v0, Lb/f/b/d;->b:Z

    if-eqz v0, :cond_6

    new-instance v0, Lb/f/b/d$b;

    iget-object v1, p0, Lb/f/b/d;->o:Lb/f/b/c;

    invoke-direct {v0, p0, v1}, Lb/f/b/d$b;-><init>(Lb/f/b/d;Lb/f/b/c;)V

    iput-object v0, p0, Lb/f/b/d;->r:Lb/f/b/d$a;

    goto :goto_3

    :cond_6
    new-instance v0, Lb/f/b/b;

    iget-object v1, p0, Lb/f/b/d;->o:Lb/f/b/c;

    invoke-direct {v0, v1}, Lb/f/b/b;-><init>(Lb/f/b/c;)V

    iput-object v0, p0, Lb/f/b/d;->r:Lb/f/b/d$a;

    :goto_3
    return-void
.end method
