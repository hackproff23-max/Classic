.class public final Ld/e0/g/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e0/g/b$a;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/e0/g/b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ld/s$a;)Ld/z;
    .locals 11

    check-cast p1, Ld/e0/g/f;

    iget-object v0, p1, Ld/e0/g/f;->c:Ld/e0/g/c;

    iget-object v1, p1, Ld/e0/g/f;->b:Ld/e0/f/g;

    iget-object v2, p1, Ld/e0/g/f;->d:Ld/e0/f/c;

    iget-object v3, p1, Ld/e0/g/f;->f:Ld/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p1, Ld/e0/g/f;->h:Ld/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ld/e0/g/c;->b(Ld/w;)V

    iget-object v6, p1, Ld/e0/g/f;->h:Ld/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Ld/w;->b:Ljava/lang/String;

    invoke-static {v6}, Lc/c/b/a3;->A(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-object v6, v3, Ld/w;->d:Ld/y;

    if-eqz v6, :cond_2

    iget-object v6, v3, Ld/w;->c:Ld/q;

    const-string v8, "Expect"

    invoke-virtual {v6, v8}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "100-continue"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ld/e0/g/c;->d()V

    iget-object v6, p1, Ld/e0/g/f;->h:Ld/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ld/e0/g/c;->f(Z)Ld/z$a;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    if-nez v6, :cond_1

    iget-object v2, p1, Ld/e0/g/f;->h:Ld/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Ld/w;->d:Ld/y;

    check-cast v2, Ld/x;

    iget v2, v2, Ld/x;->a:I

    int-to-long v8, v2

    new-instance v2, Ld/e0/g/b$a;

    invoke-interface {v0, v3, v8, v9}, Ld/e0/g/c;->e(Ld/w;J)Le/x;

    move-result-object v8

    invoke-direct {v2, v8}, Ld/e0/g/b$a;-><init>(Le/x;)V

    sget-object v8, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v8, Le/r;

    invoke-direct {v8, v2}, Le/r;-><init>(Le/x;)V

    iget-object v2, v3, Ld/w;->d:Ld/y;

    check-cast v2, Ld/x;

    iget-object v9, v2, Ld/x;->b:[B

    iget v10, v2, Ld/x;->c:I

    iget v2, v2, Ld/x;->a:I

    invoke-virtual {v8, v9, v10, v2}, Le/r;->q([BII)Le/g;

    invoke-virtual {v8}, Le/r;->close()V

    iget-object v2, p1, Ld/e0/g/f;->h:Ld/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ld/e0/f/c;->h()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ld/e0/f/g;->f()V

    goto :goto_1

    :cond_2
    move-object v6, v7

    :cond_3
    :goto_1
    invoke-interface {v0}, Ld/e0/g/c;->a()V

    const/4 v2, 0x0

    if-nez v6, :cond_4

    iget-object v6, p1, Ld/e0/g/f;->h:Ld/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ld/e0/g/c;->f(Z)Ld/z$a;

    move-result-object v6

    :cond_4
    iput-object v3, v6, Ld/z$a;->a:Ld/w;

    invoke-virtual {v1}, Ld/e0/f/g;->b()Ld/e0/f/c;

    move-result-object v8

    iget-object v8, v8, Ld/e0/f/c;->f:Ld/p;

    iput-object v8, v6, Ld/z$a;->e:Ld/p;

    iput-wide v4, v6, Ld/z$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v6, Ld/z$a;->l:J

    invoke-virtual {v6}, Ld/z$a;->a()Ld/z;

    move-result-object v6

    iget v8, v6, Ld/z;->d:I

    const/16 v9, 0x64

    if-ne v8, v9, :cond_5

    invoke-interface {v0, v2}, Ld/e0/g/c;->f(Z)Ld/z$a;

    move-result-object v2

    iput-object v3, v2, Ld/z$a;->a:Ld/w;

    invoke-virtual {v1}, Ld/e0/f/g;->b()Ld/e0/f/c;

    move-result-object v3

    iget-object v3, v3, Ld/e0/f/c;->f:Ld/p;

    iput-object v3, v2, Ld/z$a;->e:Ld/p;

    iput-wide v4, v2, Ld/z$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ld/z$a;->l:J

    invoke-virtual {v2}, Ld/z$a;->a()Ld/z;

    move-result-object v6

    iget v8, v6, Ld/z;->d:I

    :cond_5
    iget-object p1, p1, Ld/e0/g/f;->h:Ld/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Ld/e0/g/b;->a:Z

    if-eqz p1, :cond_6

    const/16 p1, 0x65

    if-ne v8, p1, :cond_6

    new-instance p1, Ld/z$a;

    invoke-direct {p1, v6}, Ld/z$a;-><init>(Ld/z;)V

    sget-object v0, Ld/e0/c;->c:Ld/b0;

    iput-object v0, p1, Ld/z$a;->g:Ld/b0;

    invoke-virtual {p1}, Ld/z$a;->a()Ld/z;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p1, Ld/z$a;

    invoke-direct {p1, v6}, Ld/z$a;-><init>(Ld/z;)V

    invoke-interface {v0, v6}, Ld/e0/g/c;->c(Ld/z;)Ld/b0;

    move-result-object v0

    iput-object v0, p1, Ld/z$a;->g:Ld/b0;

    invoke-virtual {p1}, Ld/z$a;->a()Ld/z;

    move-result-object p1

    :goto_2
    iget-object v0, p1, Ld/z;->b:Ld/w;

    iget-object v0, v0, Ld/w;->c:Ld/q;

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Ld/z;->g:Ld/q;

    invoke-virtual {v0, v2}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v1}, Ld/e0/f/g;->f()V

    :cond_9
    const/16 v0, 0xcc

    if-eq v8, v0, :cond_a

    const/16 v0, 0xcd

    if-ne v8, v0, :cond_b

    :cond_a
    iget-object v0, p1, Ld/z;->h:Ld/b0;

    invoke-virtual {v0}, Ld/b0;->q()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_c

    :cond_b
    return-object p1

    :cond_c
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ld/z;->h:Ld/b0;

    invoke-virtual {p1}, Ld/b0;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
