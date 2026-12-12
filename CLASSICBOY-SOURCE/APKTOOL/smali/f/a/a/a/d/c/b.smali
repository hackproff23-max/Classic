.class public Lf/a/a/a/d/c/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/a/a/d/c/b$d;,
        Lf/a/a/a/d/c/b$b;,
        Lf/a/a/a/d/c/b$e;,
        Lf/a/a/a/d/c/b$f;,
        Lf/a/a/a/d/c/b$g;,
        Lf/a/a/a/d/c/b$c;
    }
.end annotation


# static fields
.field public static final b:[S

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public g:Z

.field public h:Lf/a/a/a/d/c/b$c;

.field public i:Lf/a/a/a/e/a;

.field public final j:Ljava/io/InputStream;

.field public final k:Lf/a/a/a/d/c/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x1d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lf/a/a/a/d/c/b;->b:[S

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lf/a/a/a/d/c/b;->c:[I

    const/16 v1, 0x13

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Lf/a/a/a/d/c/b;->d:[I

    const/16 v1, 0x120

    new-array v2, v1, [I

    sput-object v2, Lf/a/a/a/d/c/b;->e:[I

    const/4 v3, 0x0

    const/16 v4, 0x90

    const/16 v5, 0x8

    invoke-static {v2, v3, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v3, 0x100

    const/16 v6, 0x9

    invoke-static {v2, v4, v3, v6}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v4, 0x118

    const/4 v6, 0x7

    invoke-static {v2, v3, v4, v6}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {v2, v4, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    new-array v0, v0, [I

    sput-object v0, Lf/a/a/a/d/c/b;->f:[I

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :array_0
    .array-data 2
        0x60s
        0x80s
        0xa0s
        0xc0s
        0xe0s
        0x100s
        0x120s
        0x140s
        0x161s
        0x1a1s
        0x1e1s
        0x221s
        0x262s
        0x2e2s
        0x362s
        0x3e2s
        0x463s
        0x563s
        0x663s
        0x763s
        0x864s
        0xa64s
        0xc64s
        0xe64s
        0x1065s
        0x1465s
        0x1865s
        0x1c65s
        0x70s
    .end array-data

    nop

    :array_1
    .array-data 4
        0x10
        0x20
        0x30
        0x40
        0x51
        0x71
        0x92
        0xd2
        0x113
        0x193
        0x214
        0x314
        0x415
        0x615
        0x816
        0xc16
        0x1017
        0x1817
        0x2018
        0x3018
        0x4019
        0x6019
        0x801a
        0xc01a
        0x1001b
        0x1801b
        0x2001c
        0x3001c
        0x4001d
        0x6001d
        0x8001e
        0xc001e
    .end array-data

    :array_2
    .array-data 4
        0x10
        0x11
        0x12
        0x0
        0x8
        0x7
        0x9
        0x6
        0xa
        0x5
        0xb
        0x4
        0xc
        0x3
        0xd
        0x2
        0xe
        0x1
        0xf
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf/a/a/a/d/c/b;->g:Z

    new-instance v0, Lf/a/a/a/d/c/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/a/a/a/d/c/b$d;-><init>(Lf/a/a/a/d/c/b$a;)V

    iput-object v0, p0, Lf/a/a/a/d/c/b;->k:Lf/a/a/a/d/c/b$d;

    new-instance v0, Lf/a/a/a/e/a;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, p1, v2}, Lf/a/a/a/e/a;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iput-object v0, p0, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    iput-object p1, p0, Lf/a/a/a/d/c/b;->j:Ljava/io/InputStream;

    new-instance p1, Lf/a/a/a/d/c/b$f;

    invoke-direct {p1, p0, v1}, Lf/a/a/a/d/c/b$f;-><init>(Lf/a/a/a/d/c/b;Lf/a/a/a/d/c/b$a;)V

    iput-object p1, p0, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    return-void
.end method

.method public static A(Lf/a/a/a/e/a;Lf/a/a/a/d/c/b$b;)I
    .locals 5

    :goto_0
    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget v1, p1, Lf/a/a/a/d/c/b$b;->b:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lf/a/a/a/d/c/b;->C(Lf/a/a/a/e/a;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p1, Lf/a/a/a/d/c/b$b;->c:Lf/a/a/a/d/c/b$b;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lf/a/a/a/d/c/b$b;->d:Lf/a/a/a/d/c/b$b;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p1, Lf/a/a/a/d/c/b$b;->b:I

    :cond_2
    return v0
.end method

.method public static C(Lf/a/a/a/e/a;I)J
    .locals 3

    invoke-virtual {p0, p1}, Lf/a/a/a/e/a;->q(I)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Truncated Deflate64 Stream"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Lf/a/a/a/d/c/b;I)J
    .locals 0

    iget-object p0, p0, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    invoke-static {p0, p1}, Lf/a/a/a/d/c/b;->C(Lf/a/a/a/e/a;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static z([I)Lf/a/a/a/d/c/b$b;
    .locals 11

    const/16 v0, 0x41

    new-array v0, v0, [I

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_0

    aget v6, p0, v3

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    aget v7, v0, v6

    add-int/2addr v7, v5

    aput v7, v0, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    new-array v1, v1, [I

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_1
    if-gt v3, v4, :cond_1

    aget v7, v0, v3

    add-int/2addr v6, v7

    shl-int/2addr v6, v5

    aput v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lf/a/a/a/d/c/b$b;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lf/a/a/a/d/c/b$b;-><init>(ILf/a/a/a/d/c/b$a;)V

    :goto_2
    array-length v4, p0

    if-ge v2, v4, :cond_7

    aget v4, p0, v2

    if-eqz v4, :cond_6

    add-int/lit8 v4, v4, -0x1

    aget v6, v1, v4

    move-object v8, v0

    move v7, v4

    :goto_3
    if-ltz v7, :cond_5

    shl-int v9, v5, v7

    and-int/2addr v9, v6

    const/4 v10, -0x1

    if-nez v9, :cond_3

    iget-object v9, v8, Lf/a/a/a/d/c/b$b;->c:Lf/a/a/a/d/c/b$b;

    if-nez v9, :cond_2

    iget v9, v8, Lf/a/a/a/d/c/b$b;->b:I

    if-ne v9, v10, :cond_2

    new-instance v9, Lf/a/a/a/d/c/b$b;

    iget v10, v8, Lf/a/a/a/d/c/b$b;->a:I

    add-int/2addr v10, v5

    invoke-direct {v9, v10}, Lf/a/a/a/d/c/b$b;-><init>(I)V

    iput-object v9, v8, Lf/a/a/a/d/c/b$b;->c:Lf/a/a/a/d/c/b$b;

    :cond_2
    iget-object v8, v8, Lf/a/a/a/d/c/b$b;->c:Lf/a/a/a/d/c/b$b;

    goto :goto_4

    :cond_3
    iget-object v9, v8, Lf/a/a/a/d/c/b$b;->d:Lf/a/a/a/d/c/b$b;

    if-nez v9, :cond_4

    iget v9, v8, Lf/a/a/a/d/c/b$b;->b:I

    if-ne v9, v10, :cond_4

    new-instance v9, Lf/a/a/a/d/c/b$b;

    iget v10, v8, Lf/a/a/a/d/c/b$b;->a:I

    add-int/2addr v10, v5

    invoke-direct {v9, v10}, Lf/a/a/a/d/c/b$b;-><init>(I)V

    iput-object v9, v8, Lf/a/a/a/d/c/b$b;->d:Lf/a/a/a/d/c/b$b;

    :cond_4
    iget-object v8, v8, Lf/a/a/a/d/c/b$b;->d:Lf/a/a/a/d/c/b$b;

    :goto_4
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_5
    iput v2, v8, Lf/a/a/a/d/c/b$b;->b:I

    iput-object v3, v8, Lf/a/a/a/d/c/b$b;->c:Lf/a/a/a/d/c/b$b;

    iput-object v3, v8, Lf/a/a/a/d/c/b$b;->d:Lf/a/a/a/d/c/b$b;

    aget v6, v1, v4

    add-int/2addr v6, v5

    aput v6, v1, v4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final B(I)J
    .locals 2

    iget-object v0, p0, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    invoke-static {v0, p1}, Lf/a/a/a/d/c/b;->C(Lf/a/a/a/e/a;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 2

    new-instance v0, Lf/a/a/a/d/c/b$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf/a/a/a/d/c/b$f;-><init>(Lf/a/a/a/d/c/b;Lf/a/a/a/d/c/b$a;)V

    iput-object v0, p0, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    iput-object v1, p0, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    return-void
.end method
