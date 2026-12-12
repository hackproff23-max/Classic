.class public Lf/b/a/k;
.super Lf/b/a/h;
.source "SourceFile"


# static fields
.field public static final b:[I

.field public static final c:[I


# instance fields
.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lf/b/a/k;

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lf/b/a/k;->b:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lf/b/a/k;->c:[I

    return-void

    :array_0
    .array-data 4
        0x40000
        0x100000
        0x200000
        0x400000
        0x400000
        0x800000
        0x800000
        0x1000000
        0x2000000
        0x4000000
    .end array-data

    :array_1
    .array-data 4
        0x4
        0x8
        0x18
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lf/b/a/h;-><init>()V

    :try_start_0
    sget-object v0, Lf/b/a/k;->b:[I

    const/4 v1, 0x6

    aget v0, v0, v1

    iput v0, p0, Lf/b/a/k;->d:I
    :try_end_0
    .catch Lf/b/a/p; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Lf/b/a/c;)Ljava/io/InputStream;
    .locals 3

    new-instance v0, Lf/b/a/j;

    iget v1, p0, Lf/b/a/k;->d:I

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, p2}, Lf/b/a/j;-><init>(Ljava/io/InputStream;I[BLf/b/a/c;)V

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
