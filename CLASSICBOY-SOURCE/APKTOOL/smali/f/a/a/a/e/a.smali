.class public Lf/a/a/a/e/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final b:[J


# instance fields
.field public final c:Lf/a/a/a/e/e;

.field public final d:Ljava/nio/ByteOrder;

.field public e:J

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x40

    new-array v0, v0, [J

    sput-object v0, Lf/a/a/a/e/a;->b:[J

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x3f

    if-gt v1, v2, :cond_0

    sget-object v2, Lf/a/a/a/e/a;->b:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v3, v2, v3

    shl-long/2addr v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/a/a/a/e/a;->e:J

    const/4 v0, 0x0

    iput v0, p0, Lf/a/a/a/e/a;->f:I

    new-instance v0, Lf/a/a/a/e/e;

    invoke-direct {v0, p1}, Lf/a/a/a/e/e;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lf/a/a/a/e/a;->c:Lf/a/a/a/e/e;

    iput-object p2, p0, Lf/a/a/a/e/a;->d:Ljava/nio/ByteOrder;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lf/a/a/a/e/a;->c:Lf/a/a/a/e/e;

    invoke-virtual {v0}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method public q(I)J
    .locals 11

    if-ltz p1, :cond_7

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_7

    :goto_0
    iget v0, p0, Lf/a/a/a/e/a;->f:I

    const-wide/16 v1, 0x0

    if-ge v0, p1, :cond_2

    const/16 v3, 0x39

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lf/a/a/a/e/a;->c:Lf/a/a/a/e/e;

    invoke-virtual {v0}, Lf/a/a/a/e/e;->read()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lf/a/a/a/e/a;->d:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lf/a/a/a/e/a;->e:J

    iget v5, p0, Lf/a/a/a/e/a;->f:I

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    iput-wide v0, p0, Lf/a/a/a/e/a;->e:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lf/a/a/a/e/a;->e:J

    shl-long/2addr v0, v2

    iput-wide v0, p0, Lf/a/a/a/e/a;->e:J

    or-long/2addr v0, v3

    iput-wide v0, p0, Lf/a/a/a/e/a;->e:J

    :goto_1
    iget v0, p0, Lf/a/a/a/e/a;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lf/a/a/a/e/a;->f:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_3
    iget v0, p0, Lf/a/a/a/e/a;->f:I

    if-ge v0, p1, :cond_6

    sub-int v0, p1, v0

    rsub-int/lit8 v3, v0, 0x8

    iget-object v4, p0, Lf/a/a/a/e/a;->c:Lf/a/a/a/e/e;

    invoke-virtual {v4}, Lf/a/a/a/e/e;->read()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v4, v1

    if-gez v6, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lf/a/a/a/e/a;->d:Ljava/nio/ByteOrder;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_5

    sget-object v1, Lf/a/a/a/e/a;->b:[J

    aget-wide v6, v1, v0

    and-long/2addr v6, v4

    iget-wide v8, p0, Lf/a/a/a/e/a;->e:J

    iget v2, p0, Lf/a/a/a/e/a;->f:I

    shl-long/2addr v6, v2

    or-long/2addr v6, v8

    iput-wide v6, p0, Lf/a/a/a/e/a;->e:J

    ushr-long/2addr v4, v0

    aget-wide v0, v1, v3

    goto :goto_3

    :cond_5
    iget-wide v1, p0, Lf/a/a/a/e/a;->e:J

    shl-long/2addr v1, v0

    iput-wide v1, p0, Lf/a/a/a/e/a;->e:J

    ushr-long v6, v4, v3

    sget-object v8, Lf/a/a/a/e/a;->b:[J

    aget-wide v9, v8, v0

    and-long/2addr v6, v9

    or-long/2addr v1, v6

    iput-wide v1, p0, Lf/a/a/a/e/a;->e:J

    aget-wide v0, v8, v3

    :goto_3
    and-long/2addr v0, v4

    iget-wide v4, p0, Lf/a/a/a/e/a;->e:J

    sget-object v2, Lf/a/a/a/e/a;->b:[J

    aget-wide v6, v2, p1

    and-long/2addr v4, v6

    iput-wide v0, p0, Lf/a/a/a/e/a;->e:J

    iput v3, p0, Lf/a/a/a/e/a;->f:I

    :goto_4
    return-wide v4

    :cond_6
    invoke-virtual {p0, p1}, Lf/a/a/a/e/a;->z(I)J

    move-result-wide v0

    return-wide v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "count must not be negative or greater than 63"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method public final z(I)J
    .locals 5

    iget-object v0, p0, Lf/a/a/a/e/a;->d:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lf/a/a/a/e/a;->e:J

    sget-object v2, Lf/a/a/a/e/a;->b:[J

    aget-wide v3, v2, p1

    and-long/2addr v3, v0

    ushr-long/2addr v0, p1

    iput-wide v0, p0, Lf/a/a/a/e/a;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lf/a/a/a/e/a;->e:J

    iget v2, p0, Lf/a/a/a/e/a;->f:I

    sub-int/2addr v2, p1

    shr-long/2addr v0, v2

    sget-object v2, Lf/a/a/a/e/a;->b:[J

    aget-wide v3, v2, p1

    and-long/2addr v3, v0

    :goto_0
    iget v0, p0, Lf/a/a/a/e/a;->f:I

    sub-int/2addr v0, p1

    iput v0, p0, Lf/a/a/a/e/a;->f:I

    return-wide v3
.end method
