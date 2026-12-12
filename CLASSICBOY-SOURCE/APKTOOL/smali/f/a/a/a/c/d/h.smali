.class public Lf/a/a/a/c/d/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/a/a/c/d/h$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf/a/a/a/c/d/m0;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lf/a/a/a/c/d/h;->a:Ljava/util/Map;

    const-class v0, Lf/a/a/a/c/d/b;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/a0;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/b0;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/k;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/p;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/o;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/c0;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/u;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/v;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/w;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/x;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/y;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/z;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    const-class v0, Lf/a/a/a/c/d/n;

    invoke-static {v0}, Lf/a/a/a/c/d/h;->c(Ljava/lang/Class;)V

    return-void
.end method

.method public static a(Lf/a/a/a/c/d/j0;[BIIZ)Lf/a/a/a/c/d/j0;
    .locals 0

    if-eqz p4, :cond_0

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lf/a/a/a/c/d/j0;->e([BII)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lf/a/a/a/c/d/j0;->d([BII)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/util/zip/ZipException;

    const-string p3, "Failed to parse corrupt ZIP extra field of type "

    invoke-static {p3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-interface {p0}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object p0

    iget p0, p0, Lf/a/a/a/c/d/m0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/zip/ZipException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/util/zip/ZipException;

    throw p0
.end method

.method public static b([BZLf/a/a/a/c/d/g;)[Lf/a/a/a/c/d/j0;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v1, p0

    add-int/lit8 v1, v1, -0x4

    if-gt v4, v1, :cond_1

    new-instance v1, Lf/a/a/a/c/d/m0;

    invoke-direct {v1, p0, v4}, Lf/a/a/a/c/d/m0;-><init>([BI)V

    add-int/lit8 v2, v4, 0x2

    invoke-static {p0, v2}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v11

    add-int/lit8 v8, v4, 0x4

    add-int v2, v8, v11

    array-length v3, p0

    if-le v2, v3, :cond_0

    array-length v1, p0

    sub-int v5, v1, v4

    check-cast p2, Lf/a/a/a/c/d/d0$b;

    iget-object v2, p2, Lf/a/a/a/c/d/d0$b;->h:Lf/a/a/a/c/d/h$a;

    move-object v3, p0

    move v6, p1

    move v7, v11

    invoke-virtual/range {v2 .. v7}, Lf/a/a/a/c/d/h$a;->a([BIIZI)Lf/a/a/a/c/d/j0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    :try_start_0
    move-object v5, p2

    check-cast v5, Lf/a/a/a/c/d/d0$b;

    invoke-virtual {v5, v1}, Lf/a/a/a/c/d/d0$b;->c(Lf/a/a/a/c/d/m0;)Lf/a/a/a/c/d/j0;

    move-result-object v6

    move-object v7, p0

    move v9, v11

    move v10, p1

    invoke-interface/range {v5 .. v10}, Lf/a/a/a/c/d/g;->a(Lf/a/a/a/c/d/j0;[BIIZ)Lf/a/a/a/c/d/j0;

    move-result-object v1

    const-string v2, "fill must not return null"

    invoke-static {v1, v2}, Lf/a/a/a/c/d/i;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v11, v11, 0x4

    add-int/2addr v4, v11

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance p1, Ljava/util/zip/ZipException;

    invoke-virtual {p0}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/zip/ZipException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/util/zip/ZipException;

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lf/a/a/a/c/d/j0;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lf/a/a/a/c/d/j0;

    return-object p0
.end method

.method public static c(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/a/a/a/c/d/j0;

    sget-object v1, Lf/a/a/a/c/d/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'s no-arg constructor is not public"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a concrete class"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " doesn\'t implement ZipExtraField"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
