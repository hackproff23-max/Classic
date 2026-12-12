.class public Lf/b/a/g;
.super Lf/b/a/h;
.source "SourceFile"


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lf/b/a/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf/b/a/h;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lf/b/a/g;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lf/b/a/h;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lf/b/a/g;->b:I

    if-lt p1, v0, :cond_0

    const/16 v0, 0x100

    if-gt p1, v0, :cond_0

    iput p1, p0, Lf/b/a/g;->b:I

    return-void

    :cond_0
    new-instance v0, Lf/b/a/p;

    const-string v1, "Delta distance must be in the range [1, 256]: "

    invoke-static {v1, p1}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lf/b/a/p;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Lf/b/a/c;)Ljava/io/InputStream;
    .locals 1

    new-instance p2, Lf/b/a/f;

    iget v0, p0, Lf/b/a/g;->b:I

    invoke-direct {p2, p1, v0}, Lf/b/a/f;-><init>(Ljava/io/InputStream;I)V

    return-object p2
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
