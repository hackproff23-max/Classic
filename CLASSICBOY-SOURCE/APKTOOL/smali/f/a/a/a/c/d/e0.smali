.class public Lf/a/a/a/c/d/e0;
.super Lf/a/a/a/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/a/a/c/d/e0$b;,
        Lf/a/a/a/c/d/e0$c;
    }
.end annotation


# static fields
.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:Ljava/math/BigInteger;


# instance fields
.field public final i:Lf/a/a/a/c/d/h0;

.field public final j:Z

.field public final k:Ljava/io/InputStream;

.field public final l:Ljava/util/zip/Inflater;

.field public final m:Ljava/nio/ByteBuffer;

.field public n:Lf/a/a/a/c/d/e0$c;

.field public o:Z

.field public p:Z

.field public q:Ljava/io/ByteArrayInputStream;

.field public r:Z

.field public s:J

.field public final t:[B

.field public final u:[B

.field public final v:[B

.field public final w:[B

.field public final x:[B

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lf/a/a/a/c/d/k0;->c:Lf/a/a/a/c/d/k0;

    invoke-virtual {v0}, Lf/a/a/a/c/d/k0;->a()[B

    move-result-object v0

    sput-object v0, Lf/a/a/a/c/d/e0;->d:[B

    sget-object v0, Lf/a/a/a/c/d/k0;->b:Lf/a/a/a/c/d/k0;

    invoke-virtual {v0}, Lf/a/a/a/c/d/k0;->a()[B

    move-result-object v0

    sput-object v0, Lf/a/a/a/c/d/e0;->e:[B

    sget-object v0, Lf/a/a/a/c/d/k0;->d:Lf/a/a/a/c/d/k0;

    invoke-virtual {v0}, Lf/a/a/a/c/d/k0;->a()[B

    move-result-object v0

    sput-object v0, Lf/a/a/a/c/d/e0;->f:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lf/a/a/a/c/d/e0;->g:[B

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lf/a/a/a/c/d/e0;->h:Ljava/math/BigInteger;

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x50t
        0x4bt
        0x20t
        0x53t
        0x69t
        0x67t
        0x20t
        0x42t
        0x6ct
        0x6ft
        0x63t
        0x6bt
        0x20t
        0x34t
        0x32t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    invoke-direct {p0}, Lf/a/a/a/c/a;-><init>()V

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput-object v2, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lf/a/a/a/c/d/e0;->o:Z

    iput-boolean v3, p0, Lf/a/a/a/c/d/e0;->p:Z

    iput-object v2, p0, Lf/a/a/a/c/d/e0;->q:Ljava/io/ByteArrayInputStream;

    iput-boolean v3, p0, Lf/a/a/a/c/d/e0;->r:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lf/a/a/a/c/d/e0;->s:J

    const/16 v2, 0x1e

    new-array v2, v2, [B

    iput-object v2, p0, Lf/a/a/a/c/d/e0;->t:[B

    const/16 v2, 0x400

    new-array v2, v2, [B

    iput-object v2, p0, Lf/a/a/a/c/d/e0;->u:[B

    const/4 v2, 0x2

    new-array v2, v2, [B

    iput-object v2, p0, Lf/a/a/a/c/d/e0;->v:[B

    const/4 v2, 0x4

    new-array v2, v2, [B

    iput-object v2, p0, Lf/a/a/a/c/d/e0;->w:[B

    const/16 v2, 0x10

    new-array v2, v2, [B

    iput-object v2, p0, Lf/a/a/a/c/d/e0;->x:[B

    iput v3, p0, Lf/a/a/a/c/d/e0;->y:I

    const-string v2, "UTF8"

    invoke-static {v2}, Lf/a/a/a/c/d/i0;->a(Ljava/lang/String;)Lf/a/a/a/c/d/h0;

    move-result-object v2

    iput-object v2, p0, Lf/a/a/a/c/d/e0;->i:Lf/a/a/a/c/d/h0;

    iput-boolean v1, p0, Lf/a/a/a/c/d/e0;->j:Z

    new-instance v1, Ljava/io/PushbackInputStream;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-direct {v1, p1, v2}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v1, p0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    iput-boolean v3, p0, Lf/a/a/a/c/d/e0;->r:Z

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v0, v0, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v0

    iget-object v2, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v2, v2, Lf/a/a/a/c/d/e0$c;->e:J

    sub-long/2addr v0, v2

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_6

    iget-object v4, p0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    iget-object v5, p0, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v6, p0, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    int-to-long v4, v4

    cmp-long v7, v4, v2

    if-gez v7, :cond_4

    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Truncated ZIP entry: "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v2, v2, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v2}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v3, v2

    const/16 v4, 0xff

    if-gt v3, v4, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v3

    :goto_1
    array-length v2, v2

    if-le v2, v4, :cond_1

    const/16 v2, 0xfc

    :goto_2
    if-ge v2, v4, :cond_1

    const/16 v5, 0x2e

    aput-char v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v3

    :goto_3
    if-ge v6, v4, :cond_3

    aget-char v5, v3, v6

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v8, Ljava/lang/Character$UnicodeBlock;->SPECIALS:Ljava/lang/Character$UnicodeBlock;

    if-eq v7, v8, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_2
    const/16 v5, 0x3f

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-wide/16 v2, -0x1

    cmp-long v6, v4, v2

    if-eqz v6, :cond_5

    iget-wide v2, p0, Lf/a/a/a/c/a;->c:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lf/a/a/a/c/a;->c:J

    :cond_5
    sub-long/2addr v0, v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public B()Lf/a/a/a/c/d/d0;
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lf/a/a/a/c/d/e0;->s:J

    iget-boolean v1, v0, Lf/a/a/a/c/d/e0;->o:Z

    const/4 v2, 0x0

    if-nez v1, :cond_30

    iget-boolean v3, v0, Lf/a/a/a/c/d/e0;->p:Z

    if-eqz v3, :cond_0

    goto/16 :goto_16

    :cond_0
    iget-object v3, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    const-wide v4, 0x7fffffffffffffffL

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    if-nez v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->A()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4, v5}, Lf/a/a/a/c/d/e0;->skip(J)J

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v3, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget v3, v3, Lf/a/a/a/c/d/d0;->d:I

    if-ne v3, v6, :cond_2

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v9

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v11, v1, Lf/a/a/a/c/d/e0$c;->e:J

    const-wide v13, 0x100000000L

    cmp-long v1, v11, v13

    if-ltz v1, :cond_3

    :goto_0
    add-long v11, v9, v13

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v13, v1, Lf/a/a/a/c/d/e0$c;->e:J

    cmp-long v1, v11, v13

    if-gtz v1, :cond_3

    move-wide v9, v11

    const-wide v13, 0x100000000L

    goto :goto_0

    :cond_2
    iget-wide v9, v1, Lf/a/a/a/c/d/e0$c;->d:J

    :cond_3
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v11, v1, Lf/a/a/a/c/d/e0$c;->e:J

    sub-long/2addr v11, v9

    long-to-int v1, v11

    if-lez v1, :cond_4

    iget-object v3, v0, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iget-object v9, v0, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    sub-int/2addr v9, v1

    invoke-virtual {v0, v3, v9, v1}, Lf/a/a/a/c/d/e0;->D([BII)V

    iget-object v3, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v9, v3, Lf/a/a/a/c/d/e0$c;->e:J

    int-to-long v11, v1

    sub-long/2addr v9, v11

    iput-wide v9, v3, Lf/a/a/a/c/d/e0$c;->e:J

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->z()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->A()V

    :cond_5
    :goto_1
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->q:Ljava/io/ByteArrayInputStream;

    if-nez v1, :cond_6

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-boolean v1, v1, Lf/a/a/a/c/d/e0$c;->b:Z

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->E()V

    :cond_6
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iput-object v2, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iput-object v2, v0, Lf/a/a/a/c/d/e0;->q:Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "The stream is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v1, 0x1

    :goto_2
    iget-wide v9, v0, Lf/a/a/a/c/a;->c:J

    if-eqz v1, :cond_9

    :try_start_0
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-virtual {v0, v1}, Lf/a/a/a/c/d/e0;->F([B)V

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-virtual {v0, v1, v8}, Lf/a/a/a/c/d/e0;->G([BI)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    new-instance v1, Lf/a/a/a/c/d/k0;

    iget-object v3, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-direct {v1, v3}, Lf/a/a/a/c/d/k0;-><init>([B)V

    sget-object v3, Lf/a/a/a/c/d/k0;->c:Lf/a/a/a/c/d/k0;

    invoke-virtual {v1, v3}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, Lf/a/a/a/c/d/k0;->b:Lf/a/a/a/c/d/k0;

    invoke-virtual {v1, v3}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, Lf/a/a/a/c/d/k0;->g:Lf/a/a/a/c/d/k0;

    invoke-virtual {v1, v3}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-static {v3, v8}, Lf/a/a/a/c/d/g0;->c([BI)Ljava/math/BigInteger;

    move-result-object v9

    array-length v10, v3

    rsub-int/lit8 v10, v10, 0x8

    int-to-long v13, v10

    sget-object v10, Lf/a/a/a/c/d/e0;->g:[B

    array-length v15, v10

    int-to-long v11, v15

    sub-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    array-length v10, v10

    new-array v11, v10, [B

    :try_start_1
    invoke-virtual {v9}, Ljava/math/BigInteger;->signum()I

    move-result v12

    if-gez v12, :cond_b

    array-length v4, v3

    invoke-virtual {v9}, Ljava/math/BigInteger;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    if-ge v4, v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Ljava/math/BigInteger;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v4, v11, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ge v5, v10, :cond_d

    invoke-virtual {v0, v11, v5}, Lf/a/a/a/c/d/e0;->G([BI)V

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v3, Lf/a/a/a/c/d/e0;->h:Ljava/math/BigInteger;

    invoke-virtual {v9, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v0, v4, v5}, Lf/a/a/a/c/d/e0;->I(J)V

    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lf/a/a/a/c/d/e0;->I(J)V

    invoke-virtual {v0, v11, v8}, Lf/a/a/a/c/d/e0;->G([BI)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    :goto_5
    sget-object v3, Lf/a/a/a/c/d/e0;->g:[B

    invoke-static {v11, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    goto :goto_7

    :catch_0
    :goto_6
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    new-instance v2, Ljava/util/zip/ZipException;

    new-array v3, v7, [Ljava/lang/Object;

    iget-wide v4, v1, Lf/a/a/a/c/d/k0;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v8

    const-string v1, "Unexpected record signature: 0X%X"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_8
    iput-boolean v7, v0, Lf/a/a/a/c/d/e0;->p:Z

    iget v1, v0, Lf/a/a/a/c/d/e0;->y:I

    int-to-long v3, v1

    const-wide/16 v5, 0x2e

    mul-long v3, v3, v5

    const-wide/16 v5, 0x1e

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lf/a/a/a/c/d/e0;->I(J)V

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_9
    if-nez v3, :cond_10

    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->H()I

    move-result v4

    if-le v4, v1, :cond_17

    :cond_10
    invoke-virtual {v0, v4}, Lf/a/a/a/c/d/e0;->C(I)Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->H()I

    move-result v4

    sget-object v3, Lf/a/a/a/c/d/f0;->b:[B

    aget-byte v5, v3, v7

    if-eq v4, v5, :cond_13

    if-ne v4, v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v4}, Lf/a/a/a/c/d/e0;->C(I)Z

    move-result v3

    goto :goto_9

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->H()I

    move-result v4

    const/4 v5, 0x2

    aget-byte v6, v3, v5

    if-eq v4, v6, :cond_15

    if-ne v4, v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v4}, Lf/a/a/a/c/d/e0;->C(I)Z

    move-result v3

    goto :goto_9

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->H()I

    move-result v4

    if-eq v4, v1, :cond_17

    const/4 v5, 0x3

    aget-byte v3, v3, v5

    if-ne v4, v3, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v0, v4}, Lf/a/a/a/c/d/e0;->C(I)Z

    move-result v3

    goto :goto_9

    :cond_17
    :goto_a
    const-wide/16 v3, 0x10

    invoke-virtual {v0, v3, v4}, Lf/a/a/a/c/d/e0;->I(J)V

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->v:[B

    invoke-virtual {v0, v1, v8}, Lf/a/a/a/c/d/e0;->G([BI)V

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->v:[B

    invoke-static {v1, v8}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Lf/a/a/a/c/d/e0;->I(J)V

    return-object v2

    :cond_18
    const/4 v5, 0x3

    new-instance v1, Lf/a/a/a/c/d/e0$c;

    invoke-direct {v1, v2}, Lf/a/a/a/c/d/e0$c;-><init>(Lf/a/a/a/c/d/e0$a;)V

    iput-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->t:[B

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v1

    iget-object v4, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v4, v4, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    shr-int/2addr v1, v6

    and-int/lit8 v1, v1, 0xf

    iput v1, v4, Lf/a/a/a/c/d/d0;->g:I

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->t:[B

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v1

    new-instance v11, Lf/a/a/a/c/d/j;

    invoke-direct {v11}, Lf/a/a/a/c/d/j;-><init>()V

    and-int/lit8 v12, v1, 0x8

    if-eqz v12, :cond_19

    const/4 v12, 0x1

    goto :goto_b

    :cond_19
    const/4 v12, 0x0

    :goto_b
    iput-boolean v12, v11, Lf/a/a/a/c/d/j;->c:Z

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_1a

    const/4 v13, 0x1

    goto :goto_c

    :cond_1a
    const/4 v13, 0x0

    :goto_c
    iput-boolean v13, v11, Lf/a/a/a/c/d/j;->b:Z

    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_1b

    const/4 v14, 0x1

    goto :goto_d

    :cond_1b
    const/4 v14, 0x0

    :goto_d
    iput-boolean v14, v11, Lf/a/a/a/c/d/j;->e:Z

    if-eqz v14, :cond_1c

    iput-boolean v7, v11, Lf/a/a/a/c/d/j;->d:Z

    :cond_1c
    and-int/lit8 v14, v1, 0x1

    if-eqz v14, :cond_1d

    const/4 v14, 0x1

    goto :goto_e

    :cond_1d
    const/4 v14, 0x0

    :goto_e
    iput-boolean v14, v11, Lf/a/a/a/c/d/j;->d:Z

    and-int/lit8 v14, v1, 0x2

    if-eqz v14, :cond_1e

    const/16 v14, 0x2000

    goto :goto_f

    :cond_1e
    const/16 v14, 0x1000

    :goto_f
    iput v14, v11, Lf/a/a/a/c/d/j;->f:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v5, 0x2

    :goto_10
    iput v5, v11, Lf/a/a/a/c/d/j;->g:I

    if-eqz v13, :cond_20

    sget-object v1, Lf/a/a/a/c/d/i0;->a:Lf/a/a/a/c/d/h0;

    goto :goto_11

    :cond_20
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->i:Lf/a/a/a/c/d/h0;

    :goto_11
    iget-object v3, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iput-boolean v12, v3, Lf/a/a/a/c/d/e0$c;->b:Z

    iget-object v3, v3, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iput-object v11, v3, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    iget-object v5, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-static {v5, v6}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v5

    invoke-virtual {v3, v5}, Lf/a/a/a/c/d/d0;->setMethod(I)V

    const/16 v3, 0xa

    iget-object v5, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-static {v5, v3}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v5

    sget v3, Lf/a/a/a/c/d/n0;->a:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v11, 0x19

    shr-long v11, v5, v11

    const-wide/16 v14, 0x7f

    and-long/2addr v11, v14

    long-to-int v12, v11

    add-int/lit16 v12, v12, 0x7bc

    invoke-virtual {v3, v7, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0x15

    shr-long v11, v5, v11

    const-wide/16 v14, 0xf

    and-long/2addr v11, v14

    long-to-int v12, v11

    sub-int/2addr v12, v7

    const/4 v11, 0x2

    invoke-virtual {v3, v11, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0x10

    shr-long v11, v5, v11

    long-to-int v12, v11

    and-int/lit8 v11, v12, 0x1f

    const/4 v12, 0x5

    invoke-virtual {v3, v12, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xb

    shr-long v14, v5, v11

    long-to-int v15, v14

    and-int/lit8 v14, v15, 0x1f

    invoke-virtual {v3, v11, v14}, Ljava/util/Calendar;->set(II)V

    shr-long v14, v5, v12

    long-to-int v12, v14

    and-int/lit8 v12, v12, 0x3f

    const/16 v14, 0xc

    invoke-virtual {v3, v14, v12}, Ljava/util/Calendar;->set(II)V

    shl-long/2addr v5, v7

    long-to-int v6, v5

    and-int/lit8 v5, v6, 0x3e

    const/16 v6, 0xd

    invoke-virtual {v3, v6, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {v3, v5, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    iget-object v3, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v3, v3, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v3, v14, v15}, Ljava/util/zip/ZipEntry;->setTime(J)V

    iget-object v3, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-boolean v6, v3, Lf/a/a/a/c/d/e0$c;->b:Z

    if-nez v6, :cond_21

    iget-object v3, v3, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v6, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-static {v6, v5}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    const/16 v3, 0x12

    new-instance v5, Lf/a/a/a/c/d/k0;

    iget-object v6, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-direct {v5, v6, v3}, Lf/a/a/a/c/d/k0;-><init>([BI)V

    const/16 v3, 0x16

    new-instance v6, Lf/a/a/a/c/d/k0;

    iget-object v12, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-direct {v6, v12, v3}, Lf/a/a/a/c/d/k0;-><init>([BI)V

    goto :goto_12

    :cond_21
    move-object v5, v2

    move-object v6, v5

    :goto_12
    const/16 v3, 0x1a

    iget-object v12, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-static {v12, v3}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v3

    const/16 v12, 0x1c

    iget-object v14, v0, Lf/a/a/a/c/d/e0;->t:[B

    invoke-static {v14, v12}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v12

    new-array v3, v3, [B

    invoke-virtual {v0, v3, v8}, Lf/a/a/a/c/d/e0;->G([BI)V

    iget-object v14, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v14, v14, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    check-cast v1, Lf/a/a/a/c/d/l;

    invoke-virtual {v1, v3}, Lf/a/a/a/c/d/l;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lf/a/a/a/c/d/d0;->i(Ljava/lang/String;)V

    if-eqz v13, :cond_22

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v1, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    new-array v1, v12, [B

    invoke-virtual {v0, v1, v8}, Lf/a/a/a/c/d/e0;->G([BI)V

    iget-object v12, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v12, v12, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v12, v1}, Lf/a/a/a/c/d/d0;->setExtra([B)V

    if-nez v13, :cond_24

    iget-boolean v1, v0, Lf/a/a/a/c/d/e0;->j:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v1, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    sget-object v12, Lf/a/a/a/c/d/p;->e:Lf/a/a/a/c/d/m0;

    invoke-virtual {v1, v12}, Lf/a/a/a/c/d/d0;->d(Lf/a/a/a/c/d/m0;)Lf/a/a/a/c/d/j0;

    move-result-object v12

    instance-of v13, v12, Lf/a/a/a/c/d/p;

    if-eqz v13, :cond_23

    move-object v2, v12

    check-cast v2, Lf/a/a/a/c/d/p;

    :cond_23
    invoke-static {v2, v3}, Lf/a/a/a/c/d/n0;->b(Lf/a/a/a/c/d/a;[B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v1, v2}, Lf/a/a/a/c/d/d0;->i(Ljava/lang/String;)V

    :cond_24
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v1, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    sget-object v2, Lf/a/a/a/c/d/c0;->b:Lf/a/a/a/c/d/m0;

    invoke-virtual {v1, v2}, Lf/a/a/a/c/d/d0;->d(Lf/a/a/a/c/d/m0;)Lf/a/a/a/c/d/j0;

    move-result-object v1

    check-cast v1, Lf/a/a/a/c/d/c0;

    iget-object v2, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    if-eqz v1, :cond_25

    const/4 v3, 0x1

    goto :goto_13

    :cond_25
    const/4 v3, 0x0

    :goto_13
    iput-boolean v3, v2, Lf/a/a/a/c/d/e0$c;->c:Z

    iget-boolean v2, v2, Lf/a/a/a/c/d/e0$c;->b:Z

    if-nez v2, :cond_28

    if-eqz v1, :cond_27

    sget-object v2, Lf/a/a/a/c/d/k0;->e:Lf/a/a/a/c/d/k0;

    invoke-virtual {v2, v5}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v6}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_26
    iget-object v2, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v2, v2, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v3, v1, Lf/a/a/a/c/d/c0;->e:Lf/a/a/a/c/d/g0;

    invoke-virtual {v3}, Lf/a/a/a/c/d/g0;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    iget-object v2, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v2, v2, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v1, v1, Lf/a/a/a/c/d/c0;->d:Lf/a/a/a/c/d/g0;

    invoke-virtual {v1}, Lf/a/a/a/c/d/g0;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lf/a/a/a/c/d/d0;->setSize(J)V

    goto :goto_14

    :cond_27
    if-eqz v5, :cond_28

    if-eqz v6, :cond_28

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v1, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-wide v2, v5, Lf/a/a/a/c/d/k0;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v1, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-wide v2, v6, Lf/a/a/a/c/d/k0;->h:J

    invoke-virtual {v1, v2, v3}, Lf/a/a/a/c/d/d0;->setSize(J)V

    :cond_28
    :goto_14
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v1, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iput-wide v9, v1, Lf/a/a/a/c/d/d0;->m:J

    iget-wide v2, v0, Lf/a/a/a/c/a;->c:J

    iput-wide v2, v1, Lf/a/a/a/c/d/d0;->n:J

    iget v1, v1, Lf/a/a/a/c/d/d0;->d:I

    invoke-static {v1}, Lf/a/a/a/c/d/l0;->a(I)Lf/a/a/a/c/d/l0;

    move-result-object v1

    iget-object v2, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v2, v2, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2

    const-wide/16 v5, -0x1

    cmp-long v9, v2, v5

    if-eqz v9, :cond_2e

    iget-object v2, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v2, v2, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v3, v2, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    iget-boolean v3, v3, Lf/a/a/a/c/d/j;->d:Z

    xor-int/2addr v3, v7

    if-eqz v3, :cond_29

    invoke-static {v2}, Lf/a/a/a/c/d/n0;->e(Lf/a/a/a/c/d/d0;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v8, 0x1

    :cond_29
    if-eqz v8, :cond_2f

    sget-object v2, Lf/a/a/a/c/d/l0;->b:Lf/a/a/a/c/d/l0;

    if-eq v1, v2, :cond_2f

    sget-object v2, Lf/a/a/a/c/d/l0;->j:Lf/a/a/a/c/d/l0;

    if-eq v1, v2, :cond_2f

    new-instance v2, Lf/a/a/a/c/d/e0$b;

    iget-object v3, v0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    iget-object v5, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v5, v5, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v5

    invoke-direct {v2, v0, v3, v5, v6}, Lf/a/a/a/c/d/e0$b;-><init>(Lf/a/a/a/c/d/e0;Ljava/io/InputStream;J)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_2d

    if-eq v1, v4, :cond_2c

    const/16 v3, 0x9

    if-eq v1, v3, :cond_2b

    if-eq v1, v11, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    new-instance v3, Lf/a/a/a/d/b/a;

    invoke-direct {v3, v2}, Lf/a/a/a/d/b/a;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v1, Lf/a/a/a/c/d/e0$c;->g:Ljava/io/InputStream;

    goto :goto_15

    :cond_2b
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    new-instance v3, Lf/a/a/a/d/c/a;

    invoke-direct {v3, v2}, Lf/a/a/a/d/c/a;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v1, Lf/a/a/a/c/d/e0$c;->g:Ljava/io/InputStream;

    goto :goto_15

    :cond_2c
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    new-instance v3, Lf/a/a/a/c/d/f;

    iget-object v4, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v4, v4, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    iget v5, v4, Lf/a/a/a/c/d/j;->f:I

    iget v4, v4, Lf/a/a/a/c/d/j;->g:I

    invoke-direct {v3, v5, v4, v2}, Lf/a/a/a/c/d/f;-><init>(IILjava/io/InputStream;)V

    iput-object v3, v1, Lf/a/a/a/c/d/e0$c;->g:Ljava/io/InputStream;

    goto :goto_15

    :cond_2d
    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    new-instance v3, Lf/a/a/a/c/d/s;

    invoke-direct {v3, v2}, Lf/a/a/a/c/d/s;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v1, Lf/a/a/a/c/d/e0$c;->g:Ljava/io/InputStream;

    goto :goto_15

    :cond_2e
    sget-object v2, Lf/a/a/a/c/d/l0;->k:Lf/a/a/a/c/d/l0;

    if-ne v1, v2, :cond_2f

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    new-instance v2, Lf/a/a/a/d/c/a;

    iget-object v3, v0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Lf/a/a/a/d/c/a;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, Lf/a/a/a/c/d/e0$c;->g:Ljava/io/InputStream;

    :cond_2f
    :goto_15
    iget v1, v0, Lf/a/a/a/c/d/e0;->y:I

    add-int/2addr v1, v7

    iput v1, v0, Lf/a/a/a/c/d/e0;->y:I

    iget-object v1, v0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v1, v1, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    return-object v1

    :catch_1
    :cond_30
    :goto_16
    return-object v2
.end method

.method public final C(I)Z
    .locals 2

    sget-object v0, Lf/a/a/a/c/d/f0;->b:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final D([BII)V
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    check-cast v0, Ljava/io/PushbackInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/PushbackInputStream;->unread([BII)V

    int-to-long p1, p3

    iget-wide v0, p0, Lf/a/a/a/c/a;->c:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lf/a/a/a/c/a;->c:J

    return-void
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->w:[B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lf/a/a/a/c/d/e0;->G([BI)V

    new-instance v0, Lf/a/a/a/c/d/k0;

    iget-object v2, p0, Lf/a/a/a/c/d/e0;->w:[B

    invoke-direct {v0, v2}, Lf/a/a/a/c/d/k0;-><init>([B)V

    sget-object v2, Lf/a/a/a/c/d/k0;->d:Lf/a/a/a/c/d/k0;

    invoke-virtual {v2, v0}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->w:[B

    invoke-virtual {p0, v0, v1}, Lf/a/a/a/c/d/e0;->G([BI)V

    new-instance v0, Lf/a/a/a/c/d/k0;

    iget-object v2, p0, Lf/a/a/a/c/d/e0;->w:[B

    invoke-direct {v0, v2}, Lf/a/a/a/c/d/k0;-><init>([B)V

    :cond_0
    iget-object v2, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v2, v2, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-wide v3, v0, Lf/a/a/a/c/d/k0;->h:J

    invoke-virtual {v2, v3, v4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->x:[B

    invoke-virtual {p0, v0, v1}, Lf/a/a/a/c/d/e0;->G([BI)V

    new-instance v0, Lf/a/a/a/c/d/k0;

    iget-object v2, p0, Lf/a/a/a/c/d/e0;->x:[B

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lf/a/a/a/c/d/k0;-><init>([BI)V

    sget-object v2, Lf/a/a/a/c/d/k0;->b:Lf/a/a/a/c/d/k0;

    invoke-virtual {v0, v2}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lf/a/a/a/c/d/k0;->c:Lf/a/a/a/c/d/k0;

    invoke-virtual {v0, v2}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v0, v0, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v2, p0, Lf/a/a/a/c/d/e0;->x:[B

    invoke-static {v2, v1}, Lf/a/a/a/c/d/g0;->c([BI)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v0, v0, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v1, p0, Lf/a/a/a/c/d/e0;->x:[B

    invoke-static {v1, v3}, Lf/a/a/a/c/d/g0;->c([BI)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf/a/a/a/c/d/d0;->setSize(J)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lf/a/a/a/c/d/e0;->x:[B

    invoke-virtual {p0, v0, v3, v3}, Lf/a/a/a/c/d/e0;->D([BII)V

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v0, v0, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v2, p0, Lf/a/a/a/c/d/e0;->x:[B

    invoke-static {v2, v1}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v0, v0, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v1, p0, Lf/a/a/a/c/d/e0;->x:[B

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf/a/a/a/c/d/d0;->setSize(J)V

    :goto_1
    return-void
.end method

.method public final F([B)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf/a/a/a/c/d/e0;->G([BI)V

    new-instance v1, Lf/a/a/a/c/d/k0;

    invoke-direct {v1, p1}, Lf/a/a/a/c/d/k0;-><init>([B)V

    sget-object v2, Lf/a/a/a/c/d/k0;->d:Lf/a/a/a/c/d/k0;

    invoke-virtual {v1, v2}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lf/a/a/a/c/d/k0;->f:Lf/a/a/a/c/d/k0;

    invoke-virtual {v1, v3}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lf/a/a/a/c/d/k0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x4

    new-array v2, v1, [B

    invoke-virtual {p0, v2, v0}, Lf/a/a/a/c/d/e0;->G([BI)V

    const/16 v3, 0x1a

    invoke-static {p1, v1, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lf/a/a/a/c/d/t;

    sget-object v0, Lf/a/a/a/c/d/t$a;->e:Lf/a/a/a/c/d/t$a;

    invoke-direct {p1, v0}, Lf/a/a/a/c/d/t;-><init>(Lf/a/a/a/c/d/t$a;)V

    throw p1
.end method

.method public final G([BI)V
    .locals 2

    array-length v0, p1

    sub-int/2addr v0, p2

    iget-object v1, p0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    invoke-static {v1, p1, p2, v0}, Lf/a/a/a/e/f;->a(Ljava/io/InputStream;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lf/a/a/a/c/a;->q(I)V

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final H()I
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lf/a/a/a/c/a;->q(I)V

    :cond_0
    return v0
.end method

.method public final I(J)V
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_2

    sub-long v2, p1, v0

    iget-object v4, p0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    iget-object v5, p0, Lf/a/a/a/c/d/e0;->u:[B

    const/4 v6, 0x0

    array-length v7, v5

    int-to-long v7, v7

    cmp-long v9, v7, v2

    if-lez v9, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v5

    int-to-long v2, v2

    :goto_1
    long-to-int v3, v2

    invoke-virtual {v4, v5, v6, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lf/a/a/a/c/a;->q(I)V

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lf/a/a/a/c/d/e0;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/a/a/a/c/d/e0;->o:Z

    :try_start_0
    iget-object v0, p0, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public read([BII)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-boolean v5, v1, Lf/a/a/a/c/d/e0;->o:Z

    const-string v6, "The stream is closed"

    if-nez v5, :cond_30

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    const/4 v7, -0x1

    if-nez v5, :cond_1

    return v7

    :cond_1
    array-length v8, v0

    if-gt v2, v8, :cond_2f

    if-ltz v3, :cond_2f

    if-ltz v2, :cond_2f

    array-length v8, v0

    sub-int/2addr v8, v2

    if-lt v8, v3, :cond_2f

    iget-object v5, v5, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    sget v8, Lf/a/a/a/c/d/n0;->a:I

    iget-object v8, v5, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    iget-boolean v8, v8, Lf/a/a/a/c/d/j;->d:Z

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_2e

    invoke-static {v5}, Lf/a/a/a/c/d/n0;->e(Lf/a/a/a/c/d/d0;)Z

    move-result v8

    if-nez v8, :cond_3

    iget v0, v5, Lf/a/a/a/c/d/d0;->d:I

    invoke-static {v0}, Lf/a/a/a/c/d/l0;->a(I)Lf/a/a/a/c/d/l0;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lf/a/a/a/c/d/t;

    sget-object v2, Lf/a/a/a/c/d/t$a;->c:Lf/a/a/a/c/d/t$a;

    invoke-direct {v0, v2, v5}, Lf/a/a/a/c/d/t;-><init>(Lf/a/a/a/c/d/t$a;Lf/a/a/a/c/d/d0;)V

    throw v0

    :cond_2
    new-instance v2, Lf/a/a/a/c/d/t;

    invoke-direct {v2, v0, v5}, Lf/a/a/a/c/d/t;-><init>(Lf/a/a/a/c/d/l0;Lf/a/a/a/c/d/d0;)V

    throw v2

    :cond_3
    iget-object v5, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v5, v5, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-object v8, v5, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    iget-boolean v8, v8, Lf/a/a/a/c/d/j;->c:Z

    const/16 v10, 0x9

    const/16 v11, 0x8

    if-eqz v8, :cond_6

    iget-boolean v8, v1, Lf/a/a/a/c/d/e0;->r:Z

    if-eqz v8, :cond_4

    iget v8, v5, Lf/a/a/a/c/d/d0;->d:I

    if-eqz v8, :cond_6

    :cond_4
    iget v8, v5, Lf/a/a/a/c/d/d0;->d:I

    if-eq v8, v11, :cond_6

    sget-object v12, Lf/a/a/a/c/d/l0;->k:Lf/a/a/a/c/d/l0;

    if-ne v8, v10, :cond_5

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v8, 0x1

    :goto_1
    if-eqz v8, :cond_2d

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v8, v12, v14

    if-nez v8, :cond_8

    iget v8, v5, Lf/a/a/a/c/d/d0;->d:I

    if-eq v8, v11, :cond_8

    sget-object v12, Lf/a/a/a/c/d/l0;->k:Lf/a/a/a/c/d/l0;

    if-eq v8, v10, :cond_8

    iget-object v5, v5, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    iget-boolean v5, v5, Lf/a/a/a/c/d/j;->c:Z

    if-eqz v5, :cond_7

    iget-boolean v5, v1, Lf/a/a/a/c/d/e0;->r:Z

    if-eqz v5, :cond_7

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_2c

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v8, v5, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget v12, v8, Lf/a/a/a/c/d/d0;->d:I

    const/16 v13, 0xc

    const-string v14, "Truncated ZIP file"

    if-nez v12, :cond_1d

    iget-boolean v6, v5, Lf/a/a/a/c/d/e0$c;->b:Z

    if-eqz v6, :cond_18

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->q:Ljava/io/ByteArrayInputStream;

    if-nez v5, :cond_17

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v6, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-boolean v6, v6, Lf/a/a/a/c/d/e0$c;->c:Z

    if-eqz v6, :cond_9

    const/16 v13, 0x14

    :cond_9
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4
    if-nez v6, :cond_14

    iget-object v8, v1, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    iget-object v10, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    rsub-int v11, v7, 0x200

    invoke-virtual {v8, v10, v7, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-lez v8, :cond_13

    add-int/2addr v8, v7

    const/4 v10, 0x4

    if-ge v8, v10, :cond_a

    goto/16 :goto_8

    :cond_a
    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_5
    if-nez v6, :cond_10

    add-int/lit8 v11, v8, -0x4

    if-ge v10, v11, :cond_10

    iget-object v11, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    aget-byte v11, v11, v10

    sget-object v12, Lf/a/a/a/c/d/e0;->d:[B

    aget-byte v15, v12, v4

    if-ne v11, v15, :cond_f

    iget-object v11, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    add-int/lit8 v15, v10, 0x1

    aget-byte v11, v11, v15

    aget-byte v15, v12, v9

    if-ne v11, v15, :cond_f

    const/4 v11, 0x2

    const/4 v15, 0x3

    if-lt v10, v13, :cond_b

    iget-object v9, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    add-int/lit8 v16, v10, 0x2

    aget-byte v9, v9, v16

    aget-byte v4, v12, v11

    if-ne v9, v4, :cond_b

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/lit8 v9, v10, 0x3

    aget-byte v4, v4, v9

    aget-byte v9, v12, v15

    if-eq v4, v9, :cond_c

    :cond_b
    iget-object v4, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    aget-byte v4, v4, v10

    sget-object v9, Lf/a/a/a/c/d/e0;->e:[B

    aget-byte v12, v9, v11

    if-ne v4, v12, :cond_d

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/lit8 v12, v10, 0x3

    aget-byte v4, v4, v12

    aget-byte v9, v9, v15

    if-ne v4, v9, :cond_d

    :cond_c
    sub-int v4, v10, v13

    goto :goto_6

    :cond_d
    iget-object v4, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/lit8 v9, v10, 0x2

    aget-byte v4, v4, v9

    sget-object v9, Lf/a/a/a/c/d/e0;->f:[B

    aget-byte v11, v9, v11

    if-ne v4, v11, :cond_e

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/lit8 v11, v10, 0x3

    aget-byte v4, v4, v11

    aget-byte v9, v9, v15

    if-ne v4, v9, :cond_e

    move v4, v10

    :goto_6
    const/4 v6, 0x1

    goto :goto_7

    :cond_e
    move v4, v10

    :goto_7
    if-eqz v6, :cond_f

    iget-object v9, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    sub-int v11, v8, v4

    invoke-virtual {v1, v9, v4, v11}, Lf/a/a/a/c/d/e0;->D([BII)V

    iget-object v9, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual/range {p0 .. p0}, Lf/a/a/a/c/d/e0;->E()V

    :cond_f
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_10
    if-nez v6, :cond_12

    sub-int v4, v8, v13

    add-int/lit8 v4, v4, -0x3

    if-lez v4, :cond_11

    iget-object v7, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v7, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    iget-object v9, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    add-int/lit8 v10, v13, 0x3

    invoke-static {v7, v4, v9, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v7, v10

    goto :goto_9

    :cond_11
    :goto_8
    move v7, v8

    :cond_12
    :goto_9
    const/4 v4, 0x0

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_13
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v4, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v4, v4, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v6

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v4, v4, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-wide v8, v4, Lf/a/a/a/c/d/d0;->e:J

    cmp-long v4, v6, v8

    if-nez v4, :cond_16

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    array-length v5, v4

    int-to-long v5, v5

    iget-object v7, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v7, v7, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget-wide v7, v7, Lf/a/a/a/c/d/d0;->e:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_15

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v5, v1, Lf/a/a/a/c/d/e0;->q:Ljava/io/ByteArrayInputStream;

    goto :goto_a

    :cond_15
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v2, "actual and claimed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See http://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    invoke-direct {v0, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v2, "compressed and uncompressed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See http://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    invoke-direct {v0, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_a
    iget-object v4, v1, Lf/a/a/a/c/d/e0;->q:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4, v0, v2, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v7

    goto/16 :goto_11

    :cond_18
    iget-wide v8, v8, Lf/a/a/a/c/d/d0;->e:J

    iget-wide v4, v5, Lf/a/a/a/c/d/e0$c;->d:J

    cmp-long v6, v4, v8

    if-ltz v6, :cond_19

    goto/16 :goto_11

    :cond_19
    iget-object v4, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    if-lt v4, v5, :cond_1b

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-eq v4, v7, :cond_1a

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Lf/a/a/a/c/a;->q(I)V

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v6, v5, Lf/a/a/a/c/d/e0$c;->e:J

    int-to-long v10, v4

    add-long/2addr v6, v10

    iput-wide v6, v5, Lf/a/a/a/c/d/e0$c;->e:J

    goto :goto_b

    :cond_1a
    iget-object v0, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_b
    iget-object v4, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v4, v4, Lf/a/a/a/c/d/e0$c;->d:J

    sub-long/2addr v8, v4

    int-to-long v4, v3

    cmp-long v6, v8, v4

    if-gez v6, :cond_1c

    long-to-int v3, v8

    :cond_1c
    move v7, v3

    iget-object v3, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0, v2, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v4, v3, Lf/a/a/a/c/d/e0$c;->d:J

    int-to-long v8, v7

    add-long/2addr v4, v8

    iput-wide v4, v3, Lf/a/a/a/c/d/e0$c;->d:J

    goto/16 :goto_11

    :cond_1d
    if-ne v12, v11, :cond_28

    const/4 v11, 0x0

    :cond_1e
    iget-object v4, v1, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-boolean v4, v1, Lf/a/a/a/c/d/e0;->o:Z

    if-nez v4, :cond_21

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->k:Ljava/io/InputStream;

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_1f

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    invoke-virtual {v1, v5}, Lf/a/a/a/c/a;->q(I)V

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    iget-object v8, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v9, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v10, v9}, Ljava/util/zip/Inflater;->setInput([BII)V

    goto :goto_c

    :cond_1f
    const/4 v10, 0x0

    :goto_c
    if-lez v4, :cond_20

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v8, v4, Lf/a/a/a/c/d/e0$c;->e:J

    iget-object v5, v1, Lf/a/a/a/c/d/e0;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v8, v11

    iput-wide v8, v4, Lf/a/a/a/c/d/e0$c;->e:J

    goto :goto_d

    :cond_20
    if-ne v4, v7, :cond_23

    const/4 v11, -0x1

    goto :goto_e

    :cond_21
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/4 v10, 0x0

    :goto_d
    :try_start_0
    iget-object v4, v1, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v4, v0, v2, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v11
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v11, :cond_23

    iget-object v4, v1, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_23
    :goto_e
    if-gtz v11, :cond_27

    iget-object v3, v1, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_11

    :cond_24
    iget-object v3, v1, Lf/a/a/a/c/d/e0;->l:Ljava/util/zip/Inflater;

    invoke-virtual {v3}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v3

    if-nez v3, :cond_26

    if-eq v11, v7, :cond_25

    goto :goto_f

    :cond_25
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v2, "This archive needs a preset dictionary which is not supported by Commons Compress."

    invoke-direct {v0, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_f
    move v7, v11

    goto :goto_11

    :catch_0
    move-exception v0

    new-instance v2, Ljava/util/zip/ZipException;

    invoke-virtual {v0}, Ljava/util/zip/DataFormatException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_28
    sget-object v4, Lf/a/a/a/c/d/l0;->c:Lf/a/a/a/c/d/l0;

    const/4 v4, 0x1

    if-eq v12, v4, :cond_2a

    sget-object v4, Lf/a/a/a/c/d/l0;->h:Lf/a/a/a/c/d/l0;

    const/4 v4, 0x6

    if-eq v12, v4, :cond_2a

    sget-object v4, Lf/a/a/a/c/d/l0;->k:Lf/a/a/a/c/d/l0;

    if-eq v12, v10, :cond_2a

    sget-object v4, Lf/a/a/a/c/d/l0;->m:Lf/a/a/a/c/d/l0;

    if-ne v12, v13, :cond_29

    goto :goto_10

    :cond_29
    new-instance v0, Lf/a/a/a/c/d/t;

    iget-object v2, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v2, v2, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    iget v2, v2, Lf/a/a/a/c/d/d0;->d:I

    invoke-static {v2}, Lf/a/a/a/c/d/l0;->a(I)Lf/a/a/a/c/d/l0;

    move-result-object v2

    iget-object v3, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v3, v3, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-direct {v0, v2, v3}, Lf/a/a/a/c/d/t;-><init>(Lf/a/a/a/c/d/l0;Lf/a/a/a/c/d/d0;)V

    throw v0

    :cond_2a
    :goto_10
    iget-object v4, v5, Lf/a/a/a/c/d/e0$c;->g:Ljava/io/InputStream;

    invoke-virtual {v4, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    :goto_11
    if-ltz v7, :cond_2b

    iget-object v3, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v3, v3, Lf/a/a/a/c/d/e0$c;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v3, v0, v2, v7}, Ljava/util/zip/CRC32;->update([BII)V

    iget-wide v2, v1, Lf/a/a/a/c/d/e0;->s:J

    int-to-long v4, v7

    add-long/2addr v2, v4

    iput-wide v2, v1, Lf/a/a/a/c/d/e0;->s:J

    :cond_2b
    return v7

    :cond_2c
    new-instance v0, Lf/a/a/a/c/d/t;

    sget-object v2, Lf/a/a/a/c/d/t$a;->f:Lf/a/a/a/c/d/t$a;

    iget-object v3, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v3, v3, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-direct {v0, v2, v3}, Lf/a/a/a/c/d/t;-><init>(Lf/a/a/a/c/d/t$a;Lf/a/a/a/c/d/d0;)V

    throw v0

    :cond_2d
    new-instance v0, Lf/a/a/a/c/d/t;

    sget-object v2, Lf/a/a/a/c/d/t$a;->d:Lf/a/a/a/c/d/t$a;

    iget-object v3, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-object v3, v3, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-direct {v0, v2, v3}, Lf/a/a/a/c/d/t;-><init>(Lf/a/a/a/c/d/t$a;Lf/a/a/a/c/d/d0;)V

    throw v0

    :cond_2e
    new-instance v0, Lf/a/a/a/c/d/t;

    sget-object v2, Lf/a/a/a/c/d/t$a;->b:Lf/a/a/a/c/d/t$a;

    invoke-direct {v0, v2, v5}, Lf/a/a/a/c/d/t;-><init>(Lf/a/a/a/c/d/t$a;Lf/a/a/a/c/d/d0;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_30
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :goto_12
    throw v0

    :goto_13
    goto :goto_12
.end method

.method public skip(J)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_2

    sub-long v2, p1, v0

    iget-object v4, p0, Lf/a/a/a/c/d/e0;->u:[B

    const/4 v5, 0x0

    array-length v6, v4

    int-to-long v6, v6

    cmp-long v8, v6, v2

    if-lez v8, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v4

    int-to-long v2, v2

    :goto_1
    long-to-int v3, v2

    invoke-virtual {p0, v4, v5, v3}, Lf/a/a/a/c/d/e0;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return-wide v0

    :cond_1
    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    return-wide v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final z()Z
    .locals 5

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v1, v0, Lf/a/a/a/c/d/e0$c;->e:J

    iget-object v0, v0, Lf/a/a/a/c/d/e0$c;->a:Lf/a/a/a/c/d/d0;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-boolean v0, v0, Lf/a/a/a/c/d/e0$c;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
