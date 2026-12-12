.class public Lc/c/b/m4/r;
.super Lb/r/y;
.source "SourceFile"


# instance fields
.field public final c:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/r/y;-><init>()V

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lc/c/b/m4/r;->d:Lc/c/b/l4/l;

    return-void
.end method


# virtual methods
.method public c()Lc/c/b/l4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/c/b/l4/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v0, p1}, Lb/r/q;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/r;->c:Lc/c/b/l4/l;

    invoke-virtual {v0, p1}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    return-void
.end method
