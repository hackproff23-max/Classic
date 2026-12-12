.class public final Lc/b/b/r/x/e;
.super Lcom/google/gson/stream/JsonWriter;
.source "SourceFile"


# static fields
.field public static final m:Ljava/io/Writer;

.field public static final n:Lc/b/b/m;


# instance fields
.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Lcom/google/gson/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/b/r/x/e$a;

    invoke-direct {v0}, Lc/b/b/r/x/e$a;-><init>()V

    sput-object v0, Lc/b/b/r/x/e;->m:Ljava/io/Writer;

    new-instance v0, Lc/b/b/m;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lc/b/b/m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/b/b/r/x/e;->n:Lc/b/b/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lc/b/b/r/x/e;->m:Ljava/io/Writer;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    sget-object v0, Lc/b/b/j;->a:Lc/b/b/j;

    iput-object v0, p0, Lc/b/b/r/x/e;->q:Lcom/google/gson/JsonElement;

    return-void
.end method


# virtual methods
.method public A()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    new-instance v0, Lc/b/b/k;

    invoke-direct {v0}, Lc/b/b/k;-><init>()V

    invoke-virtual {p0, v0}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public C()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/b/r/x/e;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc/b/b/r/x/e;->R()Lcom/google/gson/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lc/b/b/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public D()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/b/r/x/e;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc/b/b/r/x/e;->R()Lcom/google/gson/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lc/b/b/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public E(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/b/r/x/e;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc/b/b/r/x/e;->R()Lcom/google/gson/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lc/b/b/k;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lc/b/b/r/x/e;->p:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public G()Lcom/google/gson/stream/JsonWriter;
    .locals 1

    sget-object v0, Lc/b/b/j;->a:Lc/b/b/j;

    invoke-virtual {p0, v0}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public L(D)Lcom/google/gson/stream/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/google/gson/stream/JsonWriter;->i:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lc/b/b/m;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/b/m;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public M(J)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    new-instance v0, Lc/b/b/m;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/b/m;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public N(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lc/b/b/j;->a:Lc/b/b/j;

    invoke-virtual {p0, p1}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/gson/stream/JsonWriter;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Lc/b/b/m;

    invoke-direct {v0, p1}, Lc/b/b/m;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public O(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lc/b/b/j;->a:Lc/b/b/j;

    invoke-virtual {p0, p1}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    return-object p0

    :cond_0
    new-instance v0, Lc/b/b/m;

    invoke-direct {v0, p1}, Lc/b/b/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public P(Z)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    new-instance v0, Lc/b/b/m;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/b/m;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    return-object p0
.end method

.method public final R()Lcom/google/gson/JsonElement;
    .locals 2

    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final S(Lcom/google/gson/JsonElement;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/r/x/e;->p:Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lc/b/b/j;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/gson/stream/JsonWriter;->l:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lc/b/b/r/x/e;->R()Lcom/google/gson/JsonElement;

    move-result-object v0

    check-cast v0, Lc/b/b/k;

    iget-object v1, p0, Lc/b/b/r/x/e;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lc/b/b/k;->b(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/b/r/x/e;->p:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lc/b/b/r/x/e;->q:Lcom/google/gson/JsonElement;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lc/b/b/r/x/e;->R()Lcom/google/gson/JsonElement;

    move-result-object v0

    instance-of v1, v0, Lc/b/b/h;

    if-eqz v1, :cond_4

    check-cast v0, Lc/b/b/h;

    iget-object v0, v0, Lc/b/b/h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    sget-object v1, Lc/b/b/r/x/e;->n:Lc/b/b/m;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public z()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    new-instance v0, Lc/b/b/h;

    invoke-direct {v0}, Lc/b/b/h;-><init>()V

    invoke-virtual {p0, v0}, Lc/b/b/r/x/e;->S(Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lc/b/b/r/x/e;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
