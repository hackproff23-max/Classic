.class public Ld/e0/i/p$c;
.super Le/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e0/i/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic k:Ld/e0/i/p;


# direct methods
.method public constructor <init>(Ld/e0/i/p;)V
    .locals 0

    iput-object p1, p0, Ld/e0/i/p$c;->k:Ld/e0/i/p;

    invoke-direct {p0}, Le/c;-><init>()V

    return-void
.end method


# virtual methods
.method public l(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Ld/e0/i/p$c;->k:Ld/e0/i/p;

    sget-object v1, Ld/e0/i/b;->g:Ld/e0/i/b;

    invoke-virtual {v0, v1}, Ld/e0/i/p;->d(Ld/e0/i/b;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ld/e0/i/p;->d:Ld/e0/i/g;

    iget v0, v0, Ld/e0/i/p;->c:I

    invoke-virtual {v2, v0, v1}, Ld/e0/i/g;->G(ILd/e0/i/b;)V

    :goto_0
    return-void
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, Le/c;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/e0/i/p$c;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
