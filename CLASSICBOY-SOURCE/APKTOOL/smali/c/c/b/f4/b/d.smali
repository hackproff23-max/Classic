.class public Lc/c/b/f4/b/d;
.super Lb/r/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/f4/b/d$c;,
        Lc/c/b/f4/b/d$b;,
        Lc/c/b/f4/b/d$a;
    }
.end annotation


# instance fields
.field public c:Lc/c/b/f4/b/c;

.field public d:Lc/c/b/f4/b/d$c;

.field public e:Lc/c/b/f4/b/d$a;

.field public f:Lc/c/b/f4/b/d$b;

.field public final g:Lb/r/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/q<",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lb/r/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/q<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lb/r/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/q<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lb/r/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lb/r/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/q<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/r/y;-><init>()V

    new-instance v0, Lb/r/q;

    invoke-direct {v0}, Lb/r/q;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/d;->g:Lb/r/q;

    new-instance v0, Lb/r/q;

    invoke-direct {v0}, Lb/r/q;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/d;->h:Lb/r/q;

    new-instance v0, Lb/r/q;

    invoke-direct {v0}, Lb/r/q;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/d;->i:Lb/r/q;

    new-instance v0, Lb/r/q;

    invoke-direct {v0}, Lb/r/q;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/d;->j:Lb/r/q;

    new-instance v0, Lb/r/q;

    invoke-direct {v0}, Lb/r/q;-><init>()V

    iput-object v0, p0, Lc/c/b/f4/b/d;->k:Lb/r/q;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/f4/b/d;->d:Lc/c/b/f4/b/d$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lc/c/b/f4/b/c;->q(ZZ)V

    :cond_1
    return-void
.end method

.method public c()Lc/c/b/f4/b/b;
    .locals 1

    iget-object v0, p0, Lc/c/b/f4/b/d;->i:Lb/r/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    return-object v0
.end method

.method public d(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/c/b/i4/p;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;)V"
        }
    .end annotation

    iget-object p4, p0, Lc/c/b/f4/b/d;->d:Lc/c/b/f4/b/d$c;

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p4, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance p4, Lc/c/b/f4/b/d$c;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v10}, Lc/c/b/f4/b/d$c;-><init>(Lc/c/b/f4/b/d;Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;ZZLjava/util/List;ZZ)V

    iput-object p4, p0, Lc/c/b/f4/b/d;->d:Lc/c/b/f4/b/d$c;

    new-array p1, v0, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string p3, ""

    aput-object p3, p1, p2

    invoke-virtual {p4, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/c/b/i4/p;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;Z)V"
        }
    .end annotation

    move-object v10, p0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lc/c/b/f4/b/d;->d:Lc/c/b/f4/b/d$c;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v12, Lc/c/b/f4/b/d$c;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p5

    invoke-direct/range {v0 .. v9}, Lc/c/b/f4/b/d$c;-><init>(Lc/c/b/f4/b/d;Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;ZZLjava/util/List;ZZ)V

    iput-object v12, v10, Lc/c/b/f4/b/d;->d:Lc/c/b/f4/b/d$c;

    new-array v0, v11, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    invoke-virtual {v12, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public f(Lc/c/b/f4/b/b;)Z
    .locals 8

    iget-object v0, p0, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/f4/b/b;

    iget-wide v3, v3, Lc/c/b/f4/b/b;->f:J

    iget-wide v5, p1, Lc/c/b/f4/b/b;->f:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    if-eqz p1, :cond_2

    iput-boolean v1, p1, Lc/c/b/f4/b/c;->k:Z

    :cond_2
    return v2
.end method
