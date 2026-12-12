.class public Lb/o/b/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/x/c;


# instance fields
.field public b:Lb/r/l;

.field public c:Lb/x/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/o/b/v0;->b:Lb/r/l;

    iput-object v0, p0, Lb/o/b/v0;->c:Lb/x/b;

    return-void
.end method


# virtual methods
.method public a()Lb/r/g;
    .locals 1

    iget-object v0, p0, Lb/o/b/v0;->b:Lb/r/l;

    if-nez v0, :cond_0

    new-instance v0, Lb/r/l;

    invoke-direct {v0, p0}, Lb/r/l;-><init>(Lb/r/k;)V

    iput-object v0, p0, Lb/o/b/v0;->b:Lb/r/l;

    new-instance v0, Lb/x/b;

    invoke-direct {v0, p0}, Lb/x/b;-><init>(Lb/x/c;)V

    iput-object v0, p0, Lb/o/b/v0;->c:Lb/x/b;

    :cond_0
    iget-object v0, p0, Lb/o/b/v0;->b:Lb/r/l;

    return-object v0
.end method

.method public b(Lb/r/g$a;)V
    .locals 2

    iget-object v0, p0, Lb/o/b/v0;->b:Lb/r/l;

    const-string v1, "handleLifecycleEvent"

    invoke-virtual {v0, v1}, Lb/r/l;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/r/g$a;->a()Lb/r/g$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/r/l;->i(Lb/r/g$b;)V

    return-void
.end method

.method public c(Lb/r/g$b;)V
    .locals 2

    iget-object v0, p0, Lb/o/b/v0;->b:Lb/r/l;

    const-string v1, "setCurrentState"

    invoke-virtual {v0, v1}, Lb/r/l;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lb/r/l;->i(Lb/r/g$b;)V

    return-void
.end method

.method public e()Lb/x/a;
    .locals 1

    iget-object v0, p0, Lb/o/b/v0;->c:Lb/x/b;

    iget-object v0, v0, Lb/x/b;->b:Lb/x/a;

    return-object v0
.end method
