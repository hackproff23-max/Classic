.class public Lb/z/b;
.super Lb/z/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb/z/p;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb/z/p;->L(I)Lb/z/p;

    new-instance v1, Lb/z/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lb/z/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    new-instance v1, Lb/z/c;

    invoke-direct {v1}, Lb/z/c;-><init>()V

    invoke-virtual {p0, v1}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    new-instance v1, Lb/z/d;

    invoke-direct {v1, v0}, Lb/z/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    return-void
.end method
