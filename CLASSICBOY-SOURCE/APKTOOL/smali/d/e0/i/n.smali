.class public Ld/e0/i/n;
.super Ld/e0/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ld/e0/i/t;

.field public final synthetic d:Ld/e0/i/g$f;


# direct methods
.method public varargs constructor <init>(Ld/e0/i/g$f;Ljava/lang/String;[Ljava/lang/Object;Ld/e0/i/t;)V
    .locals 0

    iput-object p1, p0, Ld/e0/i/n;->d:Ld/e0/i/g$f;

    iput-object p4, p0, Ld/e0/i/n;->c:Ld/e0/i/t;

    invoke-direct {p0, p2, p3}, Ld/e0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/e0/i/n;->d:Ld/e0/i/g$f;

    iget-object v0, v0, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    iget-object v0, v0, Ld/e0/i/g;->t:Ld/e0/i/q;

    iget-object v1, p0, Ld/e0/i/n;->c:Ld/e0/i/t;

    invoke-virtual {v0, v1}, Ld/e0/i/q;->q(Ld/e0/i/t;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Ld/e0/i/n;->d:Ld/e0/i/g$f;

    iget-object v0, v0, Ld/e0/i/g$f;->d:Ld/e0/i/g;

    invoke-static {v0}, Ld/e0/i/g;->q(Ld/e0/i/g;)V

    :goto_0
    return-void
.end method
