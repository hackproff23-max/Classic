.class public Lb/e/a;
.super Lb/e/j;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lb/e/j<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public i:Lb/e/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/e/j;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/e/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lb/e/j;)V
    .locals 4

    invoke-direct {p0}, Lb/e/j;-><init>()V

    if-eqz p1, :cond_1

    iget v0, p1, Lb/e/j;->h:I

    iget v1, p0, Lb/e/j;->h:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lb/e/j;->b(I)V

    iget v1, p0, Lb/e/j;->h:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-lez v0, :cond_1

    iget-object v1, p1, Lb/e/j;->f:[I

    iget-object v3, p0, Lb/e/j;->f:[I

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Lb/e/j;->g:[Ljava/lang/Object;

    iget-object v1, p0, Lb/e/j;->g:[Ljava/lang/Object;

    shl-int/lit8 v3, v0, 0x1

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lb/e/j;->h:I

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lb/e/j;->h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lb/e/j;->k(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lb/e/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/e/a;->l()Lb/e/i;

    move-result-object v0

    iget-object v1, v0, Lb/e/i;->a:Lb/e/i$b;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/i$b;

    invoke-direct {v1, v0}, Lb/e/i$b;-><init>(Lb/e/i;)V

    iput-object v1, v0, Lb/e/i;->a:Lb/e/i$b;

    :cond_0
    iget-object v0, v0, Lb/e/i;->a:Lb/e/i$b;

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/e/a;->l()Lb/e/i;

    move-result-object v0

    iget-object v1, v0, Lb/e/i;->b:Lb/e/i$c;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/i$c;

    invoke-direct {v1, v0}, Lb/e/i$c;-><init>(Lb/e/i;)V

    iput-object v1, v0, Lb/e/i;->b:Lb/e/i$c;

    :cond_0
    iget-object v0, v0, Lb/e/i;->b:Lb/e/i$c;

    return-object v0
.end method

.method public final l()Lb/e/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb/e/i<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lb/e/a;->i:Lb/e/i;

    if-nez v0, :cond_0

    new-instance v0, Lb/e/a$a;

    invoke-direct {v0, p0}, Lb/e/a$a;-><init>(Lb/e/a;)V

    iput-object v0, p0, Lb/e/a;->i:Lb/e/i;

    :cond_0
    iget-object v0, p0, Lb/e/a;->i:Lb/e/i;

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    iget v0, p0, Lb/e/j;->h:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lb/e/j;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lb/e/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/e/a;->l()Lb/e/i;

    move-result-object v0

    iget-object v1, v0, Lb/e/i;->c:Lb/e/i$e;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/i$e;

    invoke-direct {v1, v0}, Lb/e/i$e;-><init>(Lb/e/i;)V

    iput-object v1, v0, Lb/e/i;->c:Lb/e/i$e;

    :cond_0
    iget-object v0, v0, Lb/e/i;->c:Lb/e/i$e;

    return-object v0
.end method
