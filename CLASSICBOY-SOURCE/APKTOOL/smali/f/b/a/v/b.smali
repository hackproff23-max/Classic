.class public final Lf/b/a/v/b;
.super Lf/b/a/v/a;
.source "SourceFile"


# instance fields
.field public final c:[B

.field public d:I


# direct methods
.method public constructor <init>(ILf/b/a/c;)V
    .locals 0

    invoke-direct {p0}, Lf/b/a/v/a;-><init>()V

    add-int/lit8 p1, p1, -0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p2, p1, [B

    iput-object p2, p0, Lf/b/a/v/b;->c:[B

    iput p1, p0, Lf/b/a/v/b;->d:I

    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    iget v0, p0, Lf/b/a/v/a;->a:I

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    :try_start_0
    iget v1, p0, Lf/b/a/v/a;->b:I

    shl-int/lit8 v1, v1, 0x8

    iget-object v2, p0, Lf/b/a/v/b;->c:[B

    iget v3, p0, Lf/b/a/v/b;->d:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lf/b/a/v/b;->d:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    iput v1, p0, Lf/b/a/v/a;->b:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lf/b/a/v/a;->a:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lf/b/a/e;

    invoke-direct {v0}, Lf/b/a/e;-><init>()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
