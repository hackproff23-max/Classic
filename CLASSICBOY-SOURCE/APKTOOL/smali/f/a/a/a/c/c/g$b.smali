.class public Lf/a/a/a/c/c/g$b;
.super Lf/a/a/a/c/c/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/c/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Lf/b/a/h;


# direct methods
.method public constructor <init>(Lf/b/a/h;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-direct {p0, v0}, Lf/a/a/a/c/c/f;-><init>([Ljava/lang/Class;)V

    iput-object p1, p0, Lf/a/a/a/c/c/g$b;->b:Lf/b/a/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;
    .locals 0

    :try_start_0
    iget-object p3, p0, Lf/a/a/a/c/c/g$b;->b:Lf/b/a/h;

    sget-object p4, Lf/b/a/c;->b:Lf/b/a/c;

    invoke-virtual {p3, p2, p4}, Lf/b/a/h;->a(Ljava/io/InputStream;Lf/b/a/c;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    new-instance p3, Ljava/io/IOException;

    const-string p4, "BCJ filter used in "

    const-string p5, " needs XZ for Java > 1.4 - see https://commons.apache.org/proper/commons-compress/limitations.html#7Z"

    invoke-static {p4, p1, p5}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method
