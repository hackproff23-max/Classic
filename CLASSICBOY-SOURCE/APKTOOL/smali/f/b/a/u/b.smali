.class public final Lf/b/a/u/b;
.super Lf/b/a/u/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/b/a/u/b$b;,
        Lf/b/a/u/b$c;
    }
.end annotation


# instance fields
.field public final m:Lf/b/a/t/a;

.field public final n:Lf/b/a/v/a;

.field public final o:Lf/b/a/u/b$c;

.field public final p:Lf/b/a/u/b$b;

.field public final q:Lf/b/a/u/b$b;


# direct methods
.method public constructor <init>(Lf/b/a/t/a;Lf/b/a/v/a;III)V
    .locals 1

    invoke-direct {p0, p5}, Lf/b/a/u/a;-><init>(I)V

    new-instance p5, Lf/b/a/u/b$b;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0}, Lf/b/a/u/b$b;-><init>(Lf/b/a/u/b;Lf/b/a/u/b$a;)V

    iput-object p5, p0, Lf/b/a/u/b;->p:Lf/b/a/u/b$b;

    new-instance p5, Lf/b/a/u/b$b;

    invoke-direct {p5, p0, v0}, Lf/b/a/u/b$b;-><init>(Lf/b/a/u/b;Lf/b/a/u/b$a;)V

    iput-object p5, p0, Lf/b/a/u/b;->q:Lf/b/a/u/b$b;

    iput-object p1, p0, Lf/b/a/u/b;->m:Lf/b/a/t/a;

    iput-object p2, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    new-instance p1, Lf/b/a/u/b$c;

    invoke-direct {p1, p0, p3, p4}, Lf/b/a/u/b$c;-><init>(Lf/b/a/u/b;II)V

    iput-object p1, p0, Lf/b/a/u/b;->o:Lf/b/a/u/b$c;

    invoke-virtual {p0}, Lf/b/a/u/b;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    iget-object v0, p0, Lf/b/a/u/b;->m:Lf/b/a/t/a;

    iget v1, v0, Lf/b/a/t/a;->g:I

    if-lez v1, :cond_0

    iget v2, v0, Lf/b/a/t/a;->h:I

    invoke-virtual {v0, v2, v1}, Lf/b/a/t/a;->b(II)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lf/b/a/u/b;->m:Lf/b/a/t/a;

    iget v1, v0, Lf/b/a/t/a;->d:I

    iget v0, v0, Lf/b/a/t/a;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_18

    iget v0, p0, Lf/b/a/u/a;->a:I

    and-int/2addr v0, v1

    iget-object v1, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v4, p0, Lf/b/a/u/a;->d:[[S

    iget-object v5, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v5, v5, Lf/b/a/u/c;->a:I

    aget-object v4, v4, v5

    invoke-virtual {v1, v4, v0}, Lf/b/a/v/a;->a([SI)I

    move-result v1

    const/16 v4, 0x9

    const/4 v5, 0x3

    const/4 v6, 0x7

    if-nez v1, :cond_b

    iget-object v0, p0, Lf/b/a/u/b;->o:Lf/b/a/u/b$c;

    iget-object v1, v0, Lf/b/a/u/b$c;->d:Lf/b/a/u/b;

    iget-object v1, v1, Lf/b/a/u/b;->m:Lf/b/a/t/a;

    iget v7, v1, Lf/b/a/t/a;->d:I

    add-int/lit8 v8, v7, 0x0

    add-int/lit8 v8, v8, -0x1

    if-gtz v7, :cond_2

    iget v9, v1, Lf/b/a/t/a;->b:I

    add-int/2addr v8, v9

    :cond_2
    iget-object v1, v1, Lf/b/a/t/a;->a:[B

    aget-byte v1, v1, v8

    and-int/lit16 v1, v1, 0xff

    iget v8, v0, Lf/b/a/u/a$b;->a:I

    rsub-int/lit8 v9, v8, 0x8

    shr-int/2addr v1, v9

    iget v9, v0, Lf/b/a/u/a$b;->b:I

    and-int/2addr v7, v9

    shl-int/2addr v7, v8

    add-int/2addr v1, v7

    iget-object v0, v0, Lf/b/a/u/b$c;->c:[Lf/b/a/u/b$c$a;

    aget-object v1, v0, v1

    iget-object v0, v1, Lf/b/a/u/b$c$a;->b:Lf/b/a/u/b$c;

    iget-object v0, v0, Lf/b/a/u/b$c;->d:Lf/b/a/u/b;

    iget-object v7, v0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v7, v7, Lf/b/a/u/c;->a:I

    if-ge v7, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    const/16 v7, 0x100

    if-eqz v6, :cond_5

    :cond_4
    shl-int/lit8 v0, v3, 0x1

    iget-object v6, v1, Lf/b/a/u/b$c$a;->b:Lf/b/a/u/b$c;

    iget-object v6, v6, Lf/b/a/u/b$c;->d:Lf/b/a/u/b;

    iget-object v6, v6, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v8, v1, Lf/b/a/u/a$b$a;->a:[S

    invoke-virtual {v6, v8, v3}, Lf/b/a/v/a;->a([SI)I

    move-result v3

    or-int/2addr v3, v0

    if-lt v3, v7, :cond_4

    goto :goto_3

    :cond_5
    iget-object v6, v0, Lf/b/a/u/b;->m:Lf/b/a/t/a;

    iget-object v0, v0, Lf/b/a/u/a;->b:[I

    aget v0, v0, v2

    iget v8, v6, Lf/b/a/t/a;->d:I

    sub-int v9, v8, v0

    add-int/lit8 v9, v9, -0x1

    if-lt v0, v8, :cond_6

    iget v0, v6, Lf/b/a/t/a;->b:I

    add-int/2addr v9, v0

    :cond_6
    iget-object v0, v6, Lf/b/a/t/a;->a:[B

    aget-byte v0, v0, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v6, 0x100

    const/4 v8, 0x1

    :cond_7
    shl-int/2addr v0, v3

    and-int v9, v0, v6

    iget-object v10, v1, Lf/b/a/u/b$c$a;->b:Lf/b/a/u/b$c;

    iget-object v10, v10, Lf/b/a/u/b$c;->d:Lf/b/a/u/b;

    iget-object v10, v10, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v11, v1, Lf/b/a/u/a$b$a;->a:[S

    add-int v12, v6, v9

    add-int/2addr v12, v8

    invoke-virtual {v10, v11, v12}, Lf/b/a/v/a;->a([SI)I

    move-result v10

    shl-int/2addr v8, v3

    or-int/2addr v8, v10

    rsub-int/lit8 v10, v10, 0x0

    xor-int/lit8 v9, v9, -0x1

    xor-int/2addr v9, v10

    and-int/2addr v6, v9

    if-lt v8, v7, :cond_7

    move v3, v8

    :goto_3
    iget-object v0, v1, Lf/b/a/u/b$c$a;->b:Lf/b/a/u/b$c;

    iget-object v0, v0, Lf/b/a/u/b$c;->d:Lf/b/a/u/b;

    iget-object v1, v0, Lf/b/a/u/b;->m:Lf/b/a/t/a;

    int-to-byte v3, v3

    iget-object v6, v1, Lf/b/a/t/a;->a:[B

    iget v7, v1, Lf/b/a/t/a;->d:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v1, Lf/b/a/t/a;->d:I

    aput-byte v3, v6, v7

    iget v3, v1, Lf/b/a/t/a;->e:I

    if-ge v3, v8, :cond_8

    iput v8, v1, Lf/b/a/t/a;->e:I

    :cond_8
    iget-object v0, v0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v1, v0, Lf/b/a/u/c;->a:I

    if-gt v1, v5, :cond_9

    goto :goto_4

    :cond_9
    if-gt v1, v4, :cond_a

    add-int/lit8 v2, v1, -0x3

    goto :goto_4

    :cond_a
    add-int/lit8 v2, v1, -0x6

    :goto_4
    iput v2, v0, Lf/b/a/u/c;->a:I

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v7, p0, Lf/b/a/u/a;->e:[S

    iget-object v8, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v8, v8, Lf/b/a/u/c;->a:I

    invoke-virtual {v1, v7, v8}, Lf/b/a/v/a;->a([SI)I

    move-result v1

    const/4 v7, 0x2

    if-nez v1, :cond_11

    iget-object v1, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v4, v1, Lf/b/a/u/c;->a:I

    if-ge v4, v6, :cond_c

    goto :goto_5

    :cond_c
    const/16 v6, 0xa

    :goto_5
    iput v6, v1, Lf/b/a/u/c;->a:I

    iget-object v1, p0, Lf/b/a/u/a;->b:[I

    aget v4, v1, v7

    aput v4, v1, v5

    aget v4, v1, v3

    aput v4, v1, v7

    aget v4, v1, v2

    aput v4, v1, v3

    iget-object v1, p0, Lf/b/a/u/b;->p:Lf/b/a/u/b$b;

    invoke-virtual {v1, v0}, Lf/b/a/u/b$b;->b(I)I

    move-result v1

    iget-object v0, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v4, p0, Lf/b/a/u/a;->j:[[S

    const/4 v6, 0x6

    if-ge v1, v6, :cond_d

    add-int/lit8 v5, v1, -0x2

    :cond_d
    aget-object v4, v4, v5

    invoke-virtual {v0, v4}, Lf/b/a/v/a;->b([S)I

    move-result v0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_e

    iget-object v3, p0, Lf/b/a/u/a;->b:[I

    aput v0, v3, v2

    goto/16 :goto_a

    :cond_e
    shr-int/lit8 v4, v0, 0x1

    sub-int/2addr v4, v3

    iget-object v8, p0, Lf/b/a/u/a;->b:[I

    and-int/lit8 v5, v0, 0x1

    or-int/2addr v5, v7

    shl-int/2addr v5, v4

    aput v5, v8, v2

    const/16 v5, 0xe

    if-ge v0, v5, :cond_f

    aget v3, v8, v2

    iget-object v4, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v5, p0, Lf/b/a/u/a;->k:[[S

    add-int/lit8 v0, v0, -0x4

    aget-object v0, v5, v0

    invoke-virtual {v4, v0}, Lf/b/a/v/a;->c([S)I

    move-result v0

    or-int/2addr v0, v3

    aput v0, v8, v2

    goto/16 :goto_a

    :cond_f
    aget v9, v8, v2

    iget-object v10, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    add-int/lit8 v4, v4, -0x4

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v10}, Lf/b/a/v/a;->d()V

    iget v5, v10, Lf/b/a/v/a;->a:I

    ushr-int/2addr v5, v3

    iput v5, v10, Lf/b/a/v/a;->a:I

    iget v6, v10, Lf/b/a/v/a;->b:I

    sub-int v7, v6, v5

    ushr-int/lit8 v7, v7, 0x1f

    add-int/lit8 v11, v7, -0x1

    and-int/2addr v5, v11

    sub-int/2addr v6, v5

    iput v6, v10, Lf/b/a/v/a;->b:I

    shl-int/2addr v0, v3

    rsub-int/lit8 v5, v7, 0x1

    or-int/2addr v0, v5

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_10

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v9

    aput v0, v8, v2

    iget-object v0, p0, Lf/b/a/u/a;->b:[I

    aget v3, v0, v2

    iget-object v4, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v5, p0, Lf/b/a/u/a;->l:[S

    invoke-virtual {v4, v5}, Lf/b/a/v/a;->c([S)I

    move-result v4

    or-int/2addr v3, v4

    aput v3, v0, v2

    goto/16 :goto_a

    :cond_11
    iget-object v1, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v8, p0, Lf/b/a/u/a;->f:[S

    iget-object v9, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v9, v9, Lf/b/a/u/c;->a:I

    invoke-virtual {v1, v8, v9}, Lf/b/a/v/a;->a([SI)I

    move-result v1

    const/16 v8, 0xb

    if-nez v1, :cond_13

    iget-object v1, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v5, p0, Lf/b/a/u/a;->i:[[S

    iget-object v7, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v7, v7, Lf/b/a/u/c;->a:I

    aget-object v5, v5, v7

    invoke-virtual {v1, v5, v0}, Lf/b/a/v/a;->a([SI)I

    move-result v1

    if-nez v1, :cond_16

    iget-object v0, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v1, v0, Lf/b/a/u/c;->a:I

    if-ge v1, v6, :cond_12

    goto :goto_6

    :cond_12
    const/16 v4, 0xb

    :goto_6
    iput v4, v0, Lf/b/a/u/c;->a:I

    goto :goto_9

    :cond_13
    iget-object v1, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v4, p0, Lf/b/a/u/a;->g:[S

    iget-object v9, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v9, v9, Lf/b/a/u/c;->a:I

    invoke-virtual {v1, v4, v9}, Lf/b/a/v/a;->a([SI)I

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lf/b/a/u/a;->b:[I

    aget v1, v1, v3

    goto :goto_8

    :cond_14
    iget-object v1, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    iget-object v4, p0, Lf/b/a/u/a;->h:[S

    iget-object v9, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v9, v9, Lf/b/a/u/c;->a:I

    invoke-virtual {v1, v4, v9}, Lf/b/a/v/a;->a([SI)I

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, p0, Lf/b/a/u/a;->b:[I

    aget v1, v1, v7

    goto :goto_7

    :cond_15
    iget-object v1, p0, Lf/b/a/u/a;->b:[I

    aget v4, v1, v5

    aget v9, v1, v7

    aput v9, v1, v5

    move v1, v4

    :goto_7
    iget-object v4, p0, Lf/b/a/u/a;->b:[I

    aget v5, v4, v3

    aput v5, v4, v7

    :goto_8
    iget-object v4, p0, Lf/b/a/u/a;->b:[I

    aget v5, v4, v2

    aput v5, v4, v3

    aput v1, v4, v2

    :cond_16
    iget-object v1, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iget v3, v1, Lf/b/a/u/c;->a:I

    if-ge v3, v6, :cond_17

    const/16 v8, 0x8

    :cond_17
    iput v8, v1, Lf/b/a/u/c;->a:I

    iget-object v1, p0, Lf/b/a/u/b;->q:Lf/b/a/u/b$b;

    invoke-virtual {v1, v0}, Lf/b/a/u/b$b;->b(I)I

    move-result v3

    :goto_9
    move v1, v3

    :goto_a
    iget-object v0, p0, Lf/b/a/u/b;->m:Lf/b/a/t/a;

    iget-object v3, p0, Lf/b/a/u/a;->b:[I

    aget v2, v3, v2

    invoke-virtual {v0, v2, v1}, Lf/b/a/t/a;->b(II)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lf/b/a/u/b;->n:Lf/b/a/v/a;

    invoke-virtual {v0}, Lf/b/a/v/a;->d()V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lf/b/a/u/a;->b:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v0, p0, Lf/b/a/u/a;->c:Lf/b/a/u/c;

    iput v1, v0, Lf/b/a/u/c;->a:I

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lf/b/a/u/a;->d:[[S

    array-length v3, v2

    const/16 v4, 0x400

    if-ge v0, v3, :cond_0

    aget-object v2, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/b/a/u/a;->e:[S

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([SS)V

    iget-object v0, p0, Lf/b/a/u/a;->f:[S

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([SS)V

    iget-object v0, p0, Lf/b/a/u/a;->g:[S

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([SS)V

    iget-object v0, p0, Lf/b/a/u/a;->h:[S

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([SS)V

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lf/b/a/u/a;->i:[[S

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iget-object v2, p0, Lf/b/a/u/a;->j:[[S

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iget-object v2, p0, Lf/b/a/u/a;->k:[[S

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lf/b/a/u/a;->l:[S

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([SS)V

    iget-object v0, p0, Lf/b/a/u/b;->o:Lf/b/a/u/b$c;

    :goto_4
    iget-object v2, v0, Lf/b/a/u/b$c;->c:[Lf/b/a/u/b$c$a;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    aget-object v2, v2, v1

    iget-object v2, v2, Lf/b/a/u/a$b$a;->a:[S

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lf/b/a/u/b;->p:Lf/b/a/u/b$b;

    invoke-virtual {v0}, Lf/b/a/u/a$a;->a()V

    iget-object v0, p0, Lf/b/a/u/b;->q:Lf/b/a/u/b$b;

    invoke-virtual {v0}, Lf/b/a/u/a$a;->a()V

    return-void
.end method
