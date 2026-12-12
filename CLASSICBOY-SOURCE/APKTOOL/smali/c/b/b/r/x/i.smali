.class public final Lc/b/b/r/x/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b/b/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/b/r/x/i$a;,
        Lc/b/b/r/x/i$b;
    }
.end annotation


# instance fields
.field public final b:Lc/b/b/r/e;

.field public final c:Lc/b/b/d;

.field public final d:Lc/b/b/r/m;


# direct methods
.method public constructor <init>(Lc/b/b/r/e;Lc/b/b/d;Lc/b/b/r/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/r/x/i;->b:Lc/b/b/r/e;

    iput-object p2, p0, Lc/b/b/r/x/i;->c:Lc/b/b/d;

    iput-object p3, p0, Lc/b/b/r/x/i;->d:Lc/b/b/r/m;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lc/b/b/s/a;)Lc/b/b/o;
    .locals 23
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

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    const-class v10, Ljava/lang/Object;

    iget-object v1, v0, Lc/b/b/s/a;->a:Ljava/lang/Class;

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_0

    return-object v11

    :cond_0
    iget-object v2, v9, Lc/b/b/r/x/i;->b:Lc/b/b/r/e;

    invoke-virtual {v2, v0}, Lc/b/b/r/e;->a(Lc/b/b/s/a;)Lc/b/b/r/q;

    move-result-object v12

    new-instance v13, Lc/b/b/r/x/i$a;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v15, v0, Lc/b/b/s/a;->b:Ljava/lang/reflect/Type;

    move-object v8, v0

    move-object v7, v1

    :goto_0
    if-eq v7, v10, :cond_6

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    aget-object v2, v6, v3

    const/4 v0, 0x1

    invoke-virtual {v9, v2, v0}, Lc/b/b/r/x/i;->b(Ljava/lang/reflect/Field;Z)Z

    move-result v16

    invoke-virtual {v9, v2, v4}, Lc/b/b/r/x/i;->b(Ljava/lang/reflect/Field;Z)Z

    move-result v17

    if-nez v16, :cond_2

    if-nez v17, :cond_2

    move/from16 v21, v3

    move/from16 v17, v5

    move-object/from16 v22, v6

    move-object v11, v7

    move-object/from16 v20, v10

    const/16 v16, 0x0

    move-object v10, v8

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v0, v8, Lc/b/b/s/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lc/b/b/r/a;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Lc/b/b/q/a;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lc/b/b/q/a;

    if-nez v1, :cond_3

    iget-object v1, v9, Lc/b/b/r/x/i;->c:Lc/b/b/d;

    invoke-interface {v1, v2}, Lc/b/b/d;->a(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lc/b/b/q/a;->value()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v11, Lc/b/b/s/a;

    invoke-direct {v11, v0}, Lc/b/b/s/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v0, v11, Lc/b/b/s/a;->a:Ljava/lang/Class;

    sget-object v4, Lc/b/b/r/r;->a:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    new-instance v4, Lc/b/b/r/x/h;

    move-object v0, v4

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    move/from16 v21, v3

    move/from16 v3, v16

    move-object v9, v4

    const/16 v16, 0x0

    move/from16 v4, v17

    move/from16 v17, v5

    move-object/from16 v5, p1

    move-object/from16 v22, v6

    move-object v6, v11

    move-object v11, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v10

    move-object v10, v8

    move/from16 v8, v18

    invoke-direct/range {v0 .. v8}, Lc/b/b/r/x/h;-><init>(Lc/b/b/r/x/i;Ljava/lang/String;ZZLcom/google/gson/Gson;Lc/b/b/s/a;Ljava/lang/reflect/Field;Z)V

    move-object/from16 v1, v19

    invoke-interface {v14, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/r/x/i$b;

    if-nez v0, :cond_4

    :goto_3
    add-int/lit8 v3, v21, 0x1

    move-object/from16 v9, p0

    move-object v8, v10

    move-object v7, v11

    move/from16 v5, v17

    move-object/from16 v10, v20

    move-object/from16 v6, v22

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " declares multiple JSON fields named "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lc/b/b/r/x/i$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v11, v7

    move-object/from16 v20, v10

    move-object v10, v8

    iget-object v0, v10, Lc/b/b/s/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v11}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v11, v1}, Lc/b/b/r/a;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v8, Lc/b/b/s/a;

    invoke-direct {v8, v0}, Lc/b/b/s/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v7, v8, Lc/b/b/s/a;->a:Ljava/lang/Class;

    move-object/from16 v9, p0

    move-object/from16 v10, v20

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_6
    :goto_4
    const/4 v0, 0x0

    invoke-direct {v13, v12, v14, v0}, Lc/b/b/r/x/i$a;-><init>(Lc/b/b/r/q;Ljava/util/Map;Lc/b/b/r/x/h;)V

    return-object v13
.end method

.method public b(Ljava/lang/reflect/Field;Z)Z
    .locals 4

    iget-object v0, p0, Lc/b/b/r/x/i;->d:Lc/b/b/r/m;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lc/b/b/r/m;->b(Ljava/lang/Class;Z)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lc/b/b/r/x/i;->d:Lc/b/b/r/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    and-int/lit16 v3, v3, 0x88

    if-eqz v3, :cond_0

    :goto_0
    const/4 p1, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc/b/b/r/m;->c(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, v0, Lc/b/b/r/m;->c:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object p2, v0, Lc/b/b/r/m;->d:Ljava/util/List;

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lc/b/b/b;

    invoke-direct {v0, p1}, Lc/b/b/b;-><init>(Ljava/lang/reflect/Field;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/b/a;

    invoke-interface {p2, v0}, Lc/b/b/a;->b(Lc/b/b/b;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    return v1
.end method
