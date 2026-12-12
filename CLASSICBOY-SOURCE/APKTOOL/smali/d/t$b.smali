.class public final Ld/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ld/l;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/u;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/s;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/s;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ld/n$b;

.field public g:Ljava/net/ProxySelector;

.field public h:Ld/k;

.field public i:Ld/c;

.field public j:Ljavax/net/SocketFactory;

.field public k:Ljavax/net/ssl/HostnameVerifier;

.field public l:Ld/f;

.field public m:Ld/b;

.field public n:Ld/b;

.field public o:Ld/h;

.field public p:Ld/m;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/t$b;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/t$b;->e:Ljava/util/List;

    new-instance v0, Ld/l;

    invoke-direct {v0}, Ld/l;-><init>()V

    iput-object v0, p0, Ld/t$b;->a:Ld/l;

    sget-object v0, Ld/t;->b:Ljava/util/List;

    iput-object v0, p0, Ld/t$b;->b:Ljava/util/List;

    sget-object v0, Ld/t;->c:Ljava/util/List;

    iput-object v0, p0, Ld/t$b;->c:Ljava/util/List;

    sget-object v0, Ld/n;->a:Ld/n;

    new-instance v1, Ld/o;

    invoke-direct {v1, v0}, Ld/o;-><init>(Ld/n;)V

    iput-object v1, p0, Ld/t$b;->f:Ld/n$b;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Ld/t$b;->g:Ljava/net/ProxySelector;

    sget-object v0, Ld/k;->a:Ld/k;

    iput-object v0, p0, Ld/t$b;->h:Ld/k;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Ld/t$b;->j:Ljavax/net/SocketFactory;

    sget-object v0, Ld/e0/m/d;->a:Ld/e0/m/d;

    iput-object v0, p0, Ld/t$b;->k:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Ld/f;->a:Ld/f;

    iput-object v0, p0, Ld/t$b;->l:Ld/f;

    sget-object v0, Ld/b;->a:Ld/b;

    iput-object v0, p0, Ld/t$b;->m:Ld/b;

    iput-object v0, p0, Ld/t$b;->n:Ld/b;

    new-instance v0, Ld/h;

    invoke-direct {v0}, Ld/h;-><init>()V

    iput-object v0, p0, Ld/t$b;->o:Ld/h;

    sget-object v0, Ld/m;->a:Ld/m;

    iput-object v0, p0, Ld/t$b;->p:Ld/m;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/t$b;->q:Z

    iput-boolean v0, p0, Ld/t$b;->r:Z

    iput-boolean v0, p0, Ld/t$b;->s:Z

    const/16 v0, 0x2710

    iput v0, p0, Ld/t$b;->t:I

    iput v0, p0, Ld/t$b;->u:I

    iput v0, p0, Ld/t$b;->v:I

    return-void
.end method
