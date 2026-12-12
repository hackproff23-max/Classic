.class public final Lc/b/b/r/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lc/b/b/g<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lc/b/b/g<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/r/e;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/s/a;)Lc/b/b/r/q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/b/b/s/a<",
            "TT;>;)",
            "Lc/b/b/r/q<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p1, Lc/b/b/s/a;->b:Ljava/lang/reflect/Type;

    iget-object p1, p1, Lc/b/b/s/a;->a:Ljava/lang/Class;

    iget-object v1, p0, Lc/b/b/r/e;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/g;

    if-eqz v1, :cond_0

    new-instance p1, Lc/b/b/r/e$a;

    invoke-direct {p1, p0, v1, v0}, Lc/b/b/r/e$a;-><init>(Lc/b/b/r/e;Lc/b/b/g;Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lc/b/b/r/e;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/g;

    if-eqz v1, :cond_1

    new-instance p1, Lc/b/b/r/e$b;

    invoke-direct {p1, p0, v1, v0}, Lc/b/b/r/e$b;-><init>(Lc/b/b/r/e;Lc/b/b/g;Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    :cond_2
    new-instance v4, Lc/b/b/r/f;

    invoke-direct {v4, p0, v3}, Lc/b/b/r/f;-><init>(Lc/b/b/r/e;Ljava/lang/reflect/Constructor;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    const-class v3, Ljava/util/Collection;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v1, Ljava/util/SortedSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lc/b/b/r/g;

    invoke-direct {v1, p0}, Lc/b/b/r/g;-><init>(Lc/b/b/r/e;)V

    goto/16 :goto_1

    :cond_4
    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lc/b/b/r/h;

    invoke-direct {v1, p0, v0}, Lc/b/b/r/h;-><init>(Lc/b/b/r/e;Ljava/lang/reflect/Type;)V

    goto :goto_1

    :cond_5
    const-class v1, Ljava/util/Set;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lc/b/b/r/i;

    invoke-direct {v1, p0}, Lc/b/b/r/i;-><init>(Lc/b/b/r/e;)V

    goto :goto_1

    :cond_6
    const-class v1, Ljava/util/Queue;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lc/b/b/r/j;

    invoke-direct {v1, p0}, Lc/b/b/r/j;-><init>(Lc/b/b/r/e;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lc/b/b/r/k;

    invoke-direct {v1, p0}, Lc/b/b/r/k;-><init>(Lc/b/b/r/e;)V

    goto :goto_1

    :cond_8
    const-class v3, Ljava/util/Map;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-class v1, Ljava/util/SortedMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lc/b/b/r/l;

    invoke-direct {v1, p0}, Lc/b/b/r/l;-><init>(Lc/b/b/r/e;)V

    goto :goto_1

    :cond_9
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_a

    const-class v1, Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc/b/b/r/a;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, Lc/b/b/r/a;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lc/b/b/r/b;

    invoke-direct {v1, p0}, Lc/b/b/r/b;-><init>(Lc/b/b/r/e;)V

    goto :goto_1

    :cond_a
    new-instance v1, Lc/b/b/r/c;

    invoke-direct {v1, p0}, Lc/b/b/r/c;-><init>(Lc/b/b/r/e;)V

    :cond_b
    :goto_1
    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    new-instance v1, Lc/b/b/r/d;

    invoke-direct {v1, p0, p1, v0}, Lc/b/b/r/d;-><init>(Lc/b/b/r/e;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/r/e;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
