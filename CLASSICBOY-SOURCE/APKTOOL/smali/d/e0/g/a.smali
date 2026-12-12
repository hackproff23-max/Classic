.class public final Ld/e0/g/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/s;


# instance fields
.field public final a:Ld/k;


# direct methods
.method public constructor <init>(Ld/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e0/g/a;->a:Ld/k;

    return-void
.end method


# virtual methods
.method public a(Ld/s$a;)Ld/z;
    .locals 13

    check-cast p1, Ld/e0/g/f;

    iget-object v0, p1, Ld/e0/g/f;->f:Ld/w;

    new-instance v1, Ld/w$a;

    invoke-direct {v1, v0}, Ld/w$a;-><init>(Ld/w;)V

    iget-object v2, v0, Ld/w;->d:Ld/y;

    const-wide/16 v3, -0x1

    const-string v5, "Content-Length"

    if-eqz v2, :cond_1

    check-cast v2, Ld/x;

    iget v2, v2, Ld/x;->a:I

    int-to-long v6, v2

    const-string v2, "Transfer-Encoding"

    cmp-long v8, v6, v3

    if-eqz v8, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ld/w$a;->b(Ljava/lang/String;Ljava/lang/String;)Ld/w$a;

    iget-object v6, v1, Ld/w$a;->c:Ld/q$a;

    invoke-virtual {v6, v2}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    goto :goto_0

    :cond_0
    iget-object v6, v1, Ld/w$a;->c:Ld/q$a;

    const-string v7, "chunked"

    invoke-virtual {v6, v2, v7}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v8, v6, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ld/w$a;->c:Ld/q$a;

    invoke-virtual {v2, v5}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    :cond_1
    :goto_0
    iget-object v2, v0, Ld/w;->c:Ld/q;

    const-string v6, "Host"

    invoke-virtual {v2, v6}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v2, :cond_2

    iget-object v2, v0, Ld/w;->a:Ld/r;

    invoke-static {v2, v7}, Ld/e0/c;->m(Ld/r;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ld/w$a;->b(Ljava/lang/String;Ljava/lang/String;)Ld/w$a;

    :cond_2
    iget-object v2, v0, Ld/w;->c:Ld/q;

    const-string v6, "Connection"

    invoke-virtual {v2, v6}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v1, Ld/w$a;->c:Ld/q$a;

    const-string v8, "Keep-Alive"

    invoke-virtual {v2, v6, v8}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v9, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v0, Ld/w;->c:Ld/q;

    const-string v6, "Accept-Encoding"

    invoke-virtual {v2, v6}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "gzip"

    if-nez v2, :cond_4

    iget-object v2, v0, Ld/w;->c:Ld/q;

    const-string v9, "Range"

    invoke-virtual {v2, v9}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v1, Ld/w$a;->c:Ld/q$a;

    invoke-virtual {v2, v6, v8}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v9, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v6, p0, Ld/e0/g/a;->a:Ld/k;

    check-cast v6, Ld/k$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    :goto_2
    if-ge v7, v10, :cond_6

    if-lez v7, :cond_5

    const-string v11, "; "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld/j;

    iget-object v12, v11, Ld/j;->e:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x3d

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v11, Ld/j;->f:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Cookie"

    invoke-virtual {v1, v7, v6}, Ld/w$a;->b(Ljava/lang/String;Ljava/lang/String;)Ld/w$a;

    :cond_7
    iget-object v6, v0, Ld/w;->c:Ld/q;

    const-string v7, "User-Agent"

    invoke-virtual {v6, v7}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v6, v1, Ld/w$a;->c:Ld/q$a;

    const-string v9, "okhttp/3.10.0"

    invoke-virtual {v6, v7, v9}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v10, v6, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v1}, Ld/w$a;->a()Ld/w;

    move-result-object v1

    iget-object v6, p1, Ld/e0/g/f;->b:Ld/e0/f/g;

    iget-object v7, p1, Ld/e0/g/f;->c:Ld/e0/g/c;

    iget-object v9, p1, Ld/e0/g/f;->d:Ld/e0/f/c;

    invoke-virtual {p1, v1, v6, v7, v9}, Ld/e0/g/f;->b(Ld/w;Ld/e0/f/g;Ld/e0/g/c;Ld/e0/f/c;)Ld/z;

    move-result-object p1

    iget-object v1, p0, Ld/e0/g/a;->a:Ld/k;

    iget-object v6, v0, Ld/w;->a:Ld/r;

    iget-object v7, p1, Ld/z;->g:Ld/q;

    invoke-static {v1, v6, v7}, Ld/e0/g/e;->d(Ld/k;Ld/r;Ld/q;)V

    new-instance v1, Ld/z$a;

    invoke-direct {v1, p1}, Ld/z$a;-><init>(Ld/z;)V

    iput-object v0, v1, Ld/z$a;->a:Ld/w;

    if-eqz v2, :cond_b

    iget-object v0, p1, Ld/z;->g:Ld/q;

    const-string v2, "Content-Encoding"

    invoke-virtual {v0, v2}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v6

    :goto_3
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Ld/e0/g/e;->b(Ld/z;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Le/m;

    iget-object v7, p1, Ld/z;->h:Ld/b0;

    invoke-virtual {v7}, Ld/b0;->z()Le/h;

    move-result-object v7

    invoke-direct {v0, v7}, Le/m;-><init>(Le/y;)V

    iget-object v7, p1, Ld/z;->g:Ld/q;

    invoke-virtual {v7}, Ld/q;->c()Ld/q$a;

    move-result-object v7

    invoke-virtual {v7, v2}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    invoke-virtual {v7, v5}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v2, v7, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v5, Ld/q$a;

    invoke-direct {v5}, Ld/q$a;-><init>()V

    iget-object v7, v5, Ld/q$a;->a:Ljava/util/List;

    invoke-static {v7, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v5, v1, Ld/z$a;->f:Ld/q$a;

    iget-object p1, p1, Ld/z;->g:Ld/q;

    const-string v2, "Content-Type"

    invoke-virtual {p1, v2}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object v6, p1

    :cond_a
    new-instance p1, Ld/e0/g/g;

    sget-object v2, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v2, Le/t;

    invoke-direct {v2, v0}, Le/t;-><init>(Le/y;)V

    invoke-direct {p1, v6, v3, v4, v2}, Ld/e0/g/g;-><init>(Ljava/lang/String;JLe/h;)V

    iput-object p1, v1, Ld/z$a;->g:Ld/b0;

    :cond_b
    invoke-virtual {v1}, Ld/z$a;->a()Ld/z;

    move-result-object p1

    return-object p1
.end method
