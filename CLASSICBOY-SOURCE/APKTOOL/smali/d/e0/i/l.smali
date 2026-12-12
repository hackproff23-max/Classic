.class public Ld/e0/i/l;
.super Ld/e0/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ld/e0/i/p;

.field public final synthetic d:Ld/e0/i/g$f;


# direct methods
.method public varargs constructor <init>(Ld/e0/i/g$f;Ljava/lang/String;[Ljava/lang/Object;Ld/e0/i/p;)V
    .locals 0

    iput-object p1, p0, Ld/e0/i/l;->d:Ld/e0/i/g$f;

    iput-object p4, p0, Ld/e0/i/l;->c:Ld/e0/i/p;

    invoke-direct {p0, p2, p3}, Ld/e0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ld/e0/i/l;->d:Ld/e0/i/g$f;

    iget-object v0, v0, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    iget-object v0, v0, Ld/e0/i/g;->d:Ld/e0/i/g$d;

    iget-object v1, p0, Ld/e0/i/l;->c:Ld/e0/i/p;

    invoke-virtual {v0, v1}, Ld/e0/i/g$d;->b(Ld/e0/i/p;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ld/e0/k/f;->a:Ld/e0/k/f;

    const/4 v2, 0x4

    const-string v3, "Http2Connection.Listener failure for "

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Ld/e0/i/l;->d:Ld/e0/i/g$f;

    iget-object v4, v4, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    iget-object v4, v4, Ld/e0/i/g;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Ld/e0/k/f;->k(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, Ld/e0/i/l;->c:Ld/e0/i/p;

    sget-object v1, Ld/e0/i/b;->c:Ld/e0/i/b;

    invoke-virtual {v0, v1}, Ld/e0/i/p;->c(Ld/e0/i/b;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method
