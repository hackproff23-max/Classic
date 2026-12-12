.class public final Lc/b/b/r/x/m$q;
.super Lc/b/b/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/b/r/x/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/b/o<",
        "Lcom/google/gson/JsonElement;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/b/o;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/b/r/x/m$q;->c(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1, p2}, Lc/b/b/r/x/m$q;->d(Lcom/google/gson/stream/JsonWriter;Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method public c(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;
    .locals 3

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->S()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->O()V

    sget-object p1, Lc/b/b/j;->a:Lc/b/b/j;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Lc/b/b/m;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->I()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/b/m;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->Q()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lc/b/b/m;

    new-instance v1, Lc/b/b/r/o;

    invoke-direct {v1, p1}, Lc/b/b/r/o;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lc/b/b/m;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_3
    new-instance v0, Lc/b/b/m;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/b/m;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Lc/b/b/k;

    invoke-direct {v0}, Lc/b/b/k;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->z()V

    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->G()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lc/b/b/r/x/m$q;->c(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/b/b/k;->b(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->D()V

    return-object v0

    :cond_6
    new-instance v0, Lc/b/b/h;

    invoke-direct {v0}, Lc/b/b/h;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->q()V

    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->G()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1}, Lc/b/b/r/x/m$q;->c(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object v1

    iget-object v2, v0, Lc/b/b/h;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->C()V

    return-object v0
.end method

.method public d(Lcom/google/gson/stream/JsonWriter;Lcom/google/gson/JsonElement;)V
    .locals 4

    if-eqz p2, :cond_e

    instance-of v0, p2, Lc/b/b/j;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p2, Lc/b/b/m;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    check-cast p2, Lc/b/b/m;

    iget-object v0, p2, Lc/b/b/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lc/b/b/m;->c()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->N(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_4

    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lc/b/b/m;->b()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->P(Z)Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p2}, Lc/b/b/m;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->O(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is not a JSON Primitive."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    instance-of v0, p2, Lc/b/b/h;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->z()Lcom/google/gson/stream/JsonWriter;

    if-eqz v0, :cond_6

    check-cast p2, Lc/b/b/h;

    invoke-virtual {p2}, Lc/b/b/h;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1, v0}, Lc/b/b/r/x/m$q;->d(Lcom/google/gson/stream/JsonWriter;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->C()Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is not a JSON Array."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    instance-of v0, p2, Lc/b/b/k;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A()Lcom/google/gson/stream/JsonWriter;

    if-eqz v0, :cond_c

    check-cast p2, Lc/b/b/k;

    iget-object p2, p2, Lc/b/b/k;->a:Lc/b/b/r/p;

    invoke-virtual {p2}, Lc/b/b/r/p;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Lc/b/b/r/p$b;

    iget-object p2, p2, Lc/b/b/r/p$b;->b:Lc/b/b/r/p;

    iget-object v0, p2, Lc/b/b/r/p;->g:Lc/b/b/r/p$e;

    iget-object v0, v0, Lc/b/b/r/p$e;->e:Lc/b/b/r/p$e;

    iget v1, p2, Lc/b/b/r/p;->f:I

    :goto_1
    iget-object v2, p2, Lc/b/b/r/p;->g:Lc/b/b/r/p$e;

    if-eq v0, v2, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_b

    if-eq v0, v2, :cond_a

    iget v2, p2, Lc/b/b/r/p;->f:I

    if-ne v2, v1, :cond_9

    iget-object v2, v0, Lc/b/b/r/p$e;->e:Lc/b/b/r/p$e;

    iget-object v3, v0, Lc/b/b/r/p$e;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/google/gson/stream/JsonWriter;->E(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object v0, v0, Lc/b/b/r/p$e;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1, v0}, Lc/b/b/r/x/m$q;->d(Lcom/google/gson/stream/JsonWriter;Lcom/google/gson/JsonElement;)V

    move-object v0, v2

    goto :goto_1

    :cond_9
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->D()Lcom/google/gson/stream/JsonWriter;

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not a JSON Object: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Couldn\'t write "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->G()Lcom/google/gson/stream/JsonWriter;

    :goto_4
    return-void
.end method
