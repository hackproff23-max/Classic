.class public Lc/b/b/r/x/h;
.super Lc/b/b/r/x/i$b;
.source "SourceFile"


# instance fields
.field public final d:Lc/b/b/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/b/o<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/google/gson/Gson;

.field public final synthetic f:Lc/b/b/s/a;

.field public final synthetic g:Ljava/lang/reflect/Field;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lc/b/b/r/x/i;Ljava/lang/String;ZZLcom/google/gson/Gson;Lc/b/b/s/a;Ljava/lang/reflect/Field;Z)V
    .locals 0

    iput-object p5, p0, Lc/b/b/r/x/h;->e:Lcom/google/gson/Gson;

    iput-object p6, p0, Lc/b/b/r/x/h;->f:Lc/b/b/s/a;

    iput-object p7, p0, Lc/b/b/r/x/h;->g:Ljava/lang/reflect/Field;

    iput-boolean p8, p0, Lc/b/b/r/x/h;->h:Z

    invoke-direct {p0, p2, p3, p4}, Lc/b/b/r/x/i$b;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {p5, p6}, Lcom/google/gson/Gson;->b(Lc/b/b/s/a;)Lc/b/b/o;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/r/x/h;->d:Lc/b/b/o;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/r/x/h;->d:Lc/b/b/o;

    invoke-virtual {v0, p1}, Lc/b/b/o;->a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lc/b/b/r/x/h;->h:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lc/b/b/r/x/h;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lc/b/b/r/x/h;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lc/b/b/r/x/h;->e:Lcom/google/gson/Gson;

    iget-object v1, p0, Lc/b/b/r/x/h;->d:Lc/b/b/o;

    iget-object v2, p0, Lc/b/b/r/x/h;->f:Lc/b/b/s/a;

    iget-object v2, v2, Lc/b/b/s/a;->b:Ljava/lang/reflect/Type;

    if-eqz p2, :cond_1

    const-class v3, Ljava/lang/Object;

    if-eq v2, v3, :cond_0

    instance-of v3, v2, Ljava/lang/reflect/TypeVariable;

    if-nez v3, :cond_0

    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eq v3, v2, :cond_4

    new-instance v2, Lc/b/b/s/a;

    invoke-direct {v2, v3}, Lc/b/b/s/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->b(Lc/b/b/s/a;)Lc/b/b/o;

    move-result-object v0

    instance-of v2, v0, Lc/b/b/r/x/i$a;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lc/b/b/r/x/i$a;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v0

    :cond_4
    :goto_2
    invoke-virtual {v1, p1, p2}, Lc/b/b/o;->b(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
