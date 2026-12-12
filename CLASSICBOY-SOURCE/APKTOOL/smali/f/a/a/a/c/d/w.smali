.class public Lf/a/a/a/c/d/w;
.super Lf/a/a/a/c/d/m;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    invoke-direct {p0, v0}, Lf/a/a/a/c/d/m;-><init>(Lf/a/a/a/c/d/m0;)V

    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p3}, Lf/a/a/a/c/d/m;->h(II)V

    invoke-super {p0, p1, p2, p3}, Lf/a/a/a/c/d/m;->d([BII)V

    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    add-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result p1

    invoke-static {p1}, Lf/a/a/a/c/d/m$b;->a(I)Lf/a/a/a/c/d/m$b;

    return-void
.end method
