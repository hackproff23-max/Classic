.class public Lc/c/b/l4/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/r/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb/r/r;

.field public final synthetic b:Lc/c/b/l4/l;


# direct methods
.method public constructor <init>(Lc/c/b/l4/l;Lb/r/r;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/l4/l$a;->b:Lc/c/b/l4/l;

    iput-object p2, p0, Lc/c/b/l4/l$a;->a:Lb/r/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/l4/l$a;->b:Lc/c/b/l4/l;

    iget-object v0, v0, Lc/c/b/l4/l;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/l4/l$a;->a:Lb/r/r;

    invoke-interface {v0, p1}, Lb/r/r;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
