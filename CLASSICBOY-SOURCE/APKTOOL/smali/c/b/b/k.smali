.class public final Lc/b/b/k;
.super Lcom/google/gson/JsonElement;
.source "SourceFile"


# instance fields
.field public final a:Lc/b/b/r/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/b/r/p<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    new-instance v0, Lc/b/b/r/p;

    invoke-direct {v0}, Lc/b/b/r/p;-><init>()V

    iput-object v0, p0, Lc/b/b/k;->a:Lc/b/b/r/p;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object p2, Lc/b/b/j;->a:Lc/b/b/j;

    :cond_0
    iget-object v0, p0, Lc/b/b/k;->a:Lc/b/b/r/p;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lc/b/b/r/p;->a(Ljava/lang/Object;Z)Lc/b/b/r/p$e;

    move-result-object p1

    iget-object v0, p1, Lc/b/b/r/p$e;->h:Ljava/lang/Object;

    iput-object p2, p1, Lc/b/b/r/p$e;->h:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lc/b/b/k;

    if-eqz v0, :cond_0

    check-cast p1, Lc/b/b/k;

    iget-object p1, p1, Lc/b/b/k;->a:Lc/b/b/r/p;

    iget-object v0, p0, Lc/b/b/k;->a:Lc/b/b/r/p;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lc/b/b/k;->a:Lc/b/b/r/p;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method
