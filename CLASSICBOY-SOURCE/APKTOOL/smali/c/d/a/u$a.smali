.class public final Lc/d/a/u$a;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/d/a/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Lc/d/a/c;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lc/d/a/u$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lc/d/a/c;


# direct methods
.method public constructor <init>(Lc/d/a/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object p1, p0, Lc/d/a/u$a;->b:Lc/d/a/c;

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lc/d/a/u$a;

    iget-object v0, p0, Lc/d/a/u$a;->b:Lc/d/a/c;

    iget v1, v0, Lc/d/a/c;->x:I

    iget-object p1, p1, Lc/d/a/u$a;->b:Lc/d/a/c;

    iget v2, p1, Lc/d/a/c;->x:I

    if-ne v1, v2, :cond_0

    iget v0, v0, Lc/d/a/c;->f:I

    iget p1, p1, Lc/d/a/c;->f:I

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lb/f/b/g;->b(I)I

    move-result p1

    invoke-static {v1}, Lb/f/b/g;->b(I)I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    return v0
.end method
