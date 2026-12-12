.class public abstract Lf/a/a/a/d/a;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/a/a/a/d/a;->b:J

    return-void
.end method


# virtual methods
.method public q(I)V
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lf/a/a/a/d/a;->b:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lf/a/a/a/d/a;->b:J

    :cond_0
    return-void
.end method
