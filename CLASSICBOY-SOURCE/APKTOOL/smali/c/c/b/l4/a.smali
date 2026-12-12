.class public final synthetic Lc/c/b/l4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lc/c/b/l4/m;

.field public final synthetic b:Lb/r/r;


# direct methods
.method public synthetic constructor <init>(Lc/c/b/l4/m;Lb/r/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/l4/a;->a:Lc/c/b/l4/m;

    iput-object p2, p0, Lc/c/b/l4/a;->b:Lb/r/r;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/l4/a;->a:Lc/c/b/l4/m;

    iget-object v1, p0, Lc/c/b/l4/a;->b:Lb/r/r;

    iget-object v0, v0, Lc/c/b/l4/m;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lb/r/r;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
