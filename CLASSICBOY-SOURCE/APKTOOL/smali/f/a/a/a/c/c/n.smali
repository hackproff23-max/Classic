.class public Lf/a/a/a/c/c/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final b:[B

.field public static final c:Ljava/nio/charset/CharsetEncoder;


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/nio/channels/SeekableByteChannel;

.field public final f:Lf/a/a/a/c/c/b;

.field public g:I

.field public h:I

.field public i:Ljava/io/InputStream;

.field public j:[B

.field public final k:Lf/a/a/a/c/c/o;

.field public l:J

.field public m:J

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lf/a/a/a/c/c/n;->b:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sput-object v0, Lf/a/a/a/c/c/n;->c:Ljava/nio/charset/CharsetEncoder;

    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x7at
        -0x44t
        -0x51t
        0x27t
        0x1ct
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    sget-object v0, Lf/a/a/a/c/c/o;->a:Lf/a/a/a/c/c/o;

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v1, v2, v3}, Ljava/nio/file/Files;->newByteChannel(Ljava/nio/file/Path;Ljava/util/Set;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lf/a/a/a/c/c/n;->g:I

    iput v2, p0, Lf/a/a/a/c/c/n;->h:I

    const/4 v2, 0x0

    iput-object v2, p0, Lf/a/a/a/c/c/n;->i:Ljava/io/InputStream;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    iput-object v1, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    iput-object p1, p0, Lf/a/a/a/c/c/n;->d:Ljava/lang/String;

    iput-object v0, p0, Lf/a/a/a/c/c/n;->k:Lf/a/a/a/c/c/o;

    :try_start_0
    invoke-virtual {p0, v2}, Lf/a/a/a/c/c/n;->G([B)Lf/a/a/a/c/c/b;

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    iput-object v2, p0, Lf/a/a/a/c/c/n;->j:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/SeekableByteChannel;->close()V

    throw p1
.end method

.method public static A(Ljava/nio/ByteBuffer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static I(Ljava/nio/ByteBuffer;)J
    .locals 12

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x80

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    const/16 v8, 0x8

    if-ge v3, v8, :cond_1

    int-to-long v9, v2

    and-long/2addr v9, v0

    cmp-long v11, v9, v4

    if-nez v11, :cond_0

    add-int/lit8 v2, v2, -0x1

    int-to-long v4, v2

    and-long/2addr v0, v4

    mul-int/lit8 v3, v3, 0x8

    shl-long/2addr v0, v3

    or-long/2addr v0, v6

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    mul-int/lit8 v10, v3, 0x8

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    ushr-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v6
.end method

.method public static J(Ljava/nio/ByteBuffer;J)J
    .locals 4

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, v1, p1

    if-gez v3, :cond_1

    move-wide p1, v1

    :cond_1
    long-to-int v1, p1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-wide p1
.end method

.method public static q(Ljava/lang/String;J)V
    .locals 3

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot handle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final B(Lf/a/a/a/c/c/r;[BZ)Lf/a/a/a/c/c/b;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-wide v2, v0, Lf/a/a/a/c/c/r;->b:J

    const-string v4, "nextHeaderSize"

    invoke-static {v4, v2, v3}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    iget-wide v2, v0, Lf/a/a/a/c/c/r;->b:J

    long-to-int v3, v2

    iget-object v2, v1, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-wide v4, v0, Lf/a/a/a/c/c/r;->a:J

    const-wide/16 v6, 0x20

    add-long/2addr v4, v6

    invoke-interface {v2, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/a/a/a/c/c/n;->F(Ljava/nio/ByteBuffer;)V

    if-eqz p3, :cond_1

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/zip/CRC32;->update([B)V

    iget-wide v4, v0, Lf/a/a/a/c/c/r;->c:J

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    cmp-long v0, v4, v8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v2, "NextHeader CRC mismatch"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lf/a/a/a/c/c/b;

    invoke-direct {v0}, Lf/a/a/a/c/c/b;-><init>()V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x17

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x0

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    invoke-virtual {v1, v2, v0}, Lf/a/a/a/c/c/n;->H(Ljava/nio/ByteBuffer;Lf/a/a/a/c/c/b;)V

    iget-object v2, v0, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    aget-object v2, v2, v5

    iget-wide v3, v0, Lf/a/a/a/c/c/b;->a:J

    add-long/2addr v3, v6

    add-long/2addr v3, v10

    iget-object v6, v1, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v6, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    new-instance v3, Lf/a/a/a/c/c/d;

    iget-object v4, v1, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-object v0, v0, Lf/a/a/a/c/c/b;->b:[J

    aget-wide v6, v0, v5

    invoke-direct {v3, v4, v6, v7}, Lf/a/a/a/c/c/d;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    invoke-virtual {v2}, Lf/a/a/a/c/c/i;->b()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lf/a/a/a/c/c/e;

    iget-wide v3, v14, Lf/a/a/a/c/c/e;->b:J

    cmp-long v6, v3, v8

    if-nez v6, :cond_2

    iget-wide v3, v14, Lf/a/a/a/c/c/e;->c:J

    cmp-long v6, v3, v8

    if-nez v6, :cond_2

    iget-object v10, v1, Lf/a/a/a/c/c/n;->d:Ljava/lang/String;

    invoke-virtual {v2, v14}, Lf/a/a/a/c/c/i;->d(Lf/a/a/a/c/c/e;)J

    move-result-wide v12

    iget-object v3, v1, Lf/a/a/a/c/c/n;->k:Lf/a/a/a/c/c/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v16, 0x7fffffff

    move-object/from16 v15, p2

    invoke-static/range {v10 .. v16}, Lf/a/a/a/c/c/g;->a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;

    move-result-object v11

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Multi input/output stream coders are not yet supported"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-boolean v0, v2, Lf/a/a/a/c/c/i;->g:Z

    if-eqz v0, :cond_4

    new-instance v0, Lf/a/a/a/e/c;

    invoke-virtual {v2}, Lf/a/a/a/c/c/i;->c()J

    move-result-wide v12

    iget-wide v14, v2, Lf/a/a/a/c/c/i;->h:J

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lf/a/a/a/e/c;-><init>(Ljava/io/InputStream;JJ)V

    move-object v11, v0

    :cond_4
    invoke-virtual {v2}, Lf/a/a/a/c/c/i;->c()J

    move-result-wide v3

    const-string v0, "unpackSize"

    invoke-static {v0, v3, v4}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    invoke-virtual {v2}, Lf/a/a/a/c/c/i;->c()J

    move-result-wide v2

    long-to-int v0, v2

    new-array v0, v0, [B

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v11}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v0, Lf/a/a/a/c/c/b;

    invoke-direct {v0}, Lf/a/a/a/c/c/b;-><init>()V

    invoke-static {v2}, Lf/a/a/a/c/c/n;->A(Ljava/nio/ByteBuffer;)I

    move-result v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v3

    :cond_5
    :goto_2
    const/4 v4, 0x1

    if-ne v3, v4, :cond_34

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v6, 0x2

    if-ne v3, v6, :cond_7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    :goto_3
    and-int/lit16 v3, v3, 0xff

    if-eqz v3, :cond_6

    invoke-static {v2}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    const-string v3, "propertySize"

    invoke-static {v3, v6, v7}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v3, v6

    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    :cond_7
    const/4 v6, 0x3

    if-eq v3, v6, :cond_33

    const/4 v6, 0x4

    if-ne v3, v6, :cond_8

    invoke-virtual {v1, v2, v0}, Lf/a/a/a/c/c/n;->H(Ljava/nio/ByteBuffer;Lf/a/a/a/c/c/b;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    :cond_8
    const/4 v6, 0x5

    if-ne v3, v6, :cond_31

    invoke-static {v2}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    const-string v3, "numFiles"

    invoke-static {v3, v6, v7}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v3, v6

    new-array v6, v3, [Lf/a/a/a/c/c/l;

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v3, :cond_9

    new-instance v10, Lf/a/a/a/c/c/l;

    invoke-direct {v10}, Lf/a/a/a/c/c/l;-><init>()V

    aput-object v10, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    move-wide v10, v8

    move-object v8, v7

    move-object v9, v8

    :goto_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    if-nez v12, :cond_1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v10, v3, :cond_11

    aget-object v13, v6, v10

    if-eqz v7, :cond_b

    invoke-virtual {v7, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_7
    iput-boolean v4, v13, Lf/a/a/a/c/c/l;->b:Z

    aget-object v4, v6, v10

    iget-boolean v4, v4, Lf/a/a/a/c/c/l;->b:Z

    if-eqz v4, :cond_d

    iget-object v4, v0, Lf/a/a/a/c/c/b;->f:Lf/a/a/a/c/c/t;

    if-eqz v4, :cond_c

    aget-object v13, v6, v10

    iput-boolean v5, v13, Lf/a/a/a/c/c/l;->c:Z

    aget-object v13, v6, v10

    iput-boolean v5, v13, Lf/a/a/a/c/c/l;->d:Z

    aget-object v13, v6, v10

    iget-object v4, v4, Lf/a/a/a/c/c/t;->b:Ljava/util/BitSet;

    invoke-virtual {v4, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    iput-boolean v4, v13, Lf/a/a/a/c/c/l;->m:Z

    aget-object v4, v6, v10

    iget-object v13, v0, Lf/a/a/a/c/c/b;->f:Lf/a/a/a/c/c/t;

    iget-object v14, v13, Lf/a/a/a/c/c/t;->c:[J

    move-object/from16 p1, v2

    aget-wide v1, v14, v12

    iput-wide v1, v4, Lf/a/a/a/c/c/l;->n:J

    aget-object v1, v6, v10

    iget-object v2, v13, Lf/a/a/a/c/c/t;->a:[J

    aget-wide v13, v2, v12

    iput-wide v13, v1, Lf/a/a/a/c/c/l;->o:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Archive contains file with streams but no subStreamsInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 p1, v2

    aget-object v1, v6, v10

    if-eqz v8, :cond_f

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v2, 0x1

    :goto_9
    iput-boolean v2, v1, Lf/a/a/a/c/c/l;->c:Z

    aget-object v1, v6, v10

    if-eqz v9, :cond_10

    invoke-virtual {v9, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    iput-boolean v2, v1, Lf/a/a/a/c/c/l;->d:Z

    aget-object v1, v6, v10

    iput-boolean v5, v1, Lf/a/a/a/c/c/l;->m:Z

    aget-object v1, v6, v10

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lf/a/a/a/c/c/l;->o:J

    add-int/lit8 v11, v11, 0x1

    :goto_b
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_6

    :cond_11
    move-object/from16 p1, v2

    iput-object v6, v0, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    new-instance v1, Lf/a/a/a/c/c/s;

    invoke-direct {v1}, Lf/a/a/a/c/c/s;-><init>()V

    iget-object v2, v0, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    if-eqz v2, :cond_12

    array-length v2, v2

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    new-array v3, v2, [I

    iput-object v3, v1, Lf/a/a/a/c/c/s;->a:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v3, v2, :cond_13

    iget-object v5, v1, Lf/a/a/a/c/c/s;->a:[I

    aput v4, v5, v3

    iget-object v5, v0, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    aget-object v5, v5, v3

    iget-object v5, v5, Lf/a/a/a/c/c/i;->e:[J

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    iget-object v3, v0, Lf/a/a/a/c/c/b;->b:[J

    if-eqz v3, :cond_14

    array-length v3, v3

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    :goto_e
    new-array v4, v3, [J

    iput-object v4, v1, Lf/a/a/a/c/c/s;->b:[J

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    :goto_f
    if-ge v4, v3, :cond_15

    iget-object v7, v1, Lf/a/a/a/c/c/s;->b:[J

    aput-wide v5, v7, v4

    iget-object v7, v0, Lf/a/a/a/c/c/b;->b:[J

    aget-wide v8, v7, v4

    add-long/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_15
    new-array v2, v2, [I

    iput-object v2, v1, Lf/a/a/a/c/c/s;->c:[I

    iget-object v2, v0, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    array-length v2, v2

    new-array v2, v2, [I

    iput-object v2, v1, Lf/a/a/a/c/c/s;->d:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    iget-object v5, v0, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    array-length v6, v5

    if-ge v2, v6, :cond_1d

    aget-object v5, v5, v2

    iget-boolean v5, v5, Lf/a/a/a/c/c/l;->b:Z

    if-nez v5, :cond_16

    if-nez v3, :cond_16

    iget-object v5, v1, Lf/a/a/a/c/c/s;->d:[I

    const/4 v6, -0x1

    aput v6, v5, v2

    goto :goto_14

    :cond_16
    if-nez v3, :cond_1a

    :goto_11
    iget-object v5, v0, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    array-length v6, v5

    if-ge v4, v6, :cond_18

    iget-object v6, v1, Lf/a/a/a/c/c/s;->c:[I

    aput v2, v6, v4

    aget-object v6, v5, v4

    iget v6, v6, Lf/a/a/a/c/c/i;->i:I

    if-lez v6, :cond_17

    goto :goto_12

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_18
    :goto_12
    array-length v5, v5

    if-ge v4, v5, :cond_19

    goto :goto_13

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Too few folders in archive"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_13
    iget-object v5, v1, Lf/a/a/a/c/c/s;->d:[I

    aput v4, v5, v2

    iget-object v5, v0, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    aget-object v5, v5, v2

    iget-boolean v5, v5, Lf/a/a/a/c/c/l;->b:Z

    if-nez v5, :cond_1b

    goto :goto_14

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    iget-object v5, v0, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    aget-object v5, v5, v4

    iget v5, v5, Lf/a/a/a/c/c/i;->i:I

    if-lt v3, v5, :cond_1c

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    :cond_1c
    :goto_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1d
    iput-object v1, v0, Lf/a/a/a/c/c/b;->h:Lf/a/a/a/c/c/s;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v3, v1, 0xff

    move-object/from16 v13, p0

    goto/16 :goto_1c

    :cond_1e
    move-object/from16 p1, v2

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    const-string v4, "Unimplemented"

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v16, v6

    invoke-static {v5, v1, v2}, Lf/a/a/a/c/c/n;->J(Ljava/nio/ByteBuffer;J)J

    move-result-wide v10

    cmp-long v4, v10, v1

    if-ltz v4, :cond_30

    goto/16 :goto_1b

    :pswitch_1
    move-object/from16 v5, p1

    invoke-static {v5, v1, v2}, Lf/a/a/a/c/c/n;->J(Ljava/nio/ByteBuffer;J)J

    move-result-wide v10

    cmp-long v4, v10, v1

    if-ltz v4, :cond_20

    move-object/from16 v13, p0

    :cond_1f
    move-object/from16 v16, v6

    goto/16 :goto_1b

    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete kDummy property"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "kStartPos is unsupported, please report"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    invoke-virtual {v13, v5, v3}, Lf/a/a/a/c/c/n;->D(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_22

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v3, :cond_1f

    aget-object v4, v6, v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    iput-boolean v10, v4, Lf/a/a/a/c/c/l;->k:Z

    aget-object v4, v6, v2

    iget-boolean v4, v4, Lf/a/a/a/c/c/l;->k:Z

    if-eqz v4, :cond_21

    aget-object v4, v6, v2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    iput v10, v4, Lf/a/a/a/c/c/l;->l:I

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_22
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    invoke-virtual {v13, v5, v3}, Lf/a/a/a/c/c/n;->D(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_24

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v3, :cond_1f

    aget-object v4, v6, v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    iput-boolean v10, v4, Lf/a/a/a/c/c/l;->f:Z

    aget-object v4, v6, v2

    iget-boolean v4, v4, Lf/a/a/a/c/c/l;->f:Z

    if-eqz v4, :cond_23

    aget-object v4, v6, v2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10

    iput-wide v10, v4, Lf/a/a/a/c/c/l;->i:J

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_24
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    invoke-virtual {v13, v5, v3}, Lf/a/a/a/c/c/n;->D(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_26

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_1f

    aget-object v4, v6, v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    iput-boolean v10, v4, Lf/a/a/a/c/c/l;->g:Z

    aget-object v4, v6, v2

    iget-boolean v4, v4, Lf/a/a/a/c/c/l;->g:Z

    if-eqz v4, :cond_25

    aget-object v4, v6, v2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10

    iput-wide v10, v4, Lf/a/a/a/c/c/l;->j:J

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_26
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    invoke-virtual {v13, v5, v3}, Lf/a/a/a/c/c/n;->D(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_28

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v3, :cond_1f

    aget-object v4, v6, v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    iput-boolean v10, v4, Lf/a/a/a/c/c/l;->e:Z

    aget-object v4, v6, v2

    iget-boolean v4, v4, Lf/a/a/a/c/c/l;->e:Z

    if-eqz v4, :cond_27

    aget-object v4, v6, v2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10

    iput-wide v10, v4, Lf/a/a/a/c/c/l;->h:J

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_28
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_2d

    sub-long/2addr v1, v10

    and-long/2addr v10, v1

    const-wide/16 v14, 0x0

    cmp-long v4, v10, v14

    if-nez v4, :cond_2c

    const-string v4, "file names length"

    invoke-static {v4, v1, v2}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v2, v1

    new-array v1, v2, [B

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_19
    if-ge v4, v2, :cond_2a

    aget-byte v12, v1, v4

    if-nez v12, :cond_29

    add-int/lit8 v12, v4, 0x1

    aget-byte v12, v1, v12

    if-nez v12, :cond_29

    add-int/lit8 v12, v11, 0x1

    aget-object v11, v6, v11

    new-instance v14, Ljava/lang/String;

    sub-int v15, v4, v10

    move-object/from16 v16, v6

    const-string v6, "UTF-16LE"

    invoke-direct {v14, v1, v10, v15, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v14, v11, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    add-int/lit8 v6, v4, 0x2

    move v10, v6

    move v11, v12

    goto :goto_1a

    :cond_29
    move-object/from16 v16, v6

    :goto_1a
    add-int/lit8 v4, v4, 0x2

    move-object/from16 v6, v16

    goto :goto_19

    :cond_2a
    move-object/from16 v16, v6

    if-ne v10, v2, :cond_2b

    if-ne v11, v3, :cond_2b

    goto :goto_1b

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Error parsing file names"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File names length invalid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not implemented"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v16, v6

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    invoke-virtual {v13, v5, v1}, Lf/a/a/a/c/c/n;->E(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v1

    move-object v9, v1

    goto :goto_1b

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Header format error: kEmptyStream must appear before kAnti"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v16, v6

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    invoke-virtual {v13, v5, v1}, Lf/a/a/a/c/c/n;->E(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v1

    move-object v8, v1

    goto :goto_1b

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Header format error: kEmptyStream must appear before kEmptyFile"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v16, v6

    invoke-virtual {v13, v5, v3}, Lf/a/a/a/c/c/n;->E(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v1

    move-object v7, v1

    :goto_1b
    const/4 v4, 0x1

    const/4 v1, 0x0

    const-wide/16 v10, 0x1

    move-object v2, v5

    move-object v1, v13

    move-object/from16 v6, v16

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete property of type "

    invoke-static {v1, v12}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move-object v13, v1

    :goto_1c
    if-nez v3, :cond_32

    return-object v0

    :cond_32
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Badly terminated header, found "

    invoke-static {v1, v3}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object v13, v1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Additional streams unsupported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    move-object v13, v1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Broken or unsupported archive: no Header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :goto_1d
    throw v0

    :goto_1e
    goto :goto_1d

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public C([B)I
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    iget-object v2, v2, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    iget v3, p0, Lf/a/a/a/c/c/n;->g:I

    aget-object v2, v2, v3

    iget-wide v2, v2, Lf/a/a/a/c/c/l;->o:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    new-array v3, v1, [B

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_0
    iget-object v2, p0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_4

    iget-object v2, p0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    const-wide v6, 0x7fffffffffffffffL

    :try_start_0
    invoke-static {v2, v6, v7}, Lf/a/a/a/e/f;->b(Ljava/io/InputStream;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_2
    iput-wide v4, p0, Lf/a/a/a/c/c/n;->l:J

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v2, :cond_3

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    throw p1

    :cond_4
    iget-object v2, p0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    :goto_1
    invoke-virtual {v2, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_5

    iget-wide v2, p0, Lf/a/a/a/c/c/n;->m:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lf/a/a/a/c/c/n;->m:J

    :cond_5
    :goto_2
    return v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No current 7z entry (call getNextEntry() first)."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public final D(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lf/a/a/a/c/c/n;->E(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final E(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;
    .locals 6

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p2}, Ljava/util/BitSet;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    if-nez v3, :cond_0

    const/16 v3, 0x80

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    :cond_0
    and-int v5, v4, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    ushr-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final F(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    if-lt v2, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final G([B)Lf/a/a/a/c/c/b;
    .locals 14

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/a/a/a/c/c/n;->F(Ljava/nio/ByteBuffer;)V

    const/4 v1, 0x6

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v2, Lf/a/a/a/c/c/n;->b:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v5, 0xffffffffL

    and-long v11, v0, v5

    const-wide/16 v0, 0x0

    cmp-long v2, v11, v0

    if-nez v2, :cond_2

    iget-object v0, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v0

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v2}, Lf/a/a/a/c/c/n;->F(Ljava/nio/ByteBuffer;)V

    iget-object v7, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v7, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-wide/16 v1, 0x14

    if-eqz v0, :cond_3

    new-instance v0, Lf/a/a/a/c/c/r;

    invoke-direct {v0}, Lf/a/a/a/c/c/r;-><init>()V

    new-instance v3, Ljava/io/DataInputStream;

    new-instance v13, Lf/a/a/a/e/c;

    new-instance v8, Lf/a/a/a/c/c/d;

    iget-object v7, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-direct {v8, v7, v1, v2}, Lf/a/a/a/c/c/d;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    const-wide/16 v9, 0x14

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lf/a/a/a/e/c;-><init>(Ljava/io/InputStream;JJ)V

    invoke-direct {v3, v13}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v1

    iput-wide v1, v0, Lf/a/a/a/c/c/r;->a:J

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v1

    iput-wide v1, v0, Lf/a/a/a/c/c/r;->b:J

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    iput-wide v1, v0, Lf/a/a/a/c/c/r;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V

    invoke-virtual {p0, v0, p1, v4}, Lf/a/a/a/c/c/n;->B(Lf/a/a/a/c/c/r;[BZ)Lf/a/a/a/c/c/b;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw p1

    :cond_3
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v5

    add-long/2addr v5, v1

    iget-object v1, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v1}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v1

    const-wide/32 v7, 0x100000

    add-long/2addr v1, v7

    iget-object v9, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v9}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v9

    cmp-long v11, v1, v9

    if-lez v11, :cond_4

    iget-object v1, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v1}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v1}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v1

    sub-long/2addr v1, v7

    :goto_2
    iget-object v7, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v7}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    sub-long/2addr v7, v9

    :cond_5
    :goto_3
    cmp-long v11, v7, v1

    if-lez v11, :cond_7

    sub-long/2addr v7, v9

    iget-object v11, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v11, v7, v8}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v11, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v11, v0}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    aget-byte v11, v11, v3

    const/16 v12, 0x17

    if-eq v11, v12, :cond_6

    if-ne v11, v4, :cond_5

    :cond_6
    :try_start_3
    new-instance v11, Lf/a/a/a/c/c/r;

    invoke-direct {v11}, Lf/a/a/a/c/c/r;-><init>()V

    sub-long v12, v7, v5

    iput-wide v12, v11, Lf/a/a/a/c/c/r;->a:J

    iget-object v12, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v12}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v12

    sub-long/2addr v12, v7

    iput-wide v12, v11, Lf/a/a/a/c/c/r;->b:J

    invoke-virtual {p0, v11, p1, v3}, Lf/a/a/a/c/c/n;->B(Lf/a/a/a/c/c/r;[BZ)Lf/a/a/a/c/c/b;

    move-result-object v11

    iget-object v12, v11, Lf/a/a/a/c/c/b;->b:[J

    if-eqz v12, :cond_5

    iget-object v12, v11, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    array-length v12, v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-lez v12, :cond_5

    return-object v11

    :catch_0
    nop

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Start header corrupt and unable to guess end header"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Unsupported 7z version (%d,%d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Bad 7z signature"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public final H(Ljava/nio/ByteBuffer;Lf/a/a/a/c/c/b;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x6

    const/16 v5, 0x9

    const-wide v6, 0xffffffffL

    const/16 v8, 0xa

    if-ne v3, v4, :cond_6

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v2, Lf/a/a/a/c/c/b;->a:J

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    const-string v9, "numPackStreams"

    invoke-static {v9, v3, v4}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v4, v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v5, :cond_1

    new-array v3, v4, [J

    iput-object v3, v2, Lf/a/a/a/c/c/b;->b:[J

    const/4 v3, 0x0

    :goto_0
    iget-object v5, v2, Lf/a/a/a/c/c/b;->b:[J

    array-length v9, v5

    if-ge v3, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    aput-wide v9, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    :cond_1
    if-ne v3, v8, :cond_4

    invoke-virtual {v0, v1, v4}, Lf/a/a/a/c/c/n;->D(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v3

    iput-object v3, v2, Lf/a/a/a/c/c/b;->c:Ljava/util/BitSet;

    new-array v3, v4, [J

    iput-object v3, v2, Lf/a/a/a/c/c/b;->d:[J

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    iget-object v5, v2, Lf/a/a/a/c/c/b;->c:Ljava/util/BitSet;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v2, Lf/a/a/a/c/c/b;->d:[J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    aput-wide v8, v5, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Badly terminated PackInfo ("

    const-string v4, ")"

    invoke-static {v2, v3, v4}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    const/4 v4, 0x7

    if-ne v3, v4, :cond_22

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xb

    if-ne v3, v4, :cond_21

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    const-string v5, "numFolders"

    invoke-static {v5, v3, v4}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v4, v3

    new-array v3, v4, [Lf/a/a/a/c/c/i;

    iput-object v3, v2, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_20

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_18

    new-instance v6, Lf/a/a/a/c/c/i;

    invoke-direct {v6}, Lf/a/a/a/c/c/i;-><init>()V

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v7

    const-string v9, "numCoders"

    invoke-static {v9, v7, v8}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v8, v7

    new-array v7, v8, [Lf/a/a/a/c/c/e;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    :goto_4
    if-ge v9, v8, :cond_d

    new-instance v14, Lf/a/a/a/c/c/e;

    invoke-direct {v14}, Lf/a/a/a/c/c/e;-><init>()V

    aput-object v14, v7, v9

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    and-int/lit8 v15, v14, 0xf

    and-int/lit8 v16, v14, 0x10

    if-nez v16, :cond_7

    const/16 v16, 0x1

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    :goto_5
    and-int/lit8 v17, v14, 0x20

    if-eqz v17, :cond_8

    const/16 v17, 0x1

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    :goto_6
    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_9

    const/4 v14, 0x1

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    move/from16 v18, v8

    aget-object v8, v7, v9

    new-array v15, v15, [B

    iput-object v15, v8, Lf/a/a/a/c/c/e;->a:[B

    aget-object v8, v7, v9

    iget-object v8, v8, Lf/a/a/a/c/c/e;->a:[B

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v16, :cond_a

    aget-object v8, v7, v9

    move-object v15, v3

    const-wide/16 v2, 0x1

    iput-wide v2, v8, Lf/a/a/a/c/c/e;->b:J

    aget-object v8, v7, v9

    iput-wide v2, v8, Lf/a/a/a/c/c/e;->c:J

    move v8, v4

    goto :goto_8

    :cond_a
    move-object v15, v3

    aget-object v2, v7, v9

    move v8, v4

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v2, Lf/a/a/a/c/c/e;->b:J

    aget-object v2, v7, v9

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v2, Lf/a/a/a/c/c/e;->c:J

    :goto_8
    aget-object v2, v7, v9

    iget-wide v2, v2, Lf/a/a/a/c/c/e;->b:J

    add-long/2addr v12, v2

    aget-object v2, v7, v9

    iget-wide v2, v2, Lf/a/a/a/c/c/e;->c:J

    add-long/2addr v10, v2

    if-eqz v17, :cond_b

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    const-string v4, "propertiesSize"

    invoke-static {v4, v2, v3}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    aget-object v4, v7, v9

    long-to-int v3, v2

    new-array v2, v3, [B

    iput-object v2, v4, Lf/a/a/a/c/c/e;->d:[B

    aget-object v2, v7, v9

    iget-object v2, v2, Lf/a/a/a/c/c/e;->d:[B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_b
    if-nez v14, :cond_c

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p2

    move v4, v8

    move-object v3, v15

    move/from16 v8, v18

    goto/16 :goto_4

    :cond_c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move-object v15, v3

    move v8, v4

    iput-object v7, v6, Lf/a/a/a/c/c/i;->a:[Lf/a/a/a/c/c/e;

    const-string v2, "totalInStreams"

    invoke-static {v2, v12, v13}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    iput-wide v12, v6, Lf/a/a/a/c/c/i;->b:J

    const-string v2, "totalOutStreams"

    invoke-static {v2, v10, v11}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    iput-wide v10, v6, Lf/a/a/a/c/c/i;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v10, v2

    if-eqz v4, :cond_17

    const-wide/16 v2, 0x1

    sub-long/2addr v10, v2

    const-string v2, "numBindPairs"

    invoke-static {v2, v10, v11}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v2, v10

    new-array v3, v2, [Lf/a/a/a/c/c/c;

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v2, :cond_e

    new-instance v7, Lf/a/a/a/c/c/c;

    invoke-direct {v7}, Lf/a/a/a/c/c/c;-><init>()V

    aput-object v7, v3, v4

    aget-object v7, v3, v4

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, v7, Lf/a/a/a/c/c/c;->a:J

    aget-object v0, v3, v4

    move v7, v2

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, v0, Lf/a/a/a/c/c/c;->b:J

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v7

    goto :goto_9

    :cond_e
    iput-object v3, v6, Lf/a/a/a/c/c/i;->d:[Lf/a/a/a/c/c/c;

    cmp-long v0, v12, v10

    if-ltz v0, :cond_16

    sub-long v0, v12, v10

    const-string v2, "numPackedStreams"

    invoke-static {v2, v0, v1}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v2, v0

    new-array v3, v2, [J

    const-wide/16 v9, 0x1

    cmp-long v4, v0, v9

    const/4 v0, 0x0

    if-nez v4, :cond_14

    :goto_a
    long-to-int v1, v12

    if-ge v0, v1, :cond_12

    const/4 v2, 0x0

    :goto_b
    iget-object v4, v6, Lf/a/a/a/c/c/i;->d:[Lf/a/a/a/c/c/c;

    array-length v7, v4

    if-ge v2, v7, :cond_10

    aget-object v4, v4, v2

    iget-wide v9, v4, Lf/a/a/a/c/c/c;->a:J

    move-wide/from16 v16, v12

    int-to-long v11, v0

    cmp-long v4, v9, v11

    if-nez v4, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v12, v16

    goto :goto_b

    :cond_10
    move-wide/from16 v16, v12

    const/4 v2, -0x1

    :goto_c
    if-gez v2, :cond_11

    goto :goto_d

    :cond_11
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v12, v16

    goto :goto_a

    :cond_12
    :goto_d
    if-eq v0, v1, :cond_13

    int-to-long v0, v0

    const/4 v2, 0x0

    aput-wide v0, v3, v2

    goto :goto_f

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Couldn\'t find stream\'s bind pair index"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_e
    if-ge v0, v2, :cond_15

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    aput-wide v9, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_15
    :goto_f
    iput-object v3, v6, Lf/a/a/a/c/c/i;->e:[J

    aput-object v6, v15, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move-object v3, v15

    goto/16 :goto_3

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Total input streams can\'t be less than the number of bind pairs"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Total output streams can\'t be 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object v15, v3

    move v8, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v8, :cond_1a

    aget-object v1, v15, v0

    iget-wide v2, v1, Lf/a/a/a/c/c/i;->c:J

    const-string v4, "totalOutputStreams"

    invoke-static {v4, v2, v3}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    iget-wide v2, v1, Lf/a/a/a/c/c/i;->c:J

    long-to-int v3, v2

    new-array v2, v3, [J

    iput-object v2, v1, Lf/a/a/a/c/c/i;->f:[J

    const/4 v2, 0x0

    :goto_11
    int-to-long v3, v2

    iget-wide v5, v1, Lf/a/a/a/c/c/i;->c:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_19

    iget-object v3, v1, Lf/a/a/a/c/c/i;->f:[J

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1d

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v8}, Lf/a/a/a/c/c/n;->D(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v0

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v8, :cond_1c

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    aget-object v4, v15, v3

    const/4 v5, 0x1

    iput-boolean v5, v4, Lf/a/a/a/c/c/i;->g:Z

    aget-object v4, v15, v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    int-to-long v5, v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    iput-wide v5, v4, Lf/a/a/a/c/c/i;->h:J

    goto :goto_13

    :cond_1b
    aget-object v4, v15, v3

    const/4 v5, 0x0

    iput-boolean v5, v4, Lf/a/a/a/c/c/i;->g:Z

    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_14

    :cond_1d
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :goto_14
    if-nez v0, :cond_1e

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    move-object/from16 v4, p2

    goto :goto_15

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Badly terminated UnpackInfo"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object/from16 v1, p0

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Expected kCodersUnpackSize, got "

    invoke-static {v3, v0}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    move-object v1, v0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "External unsupported"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object v1, v0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Expected kFolder, got "

    invoke-static {v2, v3}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object v2, v1

    move-object v1, v0

    const/4 v0, 0x0

    new-array v0, v0, [Lf/a/a/a/c/c/i;

    move-object/from16 v4, p2

    iput-object v0, v4, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    :goto_15
    const/16 v0, 0x8

    if-ne v3, v0, :cond_35

    iget-object v0, v4, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    array-length v3, v0

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_23

    aget-object v6, v0, v5

    const/4 v7, 0x1

    iput v7, v6, Lf/a/a/a/c/c/i;->i:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_23
    iget-object v0, v4, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    array-length v0, v0

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0xd

    if-ne v3, v5, :cond_25

    iget-object v0, v4, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    array-length v3, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_17
    if-ge v5, v3, :cond_24

    aget-object v7, v0, v5

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v8

    const-string v10, "numStreams"

    invoke-static {v10, v8, v9}, Lf/a/a/a/c/c/n;->q(Ljava/lang/String;J)V

    long-to-int v10, v8

    iput v10, v7, Lf/a/a/a/c/c/i;->i:I

    int-to-long v6, v6

    add-long/2addr v6, v8

    long-to-int v6, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_24
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    move v0, v6

    :cond_25
    new-instance v5, Lf/a/a/a/c/c/t;

    invoke-direct {v5}, Lf/a/a/a/c/c/t;-><init>()V

    new-array v6, v0, [J

    iput-object v6, v5, Lf/a/a/a/c/c/t;->a:[J

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object v6, v5, Lf/a/a/a/c/c/t;->b:Ljava/util/BitSet;

    new-array v0, v0, [J

    iput-object v0, v5, Lf/a/a/a/c/c/t;->c:[J

    iget-object v0, v4, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    array-length v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_18
    if-ge v7, v6, :cond_29

    aget-object v9, v0, v7

    iget v10, v9, Lf/a/a/a/c/c/i;->i:I

    if-nez v10, :cond_26

    goto :goto_1a

    :cond_26
    const/16 v10, 0x9

    if-ne v3, v10, :cond_27

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    :goto_19
    iget v13, v9, Lf/a/a/a/c/c/i;->i:I

    add-int/lit8 v13, v13, -0x1

    if-ge v10, v13, :cond_28

    invoke-static/range {p1 .. p1}, Lf/a/a/a/c/c/n;->I(Ljava/nio/ByteBuffer;)J

    move-result-wide v13

    iget-object v15, v5, Lf/a/a/a/c/c/t;->a:[J

    add-int/lit8 v16, v8, 0x1

    aput-wide v13, v15, v8

    add-long/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v16

    goto :goto_19

    :cond_27
    const-wide/16 v11, 0x0

    :cond_28
    iget-object v10, v5, Lf/a/a/a/c/c/t;->a:[J

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v9}, Lf/a/a/a/c/c/i;->c()J

    move-result-wide v14

    sub-long/2addr v14, v11

    aput-wide v14, v10, v8

    move v8, v13

    :goto_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_29
    const/16 v0, 0x9

    if-ne v3, v0, :cond_2a

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    :cond_2a
    iget-object v0, v4, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    array-length v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1b
    if-ge v7, v6, :cond_2d

    aget-object v9, v0, v7

    iget v10, v9, Lf/a/a/a/c/c/i;->i:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2b

    iget-boolean v9, v9, Lf/a/a/a/c/c/i;->g:Z

    if-nez v9, :cond_2c

    :cond_2b
    add-int/2addr v8, v10

    :cond_2c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_2d
    const/16 v0, 0xa

    if-ne v3, v0, :cond_33

    invoke-virtual {v1, v2, v8}, Lf/a/a/a/c/c/n;->D(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    move-result-object v0

    new-array v3, v8, [J

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v8, :cond_2f

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    int-to-long v9, v7

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    aput-wide v9, v3, v6

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2f
    iget-object v6, v4, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    array-length v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1d
    if-ge v8, v7, :cond_32

    aget-object v11, v6, v8

    iget v12, v11, Lf/a/a/a/c/c/i;->i:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_30

    iget-boolean v12, v11, Lf/a/a/a/c/c/i;->g:Z

    if-eqz v12, :cond_30

    iget-object v12, v5, Lf/a/a/a/c/c/t;->b:Ljava/util/BitSet;

    invoke-virtual {v12, v9, v13}, Ljava/util/BitSet;->set(IZ)V

    iget-object v12, v5, Lf/a/a/a/c/c/t;->c:[J

    iget-wide v13, v11, Lf/a/a/a/c/c/i;->h:J

    aput-wide v13, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_30
    const/4 v12, 0x0

    :goto_1e
    iget v13, v11, Lf/a/a/a/c/c/i;->i:I

    if-ge v12, v13, :cond_31

    iget-object v13, v5, Lf/a/a/a/c/c/t;->b:Ljava/util/BitSet;

    invoke-virtual {v0, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    invoke-virtual {v13, v9, v14}, Ljava/util/BitSet;->set(IZ)V

    iget-object v13, v5, Lf/a/a/a/c/c/t;->c:[J

    aget-wide v14, v3, v10

    aput-wide v14, v13, v9

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_31
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_32
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    :cond_33
    if-nez v3, :cond_34

    iput-object v5, v4, Lf/a/a/a/c/c/b;->f:Lf/a/a/a/c/c/t;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    goto :goto_20

    :cond_34
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Badly terminated SubStreamsInfo"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    :goto_20
    if-nez v3, :cond_36

    return-void

    :cond_36
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Badly terminated StreamsInfo"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_22

    :goto_21
    throw v0

    :goto_22
    goto :goto_21
.end method

.method public close()V
    .locals 4

    iget-object v0, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/SeekableByteChannel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-object v0, p0, Lf/a/a/a/c/c/n;->j:[B

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    iput-object v2, p0, Lf/a/a/a/c/c/n;->j:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-object v3, p0, Lf/a/a/a/c/c/n;->j:[B

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_1
    iput-object v2, p0, Lf/a/a/a/c/c/n;->j:[B

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    invoke-virtual {v0}, Lf/a/a/a/c/c/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Lf/a/a/a/c/c/l;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lf/a/a/a/c/c/n;->g:I

    iget-object v2, v0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    iget-object v2, v2, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    array-length v3, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    if-lt v1, v3, :cond_0

    return-object v5

    :cond_0
    add-int/2addr v1, v4

    iput v1, v0, Lf/a/a/a/c/c/n;->g:I

    aget-object v1, v2, v1

    iget-object v2, v1, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, Lf/a/a/a/c/c/n;->k:Lf/a/a/a/c/c/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget v2, v0, Lf/a/a/a/c/c/n;->g:I

    iget-object v3, v0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    iget-object v6, v3, Lf/a/a/a/c/c/b;->h:Lf/a/a/a/c/c/s;

    if-eqz v6, :cond_e

    iget-object v7, v6, Lf/a/a/a/c/c/s;->d:[I

    aget v7, v7, v2

    if-gez v7, :cond_2

    iget-object v2, v0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_4

    :cond_2
    iget-object v8, v3, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    aget-object v9, v8, v2

    iget-object v10, v3, Lf/a/a/a/c/c/b;->e:[Lf/a/a/a/c/c/i;

    aget-object v10, v10, v7

    iget-object v11, v6, Lf/a/a/a/c/c/s;->a:[I

    aget v11, v11, v7

    const-wide/16 v12, 0x20

    iget-wide v14, v3, Lf/a/a/a/c/c/b;->a:J

    add-long/2addr v14, v12

    iget-object v3, v6, Lf/a/a/a/c/c/s;->b:[J

    aget-wide v12, v3, v11

    add-long/2addr v14, v12

    iget v3, v0, Lf/a/a/a/c/c/n;->h:I

    if-ne v3, v7, :cond_4

    add-int/lit8 v3, v2, -0x1

    aget-object v3, v8, v3

    iget-object v3, v3, Lf/a/a/a/c/c/l;->p:Ljava/lang/Iterable;

    invoke-virtual {v9, v3}, Lf/a/a/a/c/c/l;->a(Ljava/lang/Iterable;)V

    iget v3, v0, Lf/a/a/a/c/c/n;->g:I

    if-eq v3, v2, :cond_3

    iget-object v3, v9, Lf/a/a/a/c/c/l;->p:Ljava/lang/Iterable;

    if-nez v3, :cond_3

    iget-object v3, v0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    iget-object v5, v3, Lf/a/a/a/c/c/b;->h:Lf/a/a/a/c/c/s;

    iget-object v5, v5, Lf/a/a/a/c/c/s;->c:[I

    aget v5, v5, v7

    iget-object v3, v3, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    aget-object v3, v3, v5

    iget-object v3, v3, Lf/a/a/a/c/c/l;->p:Ljava/lang/Iterable;

    invoke-virtual {v9, v3}, Lf/a/a/a/c/c/l;->a(Ljava/lang/Iterable;)V

    :cond_3
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_4
    iput v7, v0, Lf/a/a/a/c/c/n;->h:I

    iget-object v3, v0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lf/a/a/a/c/c/n;->i:Ljava/io/InputStream;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    iput-object v5, v0, Lf/a/a/a/c/c/n;->i:Ljava/io/InputStream;

    :cond_5
    iget-object v3, v0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v3, v14, v15}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    new-instance v3, Lf/a/a/a/c/c/m;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Lf/a/a/a/c/c/d;

    iget-object v8, v0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-object v12, v0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    iget-object v12, v12, Lf/a/a/a/c/c/b;->b:[J

    aget-wide v11, v12, v11

    invoke-direct {v6, v8, v11, v12}, Lf/a/a/a/c/c/d;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v0, v5}, Lf/a/a/a/c/c/m;-><init>(Lf/a/a/a/c/c/n;Ljava/io/InputStream;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v10}, Lf/a/a/a/c/c/i;->b()Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v17, v3

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/a/a/a/c/c/e;

    iget-wide v11, v3, Lf/a/a/a/c/c/e;->b:J

    const-wide/16 v18, 0x1

    cmp-long v8, v11, v18

    if-nez v8, :cond_6

    iget-wide v11, v3, Lf/a/a/a/c/c/e;->c:J

    cmp-long v8, v11, v18

    if-nez v8, :cond_6

    iget-object v8, v3, Lf/a/a/a/c/c/e;->a:[B

    invoke-static {v8}, Lf/a/a/a/c/c/p;->a([B)Lf/a/a/a/c/c/p;

    move-result-object v8

    iget-object v11, v0, Lf/a/a/a/c/c/n;->d:Ljava/lang/String;

    invoke-virtual {v10, v3}, Lf/a/a/a/c/c/i;->d(Lf/a/a/a/c/c/e;)J

    move-result-wide v18

    iget-object v12, v0, Lf/a/a/a/c/c/n;->j:[B

    iget-object v13, v0, Lf/a/a/a/c/c/n;->k:Lf/a/a/a/c/c/o;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v22, 0x7fffffff

    move-object/from16 v16, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v22}, Lf/a/a/a/c/c/g;->a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;

    move-result-object v11

    new-instance v12, Lf/a/a/a/c/c/q;

    invoke-static {v8}, Lf/a/a/a/c/c/g;->b(Lf/a/a/a/c/c/p;)Lf/a/a/a/c/c/f;

    move-result-object v13

    invoke-virtual {v13, v3, v11}, Lf/a/a/a/c/c/f;->b(Lf/a/a/a/c/c/e;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v12, v8, v3}, Lf/a/a/a/c/c/q;-><init>(Lf/a/a/a/c/c/p;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Multi input/output stream coders are not yet supported"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {v9, v5}, Lf/a/a/a/c/c/l;->a(Ljava/lang/Iterable;)V

    iget-boolean v3, v10, Lf/a/a/a/c/c/i;->g:Z

    if-eqz v3, :cond_8

    new-instance v3, Lf/a/a/a/e/c;

    invoke-virtual {v10}, Lf/a/a/a/c/c/i;->c()J

    move-result-wide v18

    iget-wide v5, v10, Lf/a/a/a/c/c/i;->h:J

    move-object/from16 v16, v3

    move-wide/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Lf/a/a/a/e/c;-><init>(Ljava/io/InputStream;JJ)V

    goto :goto_1

    :cond_8
    move-object/from16 v3, v17

    :goto_1
    iput-object v3, v0, Lf/a/a/a/c/c/n;->i:Ljava/io/InputStream;

    const/4 v3, 0x0

    :goto_2
    iget v5, v0, Lf/a/a/a/c/c/n;->g:I

    if-eq v5, v2, :cond_c

    iget-object v6, v0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    iget-object v6, v6, Lf/a/a/a/c/c/b;->h:Lf/a/a/a/c/c/s;

    iget-object v6, v6, Lf/a/a/a/c/c/s;->c:[I

    aget v6, v6, v7

    if-eqz v3, :cond_a

    if-ge v5, v2, :cond_9

    add-int/lit8 v6, v5, 0x1

    goto :goto_3

    :cond_9
    iget-object v3, v0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lf/a/a/a/c/c/n;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v3, v14, v15}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :cond_a
    :goto_3
    if-ge v6, v2, :cond_c

    iget-object v3, v0, Lf/a/a/a/c/c/n;->f:Lf/a/a/a/c/c/b;

    iget-object v3, v3, Lf/a/a/a/c/c/b;->g:[Lf/a/a/a/c/c/l;

    aget-object v3, v3, v6

    new-instance v11, Lf/a/a/a/e/b;

    iget-object v4, v0, Lf/a/a/a/c/c/n;->i:Ljava/io/InputStream;

    iget-wide v7, v3, Lf/a/a/a/c/c/l;->o:J

    invoke-direct {v11, v4, v7, v8}, Lf/a/a/a/e/b;-><init>(Ljava/io/InputStream;J)V

    iget-boolean v4, v3, Lf/a/a/a/c/c/l;->m:Z

    if-eqz v4, :cond_b

    new-instance v4, Lf/a/a/a/e/c;

    iget-wide v12, v3, Lf/a/a/a/c/c/l;->o:J

    iget-wide v14, v3, Lf/a/a/a/c/c/l;->n:J

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lf/a/a/a/e/c;-><init>(Ljava/io/InputStream;JJ)V

    move-object v11, v4

    :cond_b
    iget-object v4, v0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, Lf/a/a/a/c/c/l;->p:Ljava/lang/Iterable;

    invoke-virtual {v3, v4}, Lf/a/a/a/c/c/l;->a(Ljava/lang/Iterable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    new-instance v11, Lf/a/a/a/e/b;

    iget-object v2, v0, Lf/a/a/a/c/c/n;->i:Ljava/io/InputStream;

    iget-wide v3, v9, Lf/a/a/a/c/c/l;->o:J

    invoke-direct {v11, v2, v3, v4}, Lf/a/a/a/e/b;-><init>(Ljava/io/InputStream;J)V

    iget-boolean v2, v9, Lf/a/a/a/c/c/l;->m:Z

    if-eqz v2, :cond_d

    new-instance v2, Lf/a/a/a/e/c;

    iget-wide v12, v9, Lf/a/a/a/c/c/l;->o:J

    iget-wide v14, v9, Lf/a/a/a/c/c/l;->n:J

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, Lf/a/a/a/e/c;-><init>(Ljava/io/InputStream;JJ)V

    move-object v11, v2

    :cond_d
    iget-object v2, v0, Lf/a/a/a/c/c/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lf/a/a/a/c/c/n;->l:J

    iput-wide v2, v0, Lf/a/a/a/c/c/n;->m:J

    return-object v1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Archive doesn\'t contain stream information to read entries"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method
