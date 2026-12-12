.class public final Lc/b/b/r/x/l;
.super Lc/b/b/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/b/b/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lc/b/b/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/b/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lc/b/b/o;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lc/b/b/o<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lc/b/b/o;-><init>()V

    iput-object p1, p0, Lc/b/b/r/x/l;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lc/b/b/r/x/l;->b:Lc/b/b/o;

    iput-object p3, p0, Lc/b/b/r/x/l;->c:Ljava/lang/reflect/Type;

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

    iget-object v0, p0, Lc/b/b/r/x/l;->b:Lc/b/b/o;

    invoke-virtual {v0, p1}, Lc/b/b/o;->a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/b/b/r/x/l;->b:Lc/b/b/o;

    iget-object v1, p0, Lc/b/b/r/x/l;->c:Ljava/lang/reflect/Type;

    if-eqz p2, :cond_1

    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    instance-of v2, v1, Ljava/lang/reflect/TypeVariable;

    if-nez v2, :cond_0

    instance-of v2, v1, Ljava/lang/Class;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lc/b/b/r/x/l;->c:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_3

    iget-object v0, p0, Lc/b/b/r/x/l;->a:Lcom/google/gson/Gson;

    new-instance v2, Lc/b/b/s/a;

    invoke-direct {v2, v1}, Lc/b/b/s/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->b(Lc/b/b/s/a;)Lc/b/b/o;

    move-result-object v0

    instance-of v1, v0, Lc/b/b/r/x/i$a;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lc/b/b/r/x/l;->b:Lc/b/b/o;

    instance-of v2, v1, Lc/b/b/r/x/i$a;

    if-nez v2, :cond_3

    move-object v0, v1

    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lc/b/b/o;->b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
