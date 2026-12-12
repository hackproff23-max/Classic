.class public final Lc/b/b/r/x/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b/b/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/b/r/x/f$a;
    }
.end annotation


# instance fields
.field public final b:Lc/b/b/r/e;

.field public final c:Z


# direct methods
.method public constructor <init>(Lc/b/b/r/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/r/x/f;->b:Lc/b/b/r/e;

    iput-boolean p2, p0, Lc/b/b/r/x/f;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lc/b/b/s/a;)Lc/b/b/o;
    .locals 11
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

    iget-object v1, p2, Lc/b/b/s/a;->b:Ljava/lang/reflect/Type;

    iget-object v3, p2, Lc/b/b/s/a;->a:Ljava/lang/Class;

    const-class v4, Ljava/util/Map;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Lc/b/b/r/a;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/Object;

    const-class v5, Ljava/lang/String;

    const-class v6, Ljava/util/Properties;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v1, v6, :cond_1

    new-array v1, v7, [Ljava/lang/reflect/Type;

    aput-object v5, v1, v8

    aput-object v5, v1, v9

    goto :goto_0

    :cond_1
    const-class v5, Ljava/util/Map;

    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    invoke-static {v6}, Lc/b/a/b/a;->a(Z)V

    invoke-static {v1, v3, v5}, Lc/b/b/r/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lc/b/b/r/a;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-array v1, v7, [Ljava/lang/reflect/Type;

    aput-object v4, v1, v8

    aput-object v4, v1, v9

    :goto_0
    aget-object v3, v1, v8

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v3, v4, :cond_4

    const-class v4, Ljava/lang/Boolean;

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lc/b/b/s/a;

    invoke-direct {v4, v3}, Lc/b/b/s/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->b(Lc/b/b/s/a;)Lc/b/b/o;

    move-result-object v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lc/b/b/r/x/m;->f:Lc/b/b/o;

    :goto_2
    move-object v4, v3

    aget-object v3, v1, v9

    new-instance v5, Lc/b/b/s/a;

    invoke-direct {v5, v3}, Lc/b/b/s/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->b(Lc/b/b/s/a;)Lc/b/b/o;

    move-result-object v6

    iget-object v3, p0, Lc/b/b/r/x/f;->b:Lc/b/b/r/e;

    invoke-virtual {v3, p2}, Lc/b/b/r/e;->a(Lc/b/b/s/a;)Lc/b/b/r/q;

    move-result-object v7

    new-instance v10, Lc/b/b/r/x/f$a;

    aget-object v3, v1, v8

    aget-object v5, v1, v9

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lc/b/b/r/x/f$a;-><init>(Lc/b/b/r/x/f;Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lc/b/b/o;Ljava/lang/reflect/Type;Lc/b/b/o;Lc/b/b/r/q;)V

    return-object v10
.end method
