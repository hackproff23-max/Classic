.class public Lc/b/a/b/t/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/b/a/b/t/t;->a:I

    iput p2, p0, Lc/b/a/b/t/t;->b:I

    iput p3, p0, Lc/b/a/b/t/t;->c:I

    iput p4, p0, Lc/b/a/b/t/t;->d:I

    return-void
.end method

.method public constructor <init>(Lc/b/a/b/t/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lc/b/a/b/t/t;->a:I

    iput v0, p0, Lc/b/a/b/t/t;->a:I

    iget v0, p1, Lc/b/a/b/t/t;->b:I

    iput v0, p0, Lc/b/a/b/t/t;->b:I

    iget v0, p1, Lc/b/a/b/t/t;->c:I

    iput v0, p0, Lc/b/a/b/t/t;->c:I

    iget p1, p1, Lc/b/a/b/t/t;->d:I

    iput p1, p0, Lc/b/a/b/t/t;->d:I

    return-void
.end method
