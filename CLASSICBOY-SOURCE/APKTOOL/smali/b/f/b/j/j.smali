.class public Lb/f/b/j/j;
.super Lb/f/b/j/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/f/b/j/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/f/b/j/e;)V
    .locals 1

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lb/f/b/j/h;->f0:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
