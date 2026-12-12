.class public final Ld/e0/h/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/e0/g/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e0/h/a$g;,
        Ld/e0/h/a$d;,
        Ld/e0/h/a$f;,
        Ld/e0/h/a$b;,
        Ld/e0/h/a$c;,
        Ld/e0/h/a$e;
    }
.end annotation


# instance fields
.field public final a:Ld/t;

.field public final b:Ld/e0/f/g;

.field public final c:Le/h;

.field public final d:Le/g;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ld/t;Ld/e0/f/g;Le/h;Le/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld/e0/h/a;->e:I

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Ld/e0/h/a;->f:J

    iput-object p1, p0, Ld/e0/h/a;->a:Ld/t;

    iput-object p2, p0, Ld/e0/h/a;->b:Ld/e0/f/g;

    iput-object p3, p0, Ld/e0/h/a;->c:Le/h;

    iput-object p4, p0, Ld/e0/h/a;->d:Le/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ld/e0/h/a;->d:Le/g;

    invoke-interface {v0}, Le/g;->flush()V

    return-void
.end method

.method public b(Ld/w;)V
    .locals 4

    iget-object v0, p0, Ld/e0/h/a;->b:Ld/e0/f/g;

    invoke-virtual {v0}, Ld/e0/f/g;->b()Ld/e0/f/c;

    move-result-object v0

    iget-object v0, v0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v0, v0, Ld/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Ld/w;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ld/w;->a:Ld/r;

    iget-object v2, v2, Ld/r;->b:Ljava/lang/String;

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p1, Ld/w;->a:Ld/r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Ld/w;->a:Ld/r;

    invoke-static {v0}, Lc/c/b/a3;->C(Ld/r;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ld/w;->c:Ld/q;

    invoke-virtual {p0, p1, v0}, Ld/e0/h/a;->k(Ld/q;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ld/z;)Ld/b0;
    .locals 9

    iget-object v0, p0, Ld/e0/h/a;->b:Ld/e0/f/g;

    iget-object v0, v0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ld/z;->g:Ld/q;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1}, Ld/e0/g/e;->b(Ld/z;)Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ld/e0/h/a;->h(J)Le/y;

    move-result-object p1

    new-instance v3, Ld/e0/g/g;

    sget-object v4, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v4, Le/t;

    invoke-direct {v4, p1}, Le/t;-><init>(Le/y;)V

    invoke-direct {v3, v0, v1, v2, v4}, Ld/e0/g/g;-><init>(Ljava/lang/String;JLe/h;)V

    return-object v3

    :cond_1
    iget-object v2, p1, Ld/z;->g:Ld/q;

    const-string v3, "Transfer-Encoding"

    invoke-virtual {v2, v3}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_2
    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x5

    const-string v3, "state: "

    const/4 v4, 0x4

    const-wide/16 v5, -0x1

    if-eqz v1, :cond_4

    iget-object p1, p1, Ld/z;->b:Ld/w;

    iget-object p1, p1, Ld/w;->a:Ld/r;

    iget v1, p0, Ld/e0/h/a;->e:I

    if-ne v1, v4, :cond_3

    iput v2, p0, Ld/e0/h/a;->e:I

    new-instance v1, Ld/e0/h/a$d;

    invoke-direct {v1, p0, p1}, Ld/e0/h/a$d;-><init>(Ld/e0/h/a;Ld/r;)V

    new-instance p1, Ld/e0/g/g;

    sget-object v2, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v2, Le/t;

    invoke-direct {v2, v1}, Le/t;-><init>(Le/y;)V

    invoke-direct {p1, v0, v5, v6, v2}, Ld/e0/g/g;-><init>(Ljava/lang/String;JLe/h;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ld/e0/h/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Ld/e0/g/e;->a(Ld/z;)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-eqz p1, :cond_5

    invoke-virtual {p0, v7, v8}, Ld/e0/h/a;->h(J)Le/y;

    move-result-object p1

    new-instance v1, Ld/e0/g/g;

    sget-object v2, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v2, Le/t;

    invoke-direct {v2, p1}, Le/t;-><init>(Le/y;)V

    invoke-direct {v1, v0, v7, v8, v2}, Ld/e0/g/g;-><init>(Ljava/lang/String;JLe/h;)V

    return-object v1

    :cond_5
    new-instance p1, Ld/e0/g/g;

    iget v1, p0, Ld/e0/h/a;->e:I

    if-ne v1, v4, :cond_7

    iget-object v1, p0, Ld/e0/h/a;->b:Ld/e0/f/g;

    if-eqz v1, :cond_6

    iput v2, p0, Ld/e0/h/a;->e:I

    invoke-virtual {v1}, Ld/e0/f/g;->f()V

    new-instance v1, Ld/e0/h/a$g;

    invoke-direct {v1, p0}, Ld/e0/h/a$g;-><init>(Ld/e0/h/a;)V

    sget-object v2, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v2, Le/t;

    invoke-direct {v2, v1}, Le/t;-><init>(Le/y;)V

    invoke-direct {p1, v0, v5, v6, v2}, Ld/e0/g/g;-><init>(Ljava/lang/String;JLe/h;)V

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "streamAllocation == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ld/e0/h/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Ld/e0/h/a;->d:Le/g;

    invoke-interface {v0}, Le/g;->flush()V

    return-void
.end method

.method public e(Ld/w;J)Le/x;
    .locals 5

    iget-object p1, p1, Ld/w;->c:Ld/q;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x2

    const-string v1, "state: "

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Ld/e0/h/a;->e:I

    if-ne p1, v2, :cond_0

    iput v0, p0, Ld/e0/h/a;->e:I

    new-instance p1, Ld/e0/h/a$c;

    invoke-direct {p1, p0}, Ld/e0/h/a$c;-><init>(Ld/e0/h/a;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ld/e0/h/a;->e:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    iget p1, p0, Ld/e0/h/a;->e:I

    if-ne p1, v2, :cond_2

    iput v0, p0, Ld/e0/h/a;->e:I

    new-instance p1, Ld/e0/h/a$e;

    invoke-direct {p1, p0, p2, p3}, Ld/e0/h/a$e;-><init>(Ld/e0/h/a;J)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Ld/e0/h/a;->e:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Z)Ld/z$a;
    .locals 4

    iget v0, p0, Ld/e0/h/a;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "state: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ld/e0/h/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ld/e0/h/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/e0/g/i;->a(Ljava/lang/String;)Ld/e0/g/i;

    move-result-object v0

    new-instance v2, Ld/z$a;

    invoke-direct {v2}, Ld/z$a;-><init>()V

    iget-object v3, v0, Ld/e0/g/i;->a:Ld/u;

    iput-object v3, v2, Ld/z$a;->b:Ld/u;

    iget v3, v0, Ld/e0/g/i;->b:I

    iput v3, v2, Ld/z$a;->c:I

    iget-object v3, v0, Ld/e0/g/i;->c:Ljava/lang/String;

    iput-object v3, v2, Ld/z$a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ld/e0/h/a;->j()Ld/q;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/z$a;->d(Ld/q;)Ld/z$a;

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Ld/e0/g/i;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget p1, v0, Ld/e0/g/i;->b:I

    if-ne p1, v3, :cond_3

    iput v1, p0, Ld/e0/h/a;->e:I

    return-object v2

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Ld/e0/h/a;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ld/e0/h/a;->b:Ld/e0/f/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public g(Le/l;)V
    .locals 2

    iget-object v0, p1, Le/l;->e:Le/z;

    sget-object v1, Le/z;->a:Le/z;

    iput-object v1, p1, Le/l;->e:Le/z;

    invoke-virtual {v0}, Le/z;->a()Le/z;

    invoke-virtual {v0}, Le/z;->b()Le/z;

    return-void
.end method

.method public h(J)Le/y;
    .locals 2

    iget v0, p0, Ld/e0/h/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Ld/e0/h/a;->e:I

    new-instance v0, Ld/e0/h/a$f;

    invoke-direct {v0, p0, p1, p2}, Ld/e0/h/a$f;-><init>(Ld/e0/h/a;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "state: "

    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Ld/e0/h/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ld/e0/h/a;->c:Le/h;

    iget-wide v1, p0, Ld/e0/h/a;->f:J

    invoke-interface {v0, v1, v2}, Le/h;->k(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ld/e0/h/a;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ld/e0/h/a;->f:J

    return-object v0
.end method

.method public j()Ld/q;
    .locals 3

    new-instance v0, Ld/q$a;

    invoke-direct {v0}, Ld/q$a;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ld/e0/h/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ld/e0/a;->a:Ld/e0/a;

    check-cast v2, Ld/t$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ld/q$a;->a(Ljava/lang/String;)Ld/q$a;

    goto :goto_0

    :cond_0
    new-instance v1, Ld/q;

    invoke-direct {v1, v0}, Ld/q;-><init>(Ld/q$a;)V

    return-object v1
.end method

.method public k(Ld/q;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Ld/e0/h/a;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/e0/h/a;->d:Le/g;

    invoke-interface {v0, p2}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Le/g;->r(Ljava/lang/String;)Le/g;

    const/4 p2, 0x0

    invoke-virtual {p1}, Ld/q;->d()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_0

    iget-object v2, p0, Ld/e0/h/a;->d:Le/g;

    invoke-virtual {p1, p2}, Ld/q;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object v2

    const-string v3, ": "

    invoke-interface {v2, v3}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object v2

    invoke-virtual {p1, p2}, Ld/q;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object v2

    invoke-interface {v2, v0}, Le/g;->r(Ljava/lang/String;)Le/g;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ld/e0/h/a;->d:Le/g;

    invoke-interface {p1, v0}, Le/g;->r(Ljava/lang/String;)Le/g;

    const/4 p1, 0x1

    iput p1, p0, Ld/e0/h/a;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "state: "

    invoke-static {p2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Ld/e0/h/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
