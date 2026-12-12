.class public Lf/b/a/i;
.super Lf/b/a/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lf/b/a/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Lf/b/a/c;)Ljava/io/InputStream;
    .locals 2

    new-instance p2, Lf/b/a/o;

    new-instance v0, Lf/b/a/w/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lf/b/a/w/c;-><init>(ZI)V

    invoke-direct {p2, p1, v0}, Lf/b/a/o;-><init>(Ljava/io/InputStream;Lf/b/a/w/f;)V

    return-object p2
.end method
