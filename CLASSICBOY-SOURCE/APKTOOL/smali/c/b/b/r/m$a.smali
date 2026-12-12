.class public Lc/b/b/r/m$a;
.super Lc/b/b/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/b/r/m;->a(Lcom/google/gson/Gson;Lc/b/b/s/a;)Lc/b/b/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/b/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lc/b/b/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/b/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/gson/Gson;

.field public final synthetic e:Lc/b/b/s/a;

.field public final synthetic f:Lc/b/b/r/m;


# direct methods
.method public constructor <init>(Lc/b/b/r/m;ZZLcom/google/gson/Gson;Lc/b/b/s/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/r/m$a;->f:Lc/b/b/r/m;

    iput-boolean p2, p0, Lc/b/b/r/m$a;->b:Z

    iput-boolean p3, p0, Lc/b/b/r/m$a;->c:Z

    iput-object p4, p0, Lc/b/b/r/m$a;->d:Lcom/google/gson/Gson;

    iput-object p5, p0, Lc/b/b/r/m$a;->e:Lc/b/b/s/a;

    invoke-direct {p0}, Lc/b/b/o;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc/b/b/r/m$a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->X()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lc/b/b/r/m$a;->c()Lc/b/b/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/b/b/o;->a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lc/b/b/r/m$a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->G()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    invoke-virtual {p0}, Lc/b/b/r/m$a;->c()Lc/b/b/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lc/b/b/o;->b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lc/b/b/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/b/o<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/b/r/m$a;->a:Lc/b/b/o;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lc/b/b/r/m$a;->d:Lcom/google/gson/Gson;

    iget-object v1, p0, Lc/b/b/r/m$a;->f:Lc/b/b/r/m;

    iget-object v2, p0, Lc/b/b/r/m$a;->e:Lc/b/b/s/a;

    iget-object v3, v0, Lcom/google/gson/Gson;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/b/b/p;

    if-nez v4, :cond_2

    if-ne v5, v1, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v5, v0, v2}, Lc/b/b/p;->a(Lcom/google/gson/Gson;Lc/b/b/s/a;)Lc/b/b/o;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v5, p0, Lc/b/b/r/m$a;->a:Lc/b/b/o;

    move-object v0, v5

    :goto_1
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GSON cannot serialize "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method
