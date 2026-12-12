.class public Ld/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ld/w;

.field public b:Ld/u;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ld/p;

.field public f:Ld/q$a;

.field public g:Ld/b0;

.field public h:Ld/z;

.field public i:Ld/z;

.field public j:Ld/z;

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ld/z$a;->c:I

    new-instance v0, Ld/q$a;

    invoke-direct {v0}, Ld/q$a;-><init>()V

    iput-object v0, p0, Ld/z$a;->f:Ld/q$a;

    return-void
.end method

.method public constructor <init>(Ld/z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ld/z$a;->c:I

    iget-object v0, p1, Ld/z;->b:Ld/w;

    iput-object v0, p0, Ld/z$a;->a:Ld/w;

    iget-object v0, p1, Ld/z;->c:Ld/u;

    iput-object v0, p0, Ld/z$a;->b:Ld/u;

    iget v0, p1, Ld/z;->d:I

    iput v0, p0, Ld/z$a;->c:I

    iget-object v0, p1, Ld/z;->e:Ljava/lang/String;

    iput-object v0, p0, Ld/z$a;->d:Ljava/lang/String;

    iget-object v0, p1, Ld/z;->f:Ld/p;

    iput-object v0, p0, Ld/z$a;->e:Ld/p;

    iget-object v0, p1, Ld/z;->g:Ld/q;

    invoke-virtual {v0}, Ld/q;->c()Ld/q$a;

    move-result-object v0

    iput-object v0, p0, Ld/z$a;->f:Ld/q$a;

    iget-object v0, p1, Ld/z;->h:Ld/b0;

    iput-object v0, p0, Ld/z$a;->g:Ld/b0;

    iget-object v0, p1, Ld/z;->i:Ld/z;

    iput-object v0, p0, Ld/z$a;->h:Ld/z;

    iget-object v0, p1, Ld/z;->j:Ld/z;

    iput-object v0, p0, Ld/z$a;->i:Ld/z;

    iget-object v0, p1, Ld/z;->k:Ld/z;

    iput-object v0, p0, Ld/z$a;->j:Ld/z;

    iget-wide v0, p1, Ld/z;->l:J

    iput-wide v0, p0, Ld/z$a;->k:J

    iget-wide v0, p1, Ld/z;->m:J

    iput-wide v0, p0, Ld/z$a;->l:J

    return-void
.end method


# virtual methods
.method public a()Ld/z;
    .locals 3

    iget-object v0, p0, Ld/z$a;->a:Ld/w;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/z$a;->b:Ld/u;

    if-eqz v0, :cond_2

    iget v0, p0, Ld/z$a;->c:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Ld/z$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ld/z;

    invoke-direct {v0, p0}, Ld/z;-><init>(Ld/z$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "code < 0: "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Ld/z$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ld/z;)Ld/z$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    invoke-virtual {p0, v0, p1}, Ld/z$a;->c(Ljava/lang/String;Ld/z;)V

    :cond_0
    iput-object p1, p0, Ld/z$a;->i:Ld/z;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ld/z;)V
    .locals 1

    iget-object v0, p2, Ld/z;->h:Ld/b0;

    if-nez v0, :cond_3

    iget-object v0, p2, Ld/z;->i:Ld/z;

    if-nez v0, :cond_2

    iget-object v0, p2, Ld/z;->j:Ld/z;

    if-nez v0, :cond_1

    iget-object p2, p2, Ld/z;->k:Ld/z;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, ".priorResponse != null"

    invoke-static {p1, v0}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, ".cacheResponse != null"

    invoke-static {p1, v0}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, ".networkResponse != null"

    invoke-static {p1, v0}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, ".body != null"

    invoke-static {p1, v0}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public d(Ld/q;)Ld/z$a;
    .locals 0

    invoke-virtual {p1}, Ld/q;->c()Ld/q$a;

    move-result-object p1

    iput-object p1, p0, Ld/z$a;->f:Ld/q$a;

    return-object p0
.end method
