.class public final Lf/a/a/a/c/d/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lf/a/a/a/c/d/k0;

.field public static final c:Lf/a/a/a/c/d/k0;

.field public static final d:Lf/a/a/a/c/d/k0;

.field public static final e:Lf/a/a/a/c/d/k0;

.field public static final f:Lf/a/a/a/c/d/k0;

.field public static final g:Lf/a/a/a/c/d/k0;


# instance fields
.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf/a/a/a/c/d/k0;

    const-wide/32 v1, 0x2014b50    # 1.6619997E-316

    invoke-direct {v0, v1, v2}, Lf/a/a/a/c/d/k0;-><init>(J)V

    sput-object v0, Lf/a/a/a/c/d/k0;->b:Lf/a/a/a/c/d/k0;

    new-instance v0, Lf/a/a/a/c/d/k0;

    const-wide/32 v1, 0x4034b50

    invoke-direct {v0, v1, v2}, Lf/a/a/a/c/d/k0;-><init>(J)V

    sput-object v0, Lf/a/a/a/c/d/k0;->c:Lf/a/a/a/c/d/k0;

    new-instance v0, Lf/a/a/a/c/d/k0;

    const-wide/32 v1, 0x8074b50

    invoke-direct {v0, v1, v2}, Lf/a/a/a/c/d/k0;-><init>(J)V

    sput-object v0, Lf/a/a/a/c/d/k0;->d:Lf/a/a/a/c/d/k0;

    new-instance v0, Lf/a/a/a/c/d/k0;

    const-wide v1, 0xffffffffL

    invoke-direct {v0, v1, v2}, Lf/a/a/a/c/d/k0;-><init>(J)V

    sput-object v0, Lf/a/a/a/c/d/k0;->e:Lf/a/a/a/c/d/k0;

    new-instance v0, Lf/a/a/a/c/d/k0;

    const-wide/32 v1, 0x30304b50

    invoke-direct {v0, v1, v2}, Lf/a/a/a/c/d/k0;-><init>(J)V

    sput-object v0, Lf/a/a/a/c/d/k0;->f:Lf/a/a/a/c/d/k0;

    new-instance v0, Lf/a/a/a/c/d/k0;

    const-wide/32 v1, 0x8064b50

    invoke-direct {v0, v1, v2}, Lf/a/a/a/c/d/k0;-><init>(J)V

    sput-object v0, Lf/a/a/a/c/d/k0;->g:Lf/a/a/a/c/d/k0;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf/a/a/a/c/d/k0;->h:J

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lf/a/a/a/c/d/k0;->h:J

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide p1

    iput-wide p1, p0, Lf/a/a/a/c/d/k0;->h:J

    return-void
.end method

.method public static b(J)[B
    .locals 3

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, p0, p1, v2, v0}, Lc/c/b/a3;->E([BJII)V

    return-object v1
.end method

.method public static c([BI)J
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lc/c/b/a3;->i([BII)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public a()[B
    .locals 2

    iget-wide v0, p0, Lf/a/a/a/c/d/k0;->h:J

    invoke-static {v0, v1}, Lf/a/a/a/c/d/k0;->b(J)[B

    move-result-object v0

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lf/a/a/a/c/d/k0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lf/a/a/a/c/d/k0;->h:J

    check-cast p1, Lf/a/a/a/c/d/k0;

    iget-wide v3, p1, Lf/a/a/a/c/d/k0;->h:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lf/a/a/a/c/d/k0;->h:J

    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ZipLong value: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lf/a/a/a/c/d/k0;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
