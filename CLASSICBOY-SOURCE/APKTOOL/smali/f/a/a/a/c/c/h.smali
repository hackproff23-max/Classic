.class public Lf/a/a/a/c/c/h;
.super Lf/a/a/a/c/c/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Number;

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lf/a/a/a/c/c/f;-><init>([Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;
    .locals 0

    new-instance p1, Lf/b/a/g;

    invoke-virtual {p0, p5}, Lf/a/a/a/c/c/h;->c(Lf/a/a/a/c/c/e;)I

    move-result p3

    invoke-direct {p1, p3}, Lf/b/a/g;-><init>(I)V

    new-instance p3, Lf/b/a/f;

    iget p1, p1, Lf/b/a/g;->b:I

    invoke-direct {p3, p2, p1}, Lf/b/a/f;-><init>(Ljava/io/InputStream;I)V

    return-object p3
.end method

.method public b(Lf/a/a/a/c/c/e;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lf/a/a/a/c/c/h;->c(Lf/a/a/a/c/c/e;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lf/a/a/a/c/c/e;)I
    .locals 2

    iget-object p1, p1, Lf/a/a/a/c/c/e;->d:[B

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    add-int/2addr p1, v0

    return p1

    :cond_1
    :goto_0
    return v0
.end method
