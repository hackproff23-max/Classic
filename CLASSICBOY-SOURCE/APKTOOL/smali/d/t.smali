.class public Ld/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ld/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/t$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/u;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final d:Ld/l;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/u;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/s;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/s;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ld/n$b;

.field public final j:Ljava/net/ProxySelector;

.field public final k:Ld/k;

.field public final l:Ld/c;

.field public final m:Ljavax/net/SocketFactory;

.field public final n:Ljavax/net/ssl/SSLSocketFactory;

.field public final o:Ld/e0/m/c;

.field public final p:Ljavax/net/ssl/HostnameVerifier;

.field public final q:Ld/f;

.field public final r:Ld/b;

.field public final s:Ld/b;

.field public final t:Ld/h;

.field public final u:Ld/m;

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ld/u;

    sget-object v2, Ld/u;->e:Ld/u;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ld/u;->c:Ld/u;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Ld/e0/c;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ld/t;->b:Ljava/util/List;

    new-array v0, v0, [Ld/i;

    sget-object v1, Ld/i;->b:Ld/i;

    aput-object v1, v0, v3

    sget-object v1, Ld/i;->c:Ld/i;

    aput-object v1, v0, v4

    invoke-static {v0}, Ld/e0/c;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld/t;->c:Ljava/util/List;

    new-instance v0, Ld/t$a;

    invoke-direct {v0}, Ld/t$a;-><init>()V

    sput-object v0, Ld/e0/a;->a:Ld/e0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ld/t$b;

    invoke-direct {v0}, Ld/t$b;-><init>()V

    invoke-direct {p0, v0}, Ld/t;-><init>(Ld/t$b;)V

    return-void
.end method

.method public constructor <init>(Ld/t$b;)V
    .locals 7

    const-string v0, "No System TLS"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Ld/t$b;->a:Ld/l;

    iput-object v1, p0, Ld/t;->d:Ld/l;

    iget-object v1, p1, Ld/t$b;->b:Ljava/util/List;

    iput-object v1, p0, Ld/t;->e:Ljava/util/List;

    iget-object v1, p1, Ld/t$b;->c:Ljava/util/List;

    iput-object v1, p0, Ld/t;->f:Ljava/util/List;

    iget-object v2, p1, Ld/t$b;->d:Ljava/util/List;

    invoke-static {v2}, Ld/e0/c;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ld/t;->g:Ljava/util/List;

    iget-object v2, p1, Ld/t$b;->e:Ljava/util/List;

    invoke-static {v2}, Ld/e0/c;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ld/t;->h:Ljava/util/List;

    iget-object v2, p1, Ld/t$b;->f:Ld/n$b;

    iput-object v2, p0, Ld/t;->i:Ld/n$b;

    iget-object v2, p1, Ld/t$b;->g:Ljava/net/ProxySelector;

    iput-object v2, p0, Ld/t;->j:Ljava/net/ProxySelector;

    iget-object v2, p1, Ld/t$b;->h:Ld/k;

    iput-object v2, p0, Ld/t;->k:Ld/k;

    iget-object v2, p1, Ld/t$b;->i:Ld/c;

    iput-object v2, p0, Ld/t;->l:Ld/c;

    iget-object v2, p1, Ld/t$b;->j:Ljavax/net/SocketFactory;

    iput-object v2, p0, Ld/t;->m:Ljavax/net/SocketFactory;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/i;

    if-nez v4, :cond_1

    iget-boolean v4, v5, Ld/i;->d:Z

    if-eqz v4, :cond_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    if-nez v4, :cond_3

    iput-object v1, p0, Ld/t;->n:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, p0, Ld/t;->o:Ld/e0/m/c;

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v4

    array-length v5, v4

    if-ne v5, v2, :cond_7

    aget-object v5, v4, v3

    instance-of v5, v5, Ljavax/net/ssl/X509TrustManager;

    if-eqz v5, :cond_7

    aget-object v4, v4, v3

    check-cast v4, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v5, Ld/e0/k/f;->a:Ld/e0/k/f;

    invoke-virtual {v5}, Ld/e0/k/f;->g()Ljavax/net/ssl/SSLContext;

    move-result-object v6

    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    aput-object v4, v2, v3

    invoke-virtual {v6, v1, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v6}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, p0, Ld/t;->n:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v5, v4}, Ld/e0/k/f;->c(Ljavax/net/ssl/X509TrustManager;)Ld/e0/m/c;

    move-result-object v0

    iput-object v0, p0, Ld/t;->o:Ld/e0/m/c;

    :goto_1
    iget-object v0, p1, Ld/t$b;->k:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Ld/t;->p:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Ld/t$b;->l:Ld/f;

    iget-object v2, p0, Ld/t;->o:Ld/e0/m/c;

    iget-object v3, v0, Ld/f;->c:Ld/e0/m/c;

    invoke-static {v3, v2}, Ld/e0/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Ld/f;

    iget-object v0, v0, Ld/f;->b:Ljava/util/Set;

    invoke-direct {v3, v0, v2}, Ld/f;-><init>(Ljava/util/Set;Ld/e0/m/c;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, Ld/t;->q:Ld/f;

    iget-object v0, p1, Ld/t$b;->m:Ld/b;

    iput-object v0, p0, Ld/t;->r:Ld/b;

    iget-object v0, p1, Ld/t$b;->n:Ld/b;

    iput-object v0, p0, Ld/t;->s:Ld/b;

    iget-object v0, p1, Ld/t$b;->o:Ld/h;

    iput-object v0, p0, Ld/t;->t:Ld/h;

    iget-object v0, p1, Ld/t$b;->p:Ld/m;

    iput-object v0, p0, Ld/t;->u:Ld/m;

    iget-boolean v0, p1, Ld/t$b;->q:Z

    iput-boolean v0, p0, Ld/t;->v:Z

    iget-boolean v0, p1, Ld/t$b;->r:Z

    iput-boolean v0, p0, Ld/t;->w:Z

    iget-boolean v0, p1, Ld/t$b;->s:Z

    iput-boolean v0, p0, Ld/t;->x:Z

    iget v0, p1, Ld/t$b;->t:I

    iput v0, p0, Ld/t;->y:I

    iget v0, p1, Ld/t$b;->u:I

    iput v0, p0, Ld/t;->z:I

    iget p1, p1, Ld/t$b;->v:I

    iput p1, p0, Ld/t;->A:I

    iget-object p1, p0, Ld/t;->g:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ld/t;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Null network interceptor: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/t;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Null interceptor: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/t;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Ld/e0/c;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected default trust managers:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Ld/e0/c;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method
