.class public final Ld/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/w$a;
    }
.end annotation


# instance fields
.field public final a:Ld/r;

.field public final b:Ljava/lang/String;

.field public final c:Ld/q;

.field public final d:Ld/y;

.field public final e:Ljava/lang/Object;

.field public volatile f:Ld/d;


# direct methods
.method public constructor <init>(Ld/w$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ld/w$a;->a:Ld/r;

    iput-object v0, p0, Ld/w;->a:Ld/r;

    iget-object v0, p1, Ld/w$a;->b:Ljava/lang/String;

    iput-object v0, p0, Ld/w;->b:Ljava/lang/String;

    iget-object v0, p1, Ld/w$a;->c:Ld/q$a;

    new-instance v1, Ld/q;

    invoke-direct {v1, v0}, Ld/q;-><init>(Ld/q$a;)V

    iput-object v1, p0, Ld/w;->c:Ld/q;

    iget-object v0, p1, Ld/w$a;->d:Ld/y;

    iput-object v0, p0, Ld/w;->d:Ld/y;

    iget-object p1, p1, Ld/w$a;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p0, Ld/w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ld/d;
    .locals 1

    iget-object v0, p0, Ld/w;->f:Ld/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/w;->c:Ld/q;

    invoke-static {v0}, Ld/d;->a(Ld/q;)Ld/d;

    move-result-object v0

    iput-object v0, p0, Ld/w;->f:Ld/d;

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Request{method="

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/w;->a:Ld/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/w;->e:Ljava/lang/Object;

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
