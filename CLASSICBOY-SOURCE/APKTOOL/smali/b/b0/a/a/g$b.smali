.class public Lb/b0/a/a/g$b;
.super Lb/b0/a/a/g$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b0/a/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/b0/a/a/g$f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb/b0/a/a/g$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b0/a/a/g$f;-><init>(Lb/b0/a/a/g$f;)V

    return-void
.end method
