.class public abstract Lc/b/b/r/p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/b/r/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Lc/b/b/r/p$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/b/r/p$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Lc/b/b/r/p$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/b/r/p$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:I

.field public final synthetic e:Lc/b/b/r/p;


# direct methods
.method public constructor <init>(Lc/b/b/r/p;Lc/b/b/r/p$a;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/r/p$d;->e:Lc/b/b/r/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lc/b/b/r/p;->g:Lc/b/b/r/p$e;

    iget-object p2, p2, Lc/b/b/r/p$e;->e:Lc/b/b/r/p$e;

    iput-object p2, p0, Lc/b/b/r/p$d;->b:Lc/b/b/r/p$e;

    const/4 p2, 0x0

    iput-object p2, p0, Lc/b/b/r/p$d;->c:Lc/b/b/r/p$e;

    iget p1, p1, Lc/b/b/r/p;->f:I

    iput p1, p0, Lc/b/b/r/p$d;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lc/b/b/r/p$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/b/r/p$e<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/b/r/p$d;->b:Lc/b/b/r/p$e;

    iget-object v1, p0, Lc/b/b/r/p$d;->e:Lc/b/b/r/p;

    iget-object v2, v1, Lc/b/b/r/p;->g:Lc/b/b/r/p$e;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lc/b/b/r/p;->f:I

    iget v2, p0, Lc/b/b/r/p$d;->d:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lc/b/b/r/p$e;->e:Lc/b/b/r/p$e;

    iput-object v1, p0, Lc/b/b/r/p$d;->b:Lc/b/b/r/p$e;

    iput-object v0, p0, Lc/b/b/r/p$d;->c:Lc/b/b/r/p$e;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lc/b/b/r/p$d;->b:Lc/b/b/r/p$e;

    iget-object v1, p0, Lc/b/b/r/p$d;->e:Lc/b/b/r/p;

    iget-object v1, v1, Lc/b/b/r/p;->g:Lc/b/b/r/p$e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lc/b/b/r/p$d;->c:Lc/b/b/r/p$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/b/b/r/p$d;->e:Lc/b/b/r/p;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lc/b/b/r/p;->e(Lc/b/b/r/p$e;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/r/p$d;->c:Lc/b/b/r/p$e;

    iget-object v0, p0, Lc/b/b/r/p$d;->e:Lc/b/b/r/p;

    iget v0, v0, Lc/b/b/r/p;->f:I

    iput v0, p0, Lc/b/b/r/p$d;->d:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
