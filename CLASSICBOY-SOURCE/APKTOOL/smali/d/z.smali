.class public final Ld/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/z$a;
    }
.end annotation


# instance fields
.field public final b:Ld/w;

.field public final c:Ld/u;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ld/p;

.field public final g:Ld/q;

.field public final h:Ld/b0;

.field public final i:Ld/z;

.field public final j:Ld/z;

.field public final k:Ld/z;

.field public final l:J

.field public final m:J

.field public volatile n:Ld/d;


# direct methods
.method public constructor <init>(Ld/z$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ld/z$a;->a:Ld/w;

    iput-object v0, p0, Ld/z;->b:Ld/w;

    iget-object v0, p1, Ld/z$a;->b:Ld/u;

    iput-object v0, p0, Ld/z;->c:Ld/u;

    iget v0, p1, Ld/z$a;->c:I

    iput v0, p0, Ld/z;->d:I

    iget-object v0, p1, Ld/z$a;->d:Ljava/lang/String;

    iput-object v0, p0, Ld/z;->e:Ljava/lang/String;

    iget-object v0, p1, Ld/z$a;->e:Ld/p;

    iput-object v0, p0, Ld/z;->f:Ld/p;

    iget-object v0, p1, Ld/z$a;->f:Ld/q$a;

    new-instance v1, Ld/q;

    invoke-direct {v1, v0}, Ld/q;-><init>(Ld/q$a;)V

    iput-object v1, p0, Ld/z;->g:Ld/q;

    iget-object v0, p1, Ld/z$a;->g:Ld/b0;

    iput-object v0, p0, Ld/z;->h:Ld/b0;

    iget-object v0, p1, Ld/z$a;->h:Ld/z;

    iput-object v0, p0, Ld/z;->i:Ld/z;

    iget-object v0, p1, Ld/z$a;->i:Ld/z;

    iput-object v0, p0, Ld/z;->j:Ld/z;

    iget-object v0, p1, Ld/z$a;->j:Ld/z;

    iput-object v0, p0, Ld/z;->k:Ld/z;

    iget-wide v0, p1, Ld/z$a;->k:J

    iput-wide v0, p0, Ld/z;->l:J

    iget-wide v0, p1, Ld/z$a;->l:J

    iput-wide v0, p0, Ld/z;->m:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Ld/z;->h:Ld/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/b0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q()Ld/d;
    .locals 1

    iget-object v0, p0, Ld/z;->n:Ld/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/z;->g:Ld/q;

    invoke-static {v0}, Ld/d;->a(Ld/q;)Ld/d;

    move-result-object v0

    iput-object v0, p0, Ld/z;->n:Ld/d;

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response{protocol="

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/z;->c:Ld/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/z;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/z;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/z;->b:Ld/w;

    iget-object v1, v1, Ld/w;->a:Ld/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
