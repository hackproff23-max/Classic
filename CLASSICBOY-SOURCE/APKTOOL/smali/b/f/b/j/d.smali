.class public Lb/f/b/j/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lb/f/b/j/c;

.field public B:Lb/f/b/j/c;

.field public C:Lb/f/b/j/c;

.field public D:Lb/f/b/j/c;

.field public E:Lb/f/b/j/c;

.field public F:Lb/f/b/j/c;

.field public G:[Lb/f/b/j/c;

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/f/b/j/c;",
            ">;"
        }
    .end annotation
.end field

.field public I:[Z

.field public J:[I

.field public K:Lb/f/b/j/d;

.field public L:I

.field public M:I

.field public N:F

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:F

.field public V:F

.field public W:Ljava/lang/Object;

.field public X:I

.field public Y:Ljava/lang/String;

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lb/f/b/j/l/c;

.field public b0:[F

.field public c:Lb/f/b/j/l/c;

.field public c0:[Lb/f/b/j/d;

.field public d:Lb/f/b/j/l/j;

.field public d0:[Lb/f/b/j/d;

.field public e:Lb/f/b/j/l/l;

.field public f:[Z

.field public g:[I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[I

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Lb/f/b/j/c;

.field public z:Lb/f/b/j/c;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/f/b/j/d;->a:Z

    new-instance v1, Lb/f/b/j/l/j;

    invoke-direct {v1, p0}, Lb/f/b/j/l/j;-><init>(Lb/f/b/j/d;)V

    iput-object v1, p0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    new-instance v1, Lb/f/b/j/l/l;

    invoke-direct {v1, p0}, Lb/f/b/j/l/l;-><init>(Lb/f/b/j/d;)V

    iput-object v1, p0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    const/4 v1, 0x2

    new-array v2, v1, [Z

    fill-array-data v2, :array_0

    iput-object v2, p0, Lb/f/b/j/d;->f:[Z

    const/4 v2, 0x4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lb/f/b/j/d;->g:[I

    const/4 v3, -0x1

    iput v3, p0, Lb/f/b/j/d;->h:I

    iput v3, p0, Lb/f/b/j/d;->i:I

    iput v0, p0, Lb/f/b/j/d;->j:I

    iput v0, p0, Lb/f/b/j/d;->k:I

    new-array v4, v1, [I

    iput-object v4, p0, Lb/f/b/j/d;->l:[I

    iput v0, p0, Lb/f/b/j/d;->m:I

    iput v0, p0, Lb/f/b/j/d;->n:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lb/f/b/j/d;->o:F

    iput v0, p0, Lb/f/b/j/d;->p:I

    iput v0, p0, Lb/f/b/j/d;->q:I

    iput v4, p0, Lb/f/b/j/d;->r:F

    iput v3, p0, Lb/f/b/j/d;->s:I

    iput v4, p0, Lb/f/b/j/d;->t:F

    new-array v4, v1, [I

    fill-array-data v4, :array_2

    iput-object v4, p0, Lb/f/b/j/d;->u:[I

    const/4 v4, 0x0

    iput v4, p0, Lb/f/b/j/d;->v:F

    iput-boolean v0, p0, Lb/f/b/j/d;->w:Z

    new-instance v5, Lb/f/b/j/c;

    sget-object v6, Lb/f/b/j/c$a;->c:Lb/f/b/j/c$a;

    invoke-direct {v5, p0, v6}, Lb/f/b/j/c;-><init>(Lb/f/b/j/d;Lb/f/b/j/c$a;)V

    iput-object v5, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    new-instance v6, Lb/f/b/j/c;

    sget-object v7, Lb/f/b/j/c$a;->d:Lb/f/b/j/c$a;

    invoke-direct {v6, p0, v7}, Lb/f/b/j/c;-><init>(Lb/f/b/j/d;Lb/f/b/j/c$a;)V

    iput-object v6, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    new-instance v7, Lb/f/b/j/c;

    sget-object v8, Lb/f/b/j/c$a;->e:Lb/f/b/j/c$a;

    invoke-direct {v7, p0, v8}, Lb/f/b/j/c;-><init>(Lb/f/b/j/d;Lb/f/b/j/c$a;)V

    iput-object v7, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    new-instance v8, Lb/f/b/j/c;

    sget-object v9, Lb/f/b/j/c$a;->f:Lb/f/b/j/c$a;

    invoke-direct {v8, p0, v9}, Lb/f/b/j/c;-><init>(Lb/f/b/j/d;Lb/f/b/j/c$a;)V

    iput-object v8, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    new-instance v9, Lb/f/b/j/c;

    sget-object v10, Lb/f/b/j/c$a;->g:Lb/f/b/j/c$a;

    invoke-direct {v9, p0, v10}, Lb/f/b/j/c;-><init>(Lb/f/b/j/d;Lb/f/b/j/c$a;)V

    iput-object v9, p0, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    new-instance v10, Lb/f/b/j/c;

    sget-object v11, Lb/f/b/j/c$a;->i:Lb/f/b/j/c$a;

    invoke-direct {v10, p0, v11}, Lb/f/b/j/c;-><init>(Lb/f/b/j/d;Lb/f/b/j/c$a;)V

    iput-object v10, p0, Lb/f/b/j/d;->D:Lb/f/b/j/c;

    new-instance v10, Lb/f/b/j/c;

    sget-object v11, Lb/f/b/j/c$a;->j:Lb/f/b/j/c$a;

    invoke-direct {v10, p0, v11}, Lb/f/b/j/c;-><init>(Lb/f/b/j/d;Lb/f/b/j/c$a;)V

    iput-object v10, p0, Lb/f/b/j/d;->E:Lb/f/b/j/c;

    new-instance v10, Lb/f/b/j/c;

    sget-object v11, Lb/f/b/j/c$a;->h:Lb/f/b/j/c$a;

    invoke-direct {v10, p0, v11}, Lb/f/b/j/c;-><init>(Lb/f/b/j/d;Lb/f/b/j/c$a;)V

    iput-object v10, p0, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    const/4 v11, 0x6

    new-array v11, v11, [Lb/f/b/j/c;

    aput-object v5, v11, v0

    const/4 v5, 0x1

    aput-object v7, v11, v5

    aput-object v6, v11, v1

    const/4 v6, 0x3

    aput-object v8, v11, v6

    aput-object v9, v11, v2

    const/4 v2, 0x5

    aput-object v10, v11, v2

    iput-object v11, p0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lb/f/b/j/d;->H:Ljava/util/ArrayList;

    new-array v6, v1, [Z

    iput-object v6, p0, Lb/f/b/j/d;->I:[Z

    new-array v6, v1, [I

    fill-array-data v6, :array_3

    iput-object v6, p0, Lb/f/b/j/d;->J:[I

    const/4 v6, 0x0

    iput-object v6, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iput v0, p0, Lb/f/b/j/d;->L:I

    iput v0, p0, Lb/f/b/j/d;->M:I

    iput v4, p0, Lb/f/b/j/d;->N:F

    iput v3, p0, Lb/f/b/j/d;->O:I

    iput v0, p0, Lb/f/b/j/d;->P:I

    iput v0, p0, Lb/f/b/j/d;->Q:I

    iput v0, p0, Lb/f/b/j/d;->R:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lb/f/b/j/d;->U:F

    iput v3, p0, Lb/f/b/j/d;->V:F

    iput v0, p0, Lb/f/b/j/d;->X:I

    iput-object v6, p0, Lb/f/b/j/d;->Y:Ljava/lang/String;

    iput v0, p0, Lb/f/b/j/d;->Z:I

    iput v0, p0, Lb/f/b/j/d;->a0:I

    new-array v3, v1, [F

    fill-array-data v3, :array_4

    iput-object v3, p0, Lb/f/b/j/d;->b0:[F

    new-array v3, v1, [Lb/f/b/j/d;

    aput-object v6, v3, v0

    aput-object v6, v3, v5

    iput-object v3, p0, Lb/f/b/j/d;->c0:[Lb/f/b/j/d;

    new-array v1, v1, [Lb/f/b/j/d;

    aput-object v6, v1, v0

    aput-object v6, v1, v5

    iput-object v1, p0, Lb/f/b/j/d;->d0:[Lb/f/b/j/d;

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/d;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/d;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/d;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/d;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/f/b/j/d;->D:Lb/f/b/j/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/d;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/f/b/j/d;->E:Lb/f/b/j/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/d;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/b/j/d;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_4
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public A(I)V
    .locals 2

    iget-object v0, p0, Lb/f/b/j/d;->J:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public B(I)V
    .locals 1

    iput p1, p0, Lb/f/b/j/d;->L:I

    iget v0, p0, Lb/f/b/j/d;->S:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lb/f/b/j/d;->L:I

    :cond_0
    return-void
.end method

.method public C(ZZ)V
    .locals 7

    iget-object v0, p0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-boolean v1, v0, Lb/f/b/j/l/m;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-boolean v2, v1, Lb/f/b/j/l/m;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v2, v2, Lb/f/b/j/l/f;->g:I

    iget-object v3, v1, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v3, v3, Lb/f/b/j/l/f;->g:I

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    iget-object v1, v1, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v1, v1, Lb/f/b/j/l/f;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    iput v2, p0, Lb/f/b/j/d;->P:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lb/f/b/j/d;->Q:I

    :cond_3
    iget v2, p0, Lb/f/b/j/d;->X:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Lb/f/b/j/d;->L:I

    iput v6, p0, Lb/f/b/j/d;->M:I

    return-void

    :cond_4
    const/4 v2, 0x1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lb/f/b/j/d;->J:[I

    aget p1, p1, v6

    if-ne p1, v2, :cond_5

    iget p1, p0, Lb/f/b/j/d;->L:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lb/f/b/j/d;->L:I

    iget p1, p0, Lb/f/b/j/d;->S:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lb/f/b/j/d;->L:I

    :cond_6
    if-eqz p2, :cond_8

    iget-object p1, p0, Lb/f/b/j/d;->J:[I

    aget p1, p1, v2

    if-ne p1, v2, :cond_7

    iget p1, p0, Lb/f/b/j/d;->M:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Lb/f/b/j/d;->M:I

    iget p1, p0, Lb/f/b/j/d;->T:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lb/f/b/j/d;->M:I

    :cond_8
    return-void
.end method

.method public D(Lb/f/b/d;)V
    .locals 6

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {p1, v0}, Lb/f/b/d;->o(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {p1, v1}, Lb/f/b/d;->o(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {p1, v2}, Lb/f/b/d;->o(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {p1, v3}, Lb/f/b/d;->o(Ljava/lang/Object;)I

    move-result p1

    iget-object v3, p0, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v4, v3, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v5, v4, Lb/f/b/j/l/f;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v5, v3, Lb/f/b/j/l/f;->j:Z

    if-eqz v5, :cond_0

    iget v0, v4, Lb/f/b/j/l/f;->g:I

    iget v2, v3, Lb/f/b/j/l/f;->g:I

    :cond_0
    iget-object v3, p0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v4, v3, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v5, v4, Lb/f/b/j/l/f;->j:Z

    if-eqz v5, :cond_1

    iget-object v3, v3, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v5, v3, Lb/f/b/j/l/f;->j:Z

    if-eqz v5, :cond_1

    iget v1, v4, Lb/f/b/j/l/f;->g:I

    iget p1, v3, Lb/f/b/j/l/f;->g:I

    :cond_1
    sub-int v3, v2, v0

    sub-int v4, p1, v1

    const/4 v5, 0x0

    if-ltz v3, :cond_2

    if-ltz v4, :cond_2

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_2

    const v4, 0x7fffffff

    if-eq v0, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_2

    if-eq p1, v3, :cond_2

    if-ne p1, v4, :cond_3

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_3
    sub-int/2addr v2, v0

    sub-int/2addr p1, v1

    iput v0, p0, Lb/f/b/j/d;->P:I

    iput v1, p0, Lb/f/b/j/d;->Q:I

    iget v0, p0, Lb/f/b/j/d;->X:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    iput v5, p0, Lb/f/b/j/d;->L:I

    iput v5, p0, Lb/f/b/j/d;->M:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lb/f/b/j/d;->J:[I

    aget v1, v0, v5

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    iget v1, p0, Lb/f/b/j/d;->L:I

    if-ge v2, v1, :cond_5

    move v2, v1

    :cond_5
    aget v0, v0, v3

    if-ne v0, v3, :cond_6

    iget v0, p0, Lb/f/b/j/d;->M:I

    if-ge p1, v0, :cond_6

    move p1, v0

    :cond_6
    iput v2, p0, Lb/f/b/j/d;->L:I

    iput p1, p0, Lb/f/b/j/d;->M:I

    iget v0, p0, Lb/f/b/j/d;->T:I

    if-ge p1, v0, :cond_7

    iput v0, p0, Lb/f/b/j/d;->M:I

    :cond_7
    iget p1, p0, Lb/f/b/j/d;->S:I

    if-ge v2, p1, :cond_8

    iput p1, p0, Lb/f/b/j/d;->L:I

    :cond_8
    :goto_0
    return-void
.end method

.method public b(Lb/f/b/d;)V
    .locals 45

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    iget-object v0, v13, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v7

    iget-object v0, v13, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v6

    iget-object v0, v13, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v4

    iget-object v0, v13, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v3

    iget-object v0, v13, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v1

    iget-object v0, v13, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v2, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v5, v2, Lb/f/b/j/l/f;->j:Z

    const/4 v15, 0x2

    const/16 v14, 0x8

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, v13, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v5, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v5, v5, Lb/f/b/j/l/f;->j:Z

    if-eqz v5, :cond_4

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_4

    iget v0, v2, Lb/f/b/j/l/f;->g:I

    invoke-virtual {v9, v7, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    invoke-virtual {v9, v6, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    invoke-virtual {v9, v4, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    invoke-virtual {v9, v3, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    invoke-virtual {v9, v1, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lb/f/b/j/d;->J:[I

    aget v1, v0, v11

    if-ne v1, v15, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    aget v0, v0, v12

    if-ne v0, v15, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v13, Lb/f/b/j/d;->f:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lb/f/b/j/d;->s()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v1, v1, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v9, v1}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v1

    invoke-virtual {v9, v1, v6, v11, v14}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v13, Lb/f/b/j/d;->f:[Z

    aget-boolean v0, v0, v12

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lb/f/b/j/d;->t()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v0

    invoke-virtual {v9, v0, v3, v11, v14}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lb/f/b/j/d;->J:[I

    aget v2, v0, v11

    if-ne v2, v15, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    aget v0, v0, v12

    if-ne v0, v15, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v13, v11}, Lb/f/b/j/d;->r(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    check-cast v5, Lb/f/b/j/e;

    invoke-virtual {v5, v13, v11}, Lb/f/b/j/e;->F(Lb/f/b/j/d;I)V

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lb/f/b/j/d;->s()Z

    move-result v5

    :goto_4
    invoke-virtual {v13, v12}, Lb/f/b/j/d;->r(I)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    check-cast v8, Lb/f/b/j/e;

    invoke-virtual {v8, v13, v12}, Lb/f/b/j/e;->F(Lb/f/b/j/d;I)V

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lb/f/b/j/d;->t()Z

    move-result v8

    :goto_5
    if-nez v5, :cond_9

    if-eqz v2, :cond_9

    iget v10, v13, Lb/f/b/j/d;->X:I

    if-eq v10, v14, :cond_9

    iget-object v10, v13, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v10, v10, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v10, :cond_9

    iget-object v10, v13, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v10, v10, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v10, :cond_9

    iget-object v10, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v10, v10, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v9, v10}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v10

    invoke-virtual {v9, v10, v6, v11, v12}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_9
    if-nez v8, :cond_a

    if-eqz v0, :cond_a

    iget v10, v13, Lb/f/b/j/d;->X:I

    if-eq v10, v14, :cond_a

    iget-object v10, v13, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v10, v10, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v10, :cond_a

    iget-object v10, v13, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v10, v10, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v10, :cond_a

    iget-object v10, v13, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    if-nez v10, :cond_a

    iget-object v10, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v10, v10, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v9, v10}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v10

    invoke-virtual {v9, v10, v3, v11, v12}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_a
    move/from16 v27, v0

    move/from16 v28, v2

    move/from16 v30, v5

    move/from16 v29, v8

    goto :goto_6

    :cond_b
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_6
    iget v0, v13, Lb/f/b/j/d;->L:I

    iget v2, v13, Lb/f/b/j/d;->S:I

    if-ge v0, v2, :cond_c

    goto :goto_7

    :cond_c
    move v2, v0

    :goto_7
    iget v5, v13, Lb/f/b/j/d;->M:I

    iget v8, v13, Lb/f/b/j/d;->T:I

    if-ge v5, v8, :cond_d

    goto :goto_8

    :cond_d
    move v8, v5

    :goto_8
    iget-object v10, v13, Lb/f/b/j/d;->J:[I

    aget v15, v10, v11

    const/4 v11, 0x3

    if-eq v15, v11, :cond_e

    const/4 v15, 0x1

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    aget v14, v10, v12

    if-eq v14, v11, :cond_f

    const/4 v14, 0x1

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    :goto_a
    iget v12, v13, Lb/f/b/j/d;->O:I

    iput v12, v13, Lb/f/b/j/d;->s:I

    iget v11, v13, Lb/f/b/j/d;->N:F

    iput v11, v13, Lb/f/b/j/d;->t:F

    move-object/from16 v21, v1

    iget v1, v13, Lb/f/b/j/d;->j:I

    move/from16 v22, v2

    iget v2, v13, Lb/f/b/j/d;->k:I

    const/16 v23, 0x0

    const/16 v24, 0x4

    move-object/from16 v26, v4

    cmpl-float v23, v11, v23

    if-lez v23, :cond_22

    iget v4, v13, Lb/f/b/j/d;->X:I

    move-object/from16 v32, v3

    const/16 v3, 0x8

    if-eq v4, v3, :cond_23

    const/4 v3, 0x0

    aget v4, v10, v3

    const/4 v3, 0x3

    if-ne v4, v3, :cond_10

    if-nez v1, :cond_10

    move/from16 v23, v8

    const/4 v1, 0x3

    goto :goto_b

    :cond_10
    move/from16 v23, v8

    :goto_b
    const/4 v4, 0x1

    aget v8, v10, v4

    if-ne v8, v3, :cond_11

    if-nez v2, :cond_11

    const/4 v2, 0x3

    :cond_11
    const/4 v8, 0x0

    aget v4, v10, v8

    const/high16 v25, 0x3f800000    # 1.0f

    if-ne v4, v3, :cond_1c

    const/4 v4, 0x1

    aget v8, v10, v4

    if-ne v8, v3, :cond_1c

    if-ne v1, v3, :cond_1c

    if-ne v2, v3, :cond_1c

    const/4 v3, -0x1

    if-ne v12, v3, :cond_13

    if-eqz v15, :cond_12

    if-nez v14, :cond_12

    const/4 v0, 0x0

    iput v0, v13, Lb/f/b/j/d;->s:I

    goto :goto_c

    :cond_12
    if-nez v15, :cond_13

    if-eqz v14, :cond_13

    const/4 v0, 0x1

    iput v0, v13, Lb/f/b/j/d;->s:I

    if-ne v12, v3, :cond_13

    div-float v0, v25, v11

    iput v0, v13, Lb/f/b/j/d;->t:F

    :cond_13
    :goto_c
    iget v0, v13, Lb/f/b/j/d;->s:I

    if-nez v0, :cond_15

    iget-object v0, v13, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v13, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    iput v0, v13, Lb/f/b/j/d;->s:I

    goto :goto_d

    :cond_15
    const/4 v0, 0x1

    iget v3, v13, Lb/f/b/j/d;->s:I

    if-ne v3, v0, :cond_17

    iget-object v0, v13, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v13, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const/4 v0, 0x0

    iput v0, v13, Lb/f/b/j/d;->s:I

    :cond_17
    :goto_d
    iget v0, v13, Lb/f/b/j/d;->s:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1a

    iget-object v0, v13, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_18
    iget-object v0, v13, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v13, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput v0, v13, Lb/f/b/j/d;->s:I

    goto :goto_e

    :cond_19
    iget-object v0, v13, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v13, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v13, Lb/f/b/j/d;->t:F

    div-float v0, v25, v0

    iput v0, v13, Lb/f/b/j/d;->t:F

    const/4 v0, 0x1

    iput v0, v13, Lb/f/b/j/d;->s:I

    :cond_1a
    :goto_e
    iget v0, v13, Lb/f/b/j/d;->s:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_20

    iget v0, v13, Lb/f/b/j/d;->m:I

    if-lez v0, :cond_1b

    iget v3, v13, Lb/f/b/j/d;->p:I

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    iput v3, v13, Lb/f/b/j/d;->s:I

    goto :goto_10

    :cond_1b
    if-nez v0, :cond_20

    iget v0, v13, Lb/f/b/j/d;->p:I

    if-lez v0, :cond_20

    iget v0, v13, Lb/f/b/j/d;->t:F

    div-float v0, v25, v0

    iput v0, v13, Lb/f/b/j/d;->t:F

    const/4 v0, 0x1

    iput v0, v13, Lb/f/b/j/d;->s:I

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    aget v4, v10, v3

    const/4 v8, 0x3

    if-ne v4, v8, :cond_1e

    if-ne v1, v8, :cond_1e

    iput v3, v13, Lb/f/b/j/d;->s:I

    int-to-float v0, v5

    mul-float v11, v11, v0

    float-to-int v0, v11

    const/4 v3, 0x1

    aget v4, v10, v3

    if-eq v4, v8, :cond_1d

    const/4 v1, 0x0

    goto :goto_f

    :cond_1d
    move/from16 v24, v1

    const/4 v1, 0x1

    :goto_f
    move/from16 v33, v1

    move/from16 v35, v2

    move/from16 v34, v23

    move/from16 v36, v24

    move v2, v0

    goto :goto_11

    :cond_1e
    const/4 v3, 0x1

    aget v4, v10, v3

    if-ne v4, v8, :cond_20

    if-ne v2, v8, :cond_20

    iput v3, v13, Lb/f/b/j/d;->s:I

    const/4 v3, -0x1

    if-ne v12, v3, :cond_1f

    div-float v3, v25, v11

    iput v3, v13, Lb/f/b/j/d;->t:F

    :cond_1f
    iget v3, v13, Lb/f/b/j/d;->t:F

    int-to-float v0, v0

    mul-float v3, v3, v0

    float-to-int v8, v3

    const/4 v0, 0x0

    aget v3, v10, v0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_21

    move/from16 v36, v1

    move/from16 v34, v8

    move/from16 v2, v22

    const/16 v33, 0x0

    const/16 v35, 0x4

    goto :goto_11

    :cond_20
    :goto_10
    move/from16 v8, v23

    :cond_21
    move/from16 v36, v1

    move/from16 v35, v2

    move/from16 v34, v8

    move/from16 v2, v22

    const/16 v33, 0x1

    goto :goto_11

    :cond_22
    move-object/from16 v32, v3

    :cond_23
    move/from16 v23, v8

    move/from16 v36, v1

    move/from16 v35, v2

    move/from16 v2, v22

    move/from16 v34, v23

    const/16 v33, 0x0

    :goto_11
    iget-object v0, v13, Lb/f/b/j/d;->l:[I

    const/4 v1, 0x0

    aput v36, v0, v1

    const/4 v1, 0x1

    aput v35, v0, v1

    if-eqz v33, :cond_25

    iget v0, v13, Lb/f/b/j/d;->s:I

    const/4 v4, -0x1

    if-eqz v0, :cond_24

    if-ne v0, v4, :cond_26

    :cond_24
    const/16 v20, 0x1

    goto :goto_12

    :cond_25
    const/4 v4, -0x1

    :cond_26
    const/16 v20, 0x0

    :goto_12
    iget-object v0, v13, Lb/f/b/j/d;->J:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_27

    instance-of v0, v13, Lb/f/b/j/e;

    if-eqz v0, :cond_27

    const/16 v22, 0x1

    goto :goto_13

    :cond_27
    const/16 v22, 0x0

    :goto_13
    if-eqz v22, :cond_28

    const/16 v31, 0x0

    goto :goto_14

    :cond_28
    move/from16 v31, v2

    :goto_14
    iget-object v0, v13, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v37, v0, 0x1

    iget-object v0, v13, Lb/f/b/j/d;->I:[Z

    const/4 v2, 0x0

    aget-boolean v38, v0, v2

    aget-boolean v39, v0, v1

    iget v0, v13, Lb/f/b/j/d;->h:I

    const/16 v40, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2e

    iget-object v0, v13, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v3, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v5, v3, Lb/f/b/j/l/f;->j:Z

    if-eqz v5, :cond_2b

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-nez v0, :cond_29

    goto :goto_16

    :cond_29
    iget v0, v3, Lb/f/b/j/l/f;->g:I

    invoke-virtual {v9, v7, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    invoke-virtual {v9, v6, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_2a

    if-eqz v28, :cond_2a

    iget-object v0, v13, Lb/f/b/j/d;->f:[Z

    const/4 v3, 0x0

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lb/f/b/j/d;->s()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, v0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v0

    const/16 v14, 0x8

    invoke-virtual {v9, v0, v6, v3, v14}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_15

    :cond_2a
    const/16 v14, 0x8

    :goto_15
    move-object/from16 v44, v7

    move-object/from16 v41, v21

    move-object/from16 v43, v26

    move-object/from16 v42, v32

    move-object/from16 v32, v6

    goto/16 :goto_1a

    :cond_2b
    :goto_16
    const/16 v14, 0x8

    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_17

    :cond_2c
    move-object/from16 v18, v40

    :goto_17
    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_18

    :cond_2d
    move-object/from16 v19, v40

    :goto_18
    iget-object v0, v13, Lb/f/b/j/d;->f:[Z

    const/4 v3, 0x0

    aget-boolean v5, v0, v3

    iget-object v0, v13, Lb/f/b/j/d;->J:[I

    aget v8, v0, v3

    iget-object v10, v13, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v11, v13, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget v12, v13, Lb/f/b/j/d;->P:I

    iget v0, v13, Lb/f/b/j/d;->S:I

    const/16 v15, 0x8

    move v14, v0

    iget-object v0, v13, Lb/f/b/j/d;->u:[I

    aget v0, v0, v3

    move v15, v0

    iget v0, v13, Lb/f/b/j/d;->U:F

    move/from16 v16, v0

    iget v0, v13, Lb/f/b/j/d;->m:I

    move/from16 v23, v0

    iget v0, v13, Lb/f/b/j/d;->n:I

    move/from16 v24, v0

    iget v0, v13, Lb/f/b/j/d;->o:F

    move/from16 v25, v0

    const/4 v0, 0x1

    move v2, v0

    move-object/from16 v0, p0

    move-object/from16 v41, v21

    move-object/from16 v1, p1

    move-object/from16 v42, v32

    move/from16 v3, v28

    move-object/from16 v43, v26

    move/from16 v4, v27

    move-object/from16 v32, v6

    move-object/from16 v6, v19

    move-object/from16 v44, v7

    move-object/from16 v7, v18

    move/from16 v9, v22

    move/from16 v13, v31

    move/from16 v17, v20

    move/from16 v18, v30

    move/from16 v19, v29

    move/from16 v20, v38

    move/from16 v21, v36

    move/from16 v22, v35

    move/from16 v26, v37

    invoke-virtual/range {v0 .. v26}, Lb/f/b/j/d;->d(Lb/f/b/d;ZZZZLb/f/b/h;Lb/f/b/h;IZLb/f/b/j/c;Lb/f/b/j/c;IIIIFZZZZIIIIFZ)V

    goto :goto_19

    :cond_2e
    move-object/from16 v44, v7

    move-object/from16 v41, v21

    move-object/from16 v43, v26

    move-object/from16 v42, v32

    move-object/from16 v32, v6

    :goto_19
    move-object/from16 v13, p0

    :goto_1a
    iget-object v0, v13, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v1, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v2, v1, Lb/f/b/j/l/f;->j:Z

    if-eqz v2, :cond_31

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v0, v0, Lb/f/b/j/l/f;->j:Z

    if-eqz v0, :cond_31

    iget v0, v1, Lb/f/b/j/l/f;->g:I

    move-object/from16 v9, p1

    move-object/from16 v7, v43

    invoke-virtual {v9, v7, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    move-object/from16 v6, v42

    invoke-virtual {v9, v6, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/l;->k:Lb/f/b/j/l/f;

    iget v0, v0, Lb/f/b/j/l/f;->g:I

    move-object/from16 v1, v41

    invoke-virtual {v9, v1, v0}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_30

    if-nez v29, :cond_30

    if-eqz v27, :cond_30

    iget-object v2, v13, Lb/f/b/j/d;->f:[Z

    const/4 v4, 0x1

    aget-boolean v2, v2, v4

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v6, v3, v2}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_1b

    :cond_2f
    const/16 v2, 0x8

    const/4 v3, 0x0

    goto :goto_1b

    :cond_30
    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_1b
    const/4 v12, 0x0

    goto :goto_1c

    :cond_31
    move-object/from16 v9, p1

    move-object/from16 v1, v41

    move-object/from16 v6, v42

    move-object/from16 v7, v43

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x1

    :goto_1c
    iget v0, v13, Lb/f/b/j/d;->i:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_32

    const/4 v11, 0x0

    goto :goto_1d

    :cond_32
    move v11, v12

    :goto_1d
    if-eqz v11, :cond_3d

    iget-object v0, v13, Lb/f/b/j/d;->J:[I

    aget v0, v0, v4

    if-ne v0, v5, :cond_33

    instance-of v0, v13, Lb/f/b/j/e;

    if-eqz v0, :cond_33

    const/16 v17, 0x1

    goto :goto_1e

    :cond_33
    const/16 v17, 0x0

    :goto_1e
    if-eqz v17, :cond_34

    const/16 v34, 0x0

    :cond_34
    if-eqz v33, :cond_36

    iget v0, v13, Lb/f/b/j/d;->s:I

    if-eq v0, v4, :cond_35

    const/4 v5, -0x1

    if-ne v0, v5, :cond_36

    :cond_35
    const/16 v18, 0x1

    goto :goto_1f

    :cond_36
    const/16 v18, 0x0

    :goto_1f
    iget-object v0, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v9, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v0

    goto :goto_20

    :cond_37
    move-object/from16 v0, v40

    :goto_20
    iget-object v5, v13, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v5, :cond_38

    iget-object v5, v5, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v9, v5}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v5

    move-object/from16 v40, v5

    :cond_38
    iget v5, v13, Lb/f/b/j/d;->R:I

    if-gtz v5, :cond_39

    iget v8, v13, Lb/f/b/j/d;->X:I

    if-ne v8, v2, :cond_3c

    :cond_39
    invoke-virtual {v9, v1, v7, v5, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    iget-object v5, v13, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    iget-object v5, v5, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v5, :cond_3b

    invoke-virtual {v9, v5}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v5

    invoke-virtual {v9, v1, v5, v3, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    if-eqz v27, :cond_3a

    iget-object v1, v13, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v9, v1}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v9, v0, v1, v3, v2}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_3a
    const/16 v26, 0x0

    goto :goto_21

    :cond_3b
    iget v5, v13, Lb/f/b/j/d;->X:I

    if-ne v5, v2, :cond_3c

    invoke-virtual {v9, v1, v7, v3, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    :cond_3c
    move/from16 v26, v37

    :goto_21
    const/4 v2, 0x0

    iget-object v1, v13, Lb/f/b/j/d;->f:[Z

    aget-boolean v5, v1, v4

    iget-object v1, v13, Lb/f/b/j/d;->J:[I

    aget v8, v1, v4

    iget-object v10, v13, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v11, v13, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget v12, v13, Lb/f/b/j/d;->Q:I

    iget v14, v13, Lb/f/b/j/d;->T:I

    iget-object v1, v13, Lb/f/b/j/d;->u:[I

    aget v15, v1, v4

    iget v1, v13, Lb/f/b/j/d;->V:F

    move/from16 v16, v1

    iget v1, v13, Lb/f/b/j/d;->p:I

    move/from16 v23, v1

    iget v1, v13, Lb/f/b/j/d;->q:I

    move/from16 v24, v1

    iget v1, v13, Lb/f/b/j/d;->r:F

    move/from16 v25, v1

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v27

    move/from16 v4, v28

    move-object/from16 v27, v6

    move-object/from16 v6, v40

    move-object/from16 v28, v7

    move-object/from16 v7, v19

    move/from16 v9, v17

    move/from16 v13, v34

    move/from16 v17, v18

    move/from16 v18, v29

    move/from16 v19, v30

    move/from16 v20, v39

    move/from16 v21, v35

    move/from16 v22, v36

    invoke-virtual/range {v0 .. v26}, Lb/f/b/j/d;->d(Lb/f/b/d;ZZZZLb/f/b/h;Lb/f/b/h;IZLb/f/b/j/c;Lb/f/b/j/c;IIIIFZZZZIIIIFZ)V

    goto :goto_22

    :cond_3d
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    :goto_22
    if-eqz v33, :cond_3f

    const/16 v6, 0x8

    move-object/from16 v7, p0

    iget v0, v7, Lb/f/b/j/d;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3e

    iget v5, v7, Lb/f/b/j/d;->t:F

    move-object/from16 v0, p1

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    move-object/from16 v3, v32

    move-object/from16 v4, v44

    invoke-virtual/range {v0 .. v6}, Lb/f/b/d;->h(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;FI)V

    goto :goto_23

    :cond_3e
    iget v5, v7, Lb/f/b/j/d;->t:F

    const/16 v6, 0x8

    move-object/from16 v0, p1

    move-object/from16 v1, v32

    move-object/from16 v2, v44

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    invoke-virtual/range {v0 .. v6}, Lb/f/b/d;->h(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;FI)V

    goto :goto_23

    :cond_3f
    move-object/from16 v7, p0

    :goto_23
    iget-object v0, v7, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->d()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v7, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v0, v0, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    iget v1, v7, Lb/f/b/j/d;->v:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v7, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    sget-object v3, Lb/f/b/j/c$a;->c:Lb/f/b/j/c$a;

    invoke-virtual {v7, v3}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v9

    sget-object v4, Lb/f/b/j/c$a;->d:Lb/f/b/j/c$a;

    invoke-virtual {v7, v4}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v11

    sget-object v6, Lb/f/b/j/c$a;->e:Lb/f/b/j/c$a;

    invoke-virtual {v7, v6}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v8

    invoke-virtual {v5, v8}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v16

    sget-object v8, Lb/f/b/j/c$a;->f:Lb/f/b/j/c$a;

    invoke-virtual {v7, v8}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v10

    invoke-virtual {v5, v10}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v12

    invoke-virtual {v0, v3}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v3

    invoke-virtual {v5, v3}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v3

    invoke-virtual {v0, v4}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v4

    invoke-virtual {v5, v4}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v13

    invoke-virtual {v0, v6}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v4

    invoke-virtual {v5, v4}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v4

    invoke-virtual {v0, v8}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v0

    invoke-virtual {v5, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v0

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    mul-double v3, v17, v1

    double-to-float v15, v3

    move-object v10, v0

    invoke-virtual/range {v10 .. v15}, Lb/f/b/b;->g(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;F)Lb/f/b/b;

    invoke-virtual {v5, v0}, Lb/f/b/d;->c(Lb/f/b/b;)V

    invoke-virtual/range {p1 .. p1}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    double-to-float v13, v3

    move-object v8, v0

    move-object/from16 v10, v16

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    invoke-virtual/range {v8 .. v13}, Lb/f/b/b;->g(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;F)Lb/f/b/b;

    invoke-virtual {v5, v0}, Lb/f/b/d;->c(Lb/f/b/b;)V

    :cond_40
    return-void
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lb/f/b/j/d;->X:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Lb/f/b/d;ZZZZLb/f/b/h;Lb/f/b/h;IZLb/f/b/j/c;Lb/f/b/j/c;IIIIFZZZZIIIIFZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p22

    move/from16 v3, p23

    move/from16 v4, p24

    sget-object v5, Lb/f/b/j/c$a;->f:Lb/f/b/j/c$a;

    invoke-virtual {v10, v13}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v9

    invoke-virtual {v10, v14}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v8

    iget-object v6, v13, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    invoke-virtual {v10, v6}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v7

    iget-object v6, v14, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    invoke-virtual {v10, v6}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v6

    invoke-virtual/range {p10 .. p10}, Lb/f/b/j/c;->d()Z

    move-result v22

    invoke-virtual/range {p11 .. p11}, Lb/f/b/j/c;->d()Z

    move-result v23

    iget-object v12, v0, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    invoke-virtual {v12}, Lb/f/b/j/c;->d()Z

    move-result v12

    if-eqz v23, :cond_0

    add-int/lit8 v16, v22, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v22

    :goto_0
    if-eqz v12, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    move/from16 v2, v16

    if-eqz p17, :cond_2

    const/4 v14, 0x3

    goto :goto_1

    :cond_2
    move/from16 v14, p21

    :goto_1
    invoke-static/range {p8 .. p8}, Lb/f/b/g;->b(I)I

    move-result v11

    move-object/from16 v24, v6

    const/4 v6, 0x1

    if-eqz v11, :cond_5

    if-eq v11, v6, :cond_5

    const/4 v6, 0x2

    if-eq v11, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x4

    if-ne v14, v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    :goto_2
    const/4 v6, 0x4

    :goto_3
    const/4 v11, 0x0

    :goto_4
    iget v6, v0, Lb/f/b/j/d;->X:I

    move/from16 v16, v11

    const/16 v11, 0x8

    if-ne v6, v11, :cond_6

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto :goto_5

    :cond_6
    move/from16 v6, p13

    :goto_5
    if-eqz p26, :cond_8

    if-nez v22, :cond_7

    if-nez v23, :cond_7

    if-nez v12, :cond_7

    move/from16 v11, p12

    invoke-virtual {v10, v9, v11}, Lb/f/b/d;->e(Lb/f/b/h;I)V

    goto :goto_6

    :cond_7
    if-eqz v22, :cond_8

    if-nez v23, :cond_8

    invoke-virtual/range {p10 .. p10}, Lb/f/b/j/c;->b()I

    move-result v11

    move/from16 v27, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v11, v12}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v27, v12

    const/16 v12, 0x8

    :goto_7
    if-nez v16, :cond_c

    if-eqz p9, :cond_a

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v9, v11, v5}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    if-lez v15, :cond_9

    invoke-virtual {v10, v8, v9, v15, v12}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_9
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_b

    invoke-virtual {v10, v8, v9, v1, v12}, Lb/f/b/d;->g(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_8

    :cond_a
    const/4 v5, 0x3

    invoke-virtual {v10, v8, v9, v6, v12}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    :cond_b
    :goto_8
    const/4 v11, 0x3

    goto/16 :goto_c

    :cond_c
    const/4 v1, 0x2

    const/4 v11, 0x3

    if-eq v2, v1, :cond_f

    if-nez p17, :cond_f

    const/4 v1, 0x1

    if-eq v14, v1, :cond_d

    if-nez v14, :cond_f

    :cond_d
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v4, :cond_e

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_e
    const/16 v5, 0x8

    invoke-virtual {v10, v8, v9, v1, v5}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto/16 :goto_10

    :cond_f
    const/4 v1, -0x2

    if-ne v3, v1, :cond_10

    move v3, v6

    :cond_10
    if-ne v4, v1, :cond_11

    move v4, v6

    :cond_11
    if-lez v6, :cond_12

    const/4 v1, 0x1

    if-eq v14, v1, :cond_12

    const/4 v6, 0x0

    :cond_12
    if-lez v3, :cond_13

    const/16 v1, 0x8

    invoke-virtual {v10, v8, v9, v3, v1}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_13
    if-lez v4, :cond_16

    if-eqz p3, :cond_14

    const/4 v1, 0x1

    if-ne v14, v1, :cond_14

    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_15

    const/16 v1, 0x8

    invoke-virtual {v10, v8, v9, v4, v1}, Lb/f/b/d;->g(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_a

    :cond_15
    const/16 v1, 0x8

    :goto_a
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_b

    :cond_16
    const/16 v1, 0x8

    :goto_b
    const/4 v12, 0x1

    if-ne v14, v12, :cond_19

    if-eqz p3, :cond_17

    invoke-virtual {v10, v8, v9, v6, v1}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    goto :goto_c

    :cond_17
    if-eqz p18, :cond_18

    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    invoke-virtual {v10, v8, v9, v6, v1}, Lb/f/b/d;->g(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_c

    :cond_18
    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    invoke-virtual {v10, v8, v9, v6, v1}, Lb/f/b/d;->g(Lb/f/b/h;Lb/f/b/h;II)V

    :goto_c
    move/from16 v12, p5

    move/from16 v17, v16

    :goto_d
    move/from16 v16, v3

    goto :goto_11

    :cond_19
    const/4 v1, 0x2

    if-ne v14, v1, :cond_1c

    iget-object v1, v13, Lb/f/b/j/c;->c:Lb/f/b/j/c$a;

    sget-object v6, Lb/f/b/j/c$a;->d:Lb/f/b/j/c$a;

    if-eq v1, v6, :cond_1b

    if-ne v1, v5, :cond_1a

    goto :goto_e

    :cond_1a
    iget-object v1, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    sget-object v5, Lb/f/b/j/c$a;->c:Lb/f/b/j/c$a;

    invoke-virtual {v1, v5}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    invoke-virtual {v10, v1}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v1

    iget-object v5, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    sget-object v6, Lb/f/b/j/c$a;->e:Lb/f/b/j/c$a;

    invoke-virtual {v5, v6}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v5

    invoke-virtual {v10, v5}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v5

    goto :goto_f

    :cond_1b
    :goto_e
    iget-object v1, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    invoke-virtual {v1, v6}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    invoke-virtual {v10, v1}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v1

    iget-object v6, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    invoke-virtual {v6, v5}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v5

    invoke-virtual {v10, v5}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    move-result-object v5

    :goto_f
    move-object/from16 v20, v1

    move-object/from16 v19, v5

    invoke-virtual/range {p1 .. p1}, Lb/f/b/d;->m()Lb/f/b/b;

    move-result-object v1

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v21, p25

    invoke-virtual/range {v16 .. v21}, Lb/f/b/b;->d(Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;Lb/f/b/h;F)Lb/f/b/b;

    invoke-virtual {v10, v1}, Lb/f/b/d;->c(Lb/f/b/b;)V

    :goto_10
    move/from16 v12, p5

    move/from16 v16, v3

    const/16 v17, 0x0

    goto :goto_11

    :cond_1c
    move/from16 v17, v16

    const/4 v12, 0x1

    goto :goto_d

    :goto_11
    if-eqz p26, :cond_4f

    if-eqz p18, :cond_1d

    move-object/from16 v5, p7

    move v1, v2

    move-object v4, v8

    move-object v14, v9

    move/from16 p5, v12

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v26, 0x1

    move-object/from16 v2, p6

    goto/16 :goto_2e

    :cond_1d
    if-nez v22, :cond_1e

    if-nez v23, :cond_1e

    if-nez v27, :cond_1e

    goto :goto_12

    :cond_1e
    if-eqz v22, :cond_1f

    if-nez v23, :cond_1f

    :goto_12
    move-object v4, v8

    move/from16 p5, v12

    move-object/from16 v1, v24

    goto/16 :goto_2a

    :cond_1f
    if-nez v22, :cond_20

    if-eqz v23, :cond_20

    invoke-virtual/range {p11 .. p11}, Lb/f/b/j/c;->b()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v6, v24

    const/16 v2, 0x8

    invoke-virtual {v10, v8, v6, v1, v2}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    if-eqz p3, :cond_4c

    move-object/from16 v3, p6

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-virtual {v10, v9, v3, v5, v1}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    goto/16 :goto_2b

    :cond_20
    move-object/from16 v3, p6

    move-object/from16 v6, v24

    const/4 v5, 0x0

    if-eqz v22, :cond_4c

    if-eqz v23, :cond_4c

    iget-object v1, v13, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v2, v1, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    move-object/from16 v11, p11

    const/4 v1, 0x3

    iget-object v5, v11, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v5, v5, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    iget-object v1, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    const/16 v18, 0x6

    if-eqz v17, :cond_32

    if-nez v14, :cond_24

    if-nez v4, :cond_21

    if-nez v16, :cond_21

    const/4 v4, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x8

    const/16 v21, 0x8

    goto :goto_13

    :cond_21
    const/4 v4, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x5

    const/16 v21, 0x5

    :goto_13
    instance-of v3, v2, Lb/f/b/j/a;

    if-nez v3, :cond_22

    instance-of v3, v5, Lb/f/b/j/a;

    if-eqz v3, :cond_23

    :cond_22
    const/16 v21, 0x4

    :cond_23
    move/from16 v26, v4

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v13, 0x1

    goto/16 :goto_1e

    :cond_24
    const/4 v3, 0x1

    if-ne v14, v3, :cond_25

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v13, 0x1

    const/16 v26, 0x1

    goto/16 :goto_1d

    :cond_25
    const/4 v3, 0x3

    if-ne v14, v3, :cond_31

    iget v3, v0, Lb/f/b/j/d;->s:I

    const/4 v13, -0x1

    if-ne v3, v13, :cond_28

    if-eqz p19, :cond_27

    if-eqz p3, :cond_26

    const/4 v3, 0x5

    goto :goto_14

    :cond_26
    const/4 v3, 0x4

    goto :goto_14

    :cond_27
    const/16 v3, 0x8

    :goto_14
    move v4, v3

    const/4 v3, 0x5

    const/4 v13, 0x1

    const/16 v19, 0x8

    goto :goto_1b

    :cond_28
    if-eqz p17, :cond_2c

    move/from16 v3, p22

    const/4 v13, 0x2

    if-eq v3, v13, :cond_2a

    const/4 v13, 0x1

    if-ne v3, v13, :cond_29

    goto :goto_15

    :cond_29
    const/4 v3, 0x0

    goto :goto_16

    :cond_2a
    const/4 v13, 0x1

    :goto_15
    const/4 v3, 0x1

    :goto_16
    if-nez v3, :cond_2b

    const/4 v3, 0x5

    const/16 v4, 0x8

    goto :goto_17

    :cond_2b
    const/4 v3, 0x4

    const/4 v4, 0x5

    :goto_17
    move/from16 v19, v4

    :goto_18
    const/4 v4, 0x6

    goto :goto_1b

    :cond_2c
    const/4 v13, 0x1

    if-lez v4, :cond_2d

    const/4 v3, 0x5

    goto :goto_1a

    :cond_2d
    if-nez v4, :cond_30

    if-nez v16, :cond_30

    if-nez p19, :cond_2e

    const/16 v3, 0x8

    goto :goto_1a

    :cond_2e
    if-eq v2, v1, :cond_2f

    if-eq v5, v1, :cond_2f

    const/4 v3, 0x4

    goto :goto_19

    :cond_2f
    const/4 v3, 0x5

    :goto_19
    move/from16 v19, v3

    const/4 v3, 0x4

    goto :goto_18

    :cond_30
    const/4 v3, 0x4

    :goto_1a
    const/4 v4, 0x6

    const/16 v19, 0x5

    :goto_1b
    move/from16 v21, v3

    move/from16 v20, v19

    const/4 v3, 0x1

    const/16 v19, 0x1

    const/16 v26, 0x1

    goto :goto_1e

    :cond_31
    const/4 v13, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_1c

    :cond_32
    const/4 v13, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_1c
    move/from16 v26, v4

    const/4 v4, 0x5

    :goto_1d
    move/from16 v20, v4

    const/4 v4, 0x6

    const/16 v19, 0x0

    const/16 v21, 0x4

    :goto_1e
    if-eqz v3, :cond_33

    if-ne v7, v6, :cond_33

    if-eq v2, v1, :cond_33

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_1f

    :cond_33
    move/from16 v22, v3

    const/16 v23, 0x1

    :goto_1f
    if-eqz v26, :cond_35

    iget v3, v0, Lb/f/b/j/d;->X:I

    const/16 v13, 0x8

    if-ne v3, v13, :cond_34

    const/4 v13, 0x4

    goto :goto_20

    :cond_34
    move v13, v4

    :goto_20
    invoke-virtual/range {p10 .. p10}, Lb/f/b/j/c;->b()I

    move-result v4

    invoke-virtual/range {p11 .. p11}, Lb/f/b/j/c;->b()I

    move-result v24

    move-object v3, v1

    const/4 v11, 0x3

    move-object/from16 v1, p1

    move-object v11, v2

    move-object v2, v9

    move/from16 p5, v12

    move/from16 v27, v14

    move-object/from16 v12, p6

    move-object v14, v3

    move-object v3, v7

    move-object v15, v5

    const/16 v25, 0x0

    move/from16 v5, p16

    move-object/from16 p2, v6

    const/16 v25, 0x4

    const/16 v26, 0x1

    move-object v12, v7

    move-object v7, v8

    move-object/from16 p8, v14

    move-object v14, v8

    move/from16 v8, v24

    move-object/from16 v24, v14

    move-object v14, v9

    move v9, v13

    invoke-virtual/range {v1 .. v9}, Lb/f/b/d;->b(Lb/f/b/h;Lb/f/b/h;IFLb/f/b/h;Lb/f/b/h;II)V

    goto :goto_21

    :cond_35
    move-object/from16 p8, v1

    move-object v11, v2

    move-object v15, v5

    move-object/from16 p2, v6

    move-object/from16 v24, v8

    move/from16 p5, v12

    move/from16 v27, v14

    const/16 v25, 0x4

    const/16 v26, 0x1

    move-object v12, v7

    move-object v14, v9

    :goto_21
    iget v1, v0, Lb/f/b/j/d;->X:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_36

    return-void

    :cond_36
    if-eqz v22, :cond_39

    move-object/from16 v1, p2

    if-eqz p3, :cond_38

    if-eq v12, v1, :cond_38

    if-nez v17, :cond_38

    instance-of v2, v11, Lb/f/b/j/a;

    if-nez v2, :cond_37

    instance-of v2, v15, Lb/f/b/j/a;

    if-eqz v2, :cond_38

    :cond_37
    const/4 v2, 0x6

    goto :goto_22

    :cond_38
    move/from16 v2, v20

    :goto_22
    invoke-virtual/range {p10 .. p10}, Lb/f/b/j/c;->b()I

    move-result v3

    invoke-virtual {v10, v14, v12, v3, v2}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    invoke-virtual/range {p11 .. p11}, Lb/f/b/j/c;->b()I

    move-result v3

    neg-int v3, v3

    move-object/from16 v4, v24

    invoke-virtual {v10, v4, v1, v3, v2}, Lb/f/b/d;->g(Lb/f/b/h;Lb/f/b/h;II)V

    move/from16 v20, v2

    goto :goto_23

    :cond_39
    move-object/from16 v1, p2

    move-object/from16 v4, v24

    :goto_23
    if-eqz p3, :cond_3a

    if-eqz p20, :cond_3a

    instance-of v2, v11, Lb/f/b/j/a;

    if-nez v2, :cond_3a

    instance-of v2, v15, Lb/f/b/j/a;

    if-nez v2, :cond_3a

    const/4 v2, 0x6

    const/4 v3, 0x6

    const/4 v6, 0x1

    goto :goto_24

    :cond_3a
    move/from16 v2, v20

    move/from16 v3, v21

    move/from16 v6, v23

    :goto_24
    if-eqz v6, :cond_47

    if-eqz v19, :cond_43

    if-eqz p19, :cond_3b

    if-eqz p4, :cond_43

    :cond_3b
    move-object/from16 v5, p8

    if-eq v11, v5, :cond_3d

    if-ne v15, v5, :cond_3c

    goto :goto_25

    :cond_3c
    move/from16 v18, v3

    :cond_3d
    :goto_25
    instance-of v6, v11, Lb/f/b/j/f;

    if-nez v6, :cond_3e

    instance-of v6, v15, Lb/f/b/j/f;

    if-eqz v6, :cond_3f

    :cond_3e
    const/16 v18, 0x5

    :cond_3f
    instance-of v6, v11, Lb/f/b/j/a;

    if-nez v6, :cond_40

    instance-of v6, v15, Lb/f/b/j/a;

    if-eqz v6, :cond_41

    :cond_40
    const/16 v18, 0x5

    :cond_41
    if-eqz p19, :cond_42

    const/4 v6, 0x5

    goto :goto_26

    :cond_42
    move/from16 v6, v18

    :goto_26
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_27

    :cond_43
    move-object/from16 v5, p8

    :goto_27
    if-eqz p3, :cond_46

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz p17, :cond_45

    if-nez p19, :cond_45

    if-eq v11, v5, :cond_44

    if-ne v15, v5, :cond_45

    :cond_44
    const/4 v6, 0x4

    goto :goto_28

    :cond_45
    move v6, v2

    goto :goto_28

    :cond_46
    move v6, v3

    :goto_28
    invoke-virtual/range {p10 .. p10}, Lb/f/b/j/c;->b()I

    move-result v2

    invoke-virtual {v10, v14, v12, v2, v6}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    invoke-virtual/range {p11 .. p11}, Lb/f/b/j/c;->b()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v4, v1, v2, v6}, Lb/f/b/d;->d(Lb/f/b/h;Lb/f/b/h;II)Lb/f/b/b;

    :cond_47
    if-eqz p3, :cond_49

    move-object/from16 v2, p6

    move-object v3, v12

    if-ne v2, v3, :cond_48

    invoke-virtual/range {p10 .. p10}, Lb/f/b/j/c;->b()I

    move-result v6

    goto :goto_29

    :cond_48
    const/4 v6, 0x0

    :goto_29
    if-eq v3, v2, :cond_49

    const/4 v3, 0x5

    invoke-virtual {v10, v14, v2, v6, v3}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_49
    if-eqz p3, :cond_4b

    if-eqz v17, :cond_4b

    if-nez p14, :cond_4b

    if-nez v16, :cond_4b

    if-eqz v17, :cond_4a

    move/from16 v2, v27

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4a

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v10, v4, v14, v3, v2}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_2c

    :cond_4a
    const/4 v3, 0x0

    const/4 v2, 0x5

    invoke-virtual {v10, v4, v14, v3, v2}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    goto :goto_2c

    :cond_4b
    :goto_2a
    const/4 v3, 0x0

    goto :goto_2c

    :cond_4c
    :goto_2b
    move-object v1, v6

    move-object v4, v8

    move/from16 p5, v12

    goto :goto_2a

    :goto_2c
    if-eqz p3, :cond_4e

    if-eqz p5, :cond_4e

    move-object/from16 v2, p11

    iget-object v5, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v5, :cond_4d

    invoke-virtual/range {p11 .. p11}, Lb/f/b/j/c;->b()I

    move-result v6

    move-object/from16 v5, p7

    goto :goto_2d

    :cond_4d
    move-object/from16 v5, p7

    const/4 v6, 0x0

    :goto_2d
    if-eq v1, v5, :cond_4e

    const/4 v1, 0x5

    invoke-virtual {v10, v5, v4, v6, v1}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_4e
    return-void

    :cond_4f
    move-object/from16 v5, p7

    move v1, v2

    move-object v4, v8

    move-object v14, v9

    move/from16 p5, v12

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/16 v26, 0x1

    move-object/from16 v2, p6

    const/4 v7, 0x2

    :goto_2e
    if-ge v1, v7, :cond_54

    if-eqz p3, :cond_54

    if-eqz p5, :cond_54

    const/16 v1, 0x8

    invoke-virtual {v10, v14, v2, v3, v1}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    if-nez p2, :cond_51

    iget-object v1, v0, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-nez v1, :cond_50

    goto :goto_2f

    :cond_50
    const/4 v1, 0x0

    goto :goto_30

    :cond_51
    :goto_2f
    const/4 v1, 0x1

    :goto_30
    if-nez p2, :cond_53

    iget-object v2, v0, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    iget-object v2, v2, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v2, :cond_53

    iget-object v1, v2, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    iget v2, v1, Lb/f/b/j/d;->N:F

    const/4 v7, 0x0

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_52

    iget-object v1, v1, Lb/f/b/j/d;->J:[I

    aget v2, v1, v3

    if-ne v2, v6, :cond_52

    aget v1, v1, v26

    if-ne v1, v6, :cond_52

    const/4 v6, 0x1

    goto :goto_31

    :cond_52
    const/4 v6, 0x0

    goto :goto_31

    :cond_53
    move v6, v1

    :goto_31
    if-eqz v6, :cond_54

    const/16 v1, 0x8

    invoke-virtual {v10, v5, v4, v3, v1}, Lb/f/b/d;->f(Lb/f/b/h;Lb/f/b/h;II)V

    :cond_54
    return-void
.end method

.method public e(Lb/f/b/d;)V
    .locals 1

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {p1, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    iget-object v0, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {p1, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    iget-object v0, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {p1, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    iget-object v0, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {p1, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    iget v0, p0, Lb/f/b/j/d;->R:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    invoke-virtual {p1, v0}, Lb/f/b/d;->l(Ljava/lang/Object;)Lb/f/b/h;

    :cond_0
    return-void
.end method

.method public f(Lb/f/b/j/c$a;)Lb/f/b/j/c;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lb/f/b/j/d;->E:Lb/f/b/j/c;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lb/f/b/j/d;->D:Lb/f/b/j/c;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g()I
    .locals 2

    invoke-virtual {p0}, Lb/f/b/j/d;->q()I

    move-result v0

    iget v1, p0, Lb/f/b/j/d;->M:I

    add-int/2addr v0, v1

    return v0
.end method

.method public h(I)I
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb/f/b/j/d;->j()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lb/f/b/j/d;->n()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public i()I
    .locals 2

    iget v0, p0, Lb/f/b/j/d;->X:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lb/f/b/j/d;->M:I

    return v0
.end method

.method public j()I
    .locals 2

    iget-object v0, p0, Lb/f/b/j/d;->J:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public k(I)Lb/f/b/j/d;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v0, p1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v0, p1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(I)Lb/f/b/j/d;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v0, p1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v0, p1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lb/f/b/j/c;->b:Lb/f/b/j/d;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public m()I
    .locals 2

    invoke-virtual {p0}, Lb/f/b/j/d;->p()I

    move-result v0

    iget v1, p0, Lb/f/b/j/d;->L:I

    add-int/2addr v0, v1

    return v0
.end method

.method public n()I
    .locals 2

    iget-object v0, p0, Lb/f/b/j/d;->J:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public o()I
    .locals 2

    iget v0, p0, Lb/f/b/j/d;->X:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lb/f/b/j/d;->L:I

    return v0
.end method

.method public p()I
    .locals 2

    iget-object v0, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lb/f/b/j/e;

    if-eqz v1, :cond_0

    check-cast v0, Lb/f/b/j/e;

    iget v0, v0, Lb/f/b/j/e;->k0:I

    iget v1, p0, Lb/f/b/j/d;->P:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lb/f/b/j/d;->P:I

    return v0
.end method

.method public q()I
    .locals 2

    iget-object v0, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lb/f/b/j/e;

    if-eqz v1, :cond_0

    check-cast v0, Lb/f/b/j/e;

    iget v0, v0, Lb/f/b/j/e;->l0:I

    iget v1, p0, Lb/f/b/j/d;->Q:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lb/f/b/j/d;->Q:I

    return v0
.end method

.method public final r(I)Z
    .locals 4

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lb/f/b/j/d;->G:[Lb/f/b/j/c;

    aget-object v1, v0, p1

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    aget-object v3, v0, p1

    if-eq v1, v3, :cond_0

    add-int/2addr p1, v2

    aget-object v1, v0, p1

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v1, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    aget-object p1, v0, p1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public s()Z
    .locals 2

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    iget-object v1, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    iget-object v1, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public t()Z
    .locals 2

    iget-object v0, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    iget-object v1, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    iget-object v1, v0, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lb/f/b/j/c;->d:Lb/f/b/j/c;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lb/f/b/j/d;->Y:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "id: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lb/f/b/j/d;->Y:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v2, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lb/f/b/j/d;->P:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lb/f/b/j/d;->Q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lb/f/b/j/d;->L:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lb/f/b/j/d;->M:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()V
    .locals 5

    iget-object v0, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->e()V

    iget-object v0, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->e()V

    iget-object v0, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->e()V

    iget-object v0, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->e()V

    iget-object v0, p0, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->e()V

    iget-object v0, p0, Lb/f/b/j/d;->D:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->e()V

    iget-object v0, p0, Lb/f/b/j/d;->E:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->e()V

    iget-object v0, p0, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    invoke-virtual {v0}, Lb/f/b/j/c;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    const/4 v1, 0x0

    iput v1, p0, Lb/f/b/j/d;->v:F

    const/4 v2, 0x0

    iput v2, p0, Lb/f/b/j/d;->L:I

    iput v2, p0, Lb/f/b/j/d;->M:I

    iput v1, p0, Lb/f/b/j/d;->N:F

    const/4 v1, -0x1

    iput v1, p0, Lb/f/b/j/d;->O:I

    iput v2, p0, Lb/f/b/j/d;->P:I

    iput v2, p0, Lb/f/b/j/d;->Q:I

    iput v2, p0, Lb/f/b/j/d;->R:I

    iput v2, p0, Lb/f/b/j/d;->S:I

    iput v2, p0, Lb/f/b/j/d;->T:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lb/f/b/j/d;->U:F

    iput v3, p0, Lb/f/b/j/d;->V:F

    iget-object v3, p0, Lb/f/b/j/d;->J:[I

    const/4 v4, 0x1

    aput v4, v3, v2

    aput v4, v3, v4

    iput-object v0, p0, Lb/f/b/j/d;->W:Ljava/lang/Object;

    iput v2, p0, Lb/f/b/j/d;->X:I

    iput v2, p0, Lb/f/b/j/d;->Z:I

    iput v2, p0, Lb/f/b/j/d;->a0:I

    iget-object v0, p0, Lb/f/b/j/d;->b0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v4

    iput v1, p0, Lb/f/b/j/d;->h:I

    iput v1, p0, Lb/f/b/j/d;->i:I

    iget-object v0, p0, Lb/f/b/j/d;->u:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v4

    iput v2, p0, Lb/f/b/j/d;->j:I

    iput v2, p0, Lb/f/b/j/d;->k:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lb/f/b/j/d;->o:F

    iput v0, p0, Lb/f/b/j/d;->r:F

    iput v3, p0, Lb/f/b/j/d;->n:I

    iput v3, p0, Lb/f/b/j/d;->q:I

    iput v2, p0, Lb/f/b/j/d;->m:I

    iput v2, p0, Lb/f/b/j/d;->p:I

    iput v1, p0, Lb/f/b/j/d;->s:I

    iput v0, p0, Lb/f/b/j/d;->t:F

    iget-object v0, p0, Lb/f/b/j/d;->f:[Z

    aput-boolean v4, v0, v2

    aput-boolean v4, v0, v4

    iget-object v0, p0, Lb/f/b/j/d;->I:[Z

    aput-boolean v2, v0, v2

    aput-boolean v2, v0, v4

    return-void
.end method

.method public v(Lb/f/b/c;)V
    .locals 0

    iget-object p1, p0, Lb/f/b/j/d;->y:Lb/f/b/j/c;

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    iget-object p1, p0, Lb/f/b/j/d;->z:Lb/f/b/j/c;

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    iget-object p1, p0, Lb/f/b/j/d;->A:Lb/f/b/j/c;

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    iget-object p1, p0, Lb/f/b/j/d;->B:Lb/f/b/j/c;

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    iget-object p1, p0, Lb/f/b/j/d;->C:Lb/f/b/j/c;

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    iget-object p1, p0, Lb/f/b/j/d;->F:Lb/f/b/j/c;

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    iget-object p1, p0, Lb/f/b/j/d;->D:Lb/f/b/j/c;

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    iget-object p1, p0, Lb/f/b/j/d;->E:Lb/f/b/j/c;

    invoke-virtual {p1}, Lb/f/b/j/c;->f()V

    return-void
.end method

.method public w(I)V
    .locals 1

    iput p1, p0, Lb/f/b/j/d;->M:I

    iget v0, p0, Lb/f/b/j/d;->T:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lb/f/b/j/d;->M:I

    :cond_0
    return-void
.end method

.method public x(I)V
    .locals 2

    iget-object v0, p0, Lb/f/b/j/d;->J:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public y(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lb/f/b/j/d;->T:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lb/f/b/j/d;->T:I

    :goto_0
    return-void
.end method

.method public z(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lb/f/b/j/d;->S:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lb/f/b/j/d;->S:I

    :goto_0
    return-void
.end method
