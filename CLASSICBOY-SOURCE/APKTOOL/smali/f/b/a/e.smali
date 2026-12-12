.class public Lf/b/a/e;
.super Lf/b/a/r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Compressed data is corrupt"

    invoke-direct {p0, v0}, Lf/b/a/r;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/b/a/r;-><init>(Ljava/lang/String;)V

    return-void
.end method
