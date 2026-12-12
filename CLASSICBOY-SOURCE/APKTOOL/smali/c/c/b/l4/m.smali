.class public Lc/c/b/l4/m;
.super Lb/r/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb/r/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/r/o;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lc/c/b/l4/m;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public f(Lb/r/k;Lb/r/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/r/k;",
            "Lb/r/r<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lc/c/b/l4/a;

    invoke-direct {v0, p0, p2}, Lc/c/b/l4/a;-><init>(Lc/c/b/l4/m;Lb/r/r;)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/l4/m;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, Lb/r/q;->l(Ljava/lang/Object;)V

    return-void
.end method
