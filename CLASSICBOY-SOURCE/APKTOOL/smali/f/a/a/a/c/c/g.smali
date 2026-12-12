.class public Lf/a/a/a/c/c/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/a/a/c/c/g$c;,
        Lf/a/a/a/c/c/g$e;,
        Lf/a/a/a/c/c/g$f;,
        Lf/a/a/a/c/c/g$b;,
        Lf/a/a/a/c/c/g$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf/a/a/a/c/c/p;",
            "Lf/a/a/a/c/c/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/a/a/a/c/c/g$a;

    invoke-direct {v0}, Lf/a/a/a/c/c/g$a;-><init>()V

    sput-object v0, Lf/a/a/a/c/c/g;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;
    .locals 9

    iget-object v0, p4, Lf/a/a/a/c/c/e;->a:[B

    invoke-static {v0}, Lf/a/a/a/c/c/p;->a([B)Lf/a/a/a/c/c/p;

    move-result-object v0

    invoke-static {v0}, Lf/a/a/a/c/c/g;->b(Lf/a/a/a/c/c/p;)Lf/a/a/a/c/c/f;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lf/a/a/a/c/c/f;->a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unsupported compression method "

    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p4, Lf/a/a/a/c/c/e;->a:[B

    invoke-static {p3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " used in "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Lf/a/a/a/c/c/p;)Lf/a/a/a/c/c/f;
    .locals 1

    sget-object v0, Lf/a/a/a/c/c/g;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/a/a/a/c/c/f;

    return-object p0
.end method
