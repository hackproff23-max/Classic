.class public final Lc/b/b/r/x/m$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b/b/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/b/r/x/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lc/b/b/s/a;)Lc/b/b/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lc/b/b/s/a<",
            "TT;>;)",
            "Lc/b/b/o<",
            "TT;>;"
        }
    .end annotation

    iget-object p2, p2, Lc/b/b/s/a;->a:Ljava/lang/Class;

    const-class v0, Ljava/sql/Timestamp;

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-class p2, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc/b/b/s/a;

    invoke-direct {v0, p2}, Lc/b/b/s/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->b(Lc/b/b/s/a;)Lc/b/b/o;

    move-result-object p1

    new-instance p2, Lc/b/b/r/x/m$n$a;

    invoke-direct {p2, p0, p1}, Lc/b/b/r/x/m$n$a;-><init>(Lc/b/b/r/x/m$n;Lc/b/b/o;)V

    return-object p2
.end method
