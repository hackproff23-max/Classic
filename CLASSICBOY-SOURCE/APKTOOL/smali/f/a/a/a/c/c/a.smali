.class public Lf/a/a/a/c/c/a;
.super Lf/a/a/a/c/c/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-direct {p0, v0}, Lf/a/a/a/c/c/f;-><init>([Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;
    .locals 6

    new-instance p3, Lf/a/a/a/c/c/a$a;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p5

    move-object v3, p1

    move-object v4, p6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf/a/a/a/c/c/a$a;-><init>(Lf/a/a/a/c/c/a;Lf/a/a/a/c/c/e;Ljava/lang/String;[BLjava/io/InputStream;)V

    return-object p3
.end method
