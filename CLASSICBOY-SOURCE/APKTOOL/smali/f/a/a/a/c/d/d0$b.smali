.class public enum Lf/a/a/a/c/d/d0$b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/c/d/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf/a/a/a/c/d/d0$b;",
        ">;",
        "Lf/a/a/a/c/d/g;"
    }
.end annotation


# static fields
.field public static final enum b:Lf/a/a/a/c/d/d0$b;

.field public static final enum c:Lf/a/a/a/c/d/d0$b;

.field public static final enum d:Lf/a/a/a/c/d/d0$b;

.field public static final enum e:Lf/a/a/a/c/d/d0$b;

.field public static final enum f:Lf/a/a/a/c/d/d0$b;

.field public static final synthetic g:[Lf/a/a/a/c/d/d0$b;


# instance fields
.field public final h:Lf/a/a/a/c/d/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lf/a/a/a/c/d/d0$b$a;

    sget-object v1, Lf/a/a/a/c/d/h$a;->c:Lf/a/a/a/c/d/h$a;

    const-string v2, "BEST_EFFORT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lf/a/a/a/c/d/d0$b$a;-><init>(Ljava/lang/String;ILf/a/a/a/c/d/h$a;)V

    sput-object v0, Lf/a/a/a/c/d/d0$b;->b:Lf/a/a/a/c/d/d0$b;

    new-instance v2, Lf/a/a/a/c/d/d0$b;

    const-string v4, "STRICT_FOR_KNOW_EXTRA_FIELDS"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v1}, Lf/a/a/a/c/d/d0$b;-><init>(Ljava/lang/String;ILf/a/a/a/c/d/h$a;)V

    sput-object v2, Lf/a/a/a/c/d/d0$b;->c:Lf/a/a/a/c/d/d0$b;

    new-instance v1, Lf/a/a/a/c/d/d0$b$b;

    sget-object v4, Lf/a/a/a/c/d/h$a;->b:Lf/a/a/a/c/d/h$a;

    const-string v6, "ONLY_PARSEABLE_LENIENT"

    const/4 v7, 0x2

    invoke-direct {v1, v6, v7, v4}, Lf/a/a/a/c/d/d0$b$b;-><init>(Ljava/lang/String;ILf/a/a/a/c/d/h$a;)V

    sput-object v1, Lf/a/a/a/c/d/d0$b;->d:Lf/a/a/a/c/d/d0$b;

    new-instance v6, Lf/a/a/a/c/d/d0$b;

    const-string v8, "ONLY_PARSEABLE_STRICT"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v4}, Lf/a/a/a/c/d/d0$b;-><init>(Ljava/lang/String;ILf/a/a/a/c/d/h$a;)V

    sput-object v6, Lf/a/a/a/c/d/d0$b;->e:Lf/a/a/a/c/d/d0$b;

    new-instance v4, Lf/a/a/a/c/d/d0$b;

    sget-object v8, Lf/a/a/a/c/d/h$a;->a:Lf/a/a/a/c/d/h$a;

    const-string v10, "DRACONIC"

    const/4 v11, 0x4

    invoke-direct {v4, v10, v11, v8}, Lf/a/a/a/c/d/d0$b;-><init>(Ljava/lang/String;ILf/a/a/a/c/d/h$a;)V

    sput-object v4, Lf/a/a/a/c/d/d0$b;->f:Lf/a/a/a/c/d/d0$b;

    const/4 v8, 0x5

    new-array v8, v8, [Lf/a/a/a/c/d/d0$b;

    aput-object v0, v8, v3

    aput-object v2, v8, v5

    aput-object v1, v8, v7

    aput-object v6, v8, v9

    aput-object v4, v8, v11

    sput-object v8, Lf/a/a/a/c/d/d0$b;->g:[Lf/a/a/a/c/d/d0$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILf/a/a/a/c/d/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/a/a/c/d/h$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf/a/a/a/c/d/d0$b;->h:Lf/a/a/a/c/d/h$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILf/a/a/a/c/d/h$a;Lf/a/a/a/c/d/d0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf/a/a/a/c/d/d0$b;->h:Lf/a/a/a/c/d/h$a;

    return-void
.end method

.method public static b(Lf/a/a/a/c/d/j0;[BIIZ)Lf/a/a/a/c/d/j0;
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lf/a/a/a/c/d/h;->a(Lf/a/a/a/c/d/j0;[BIIZ)Lf/a/a/a/c/d/j0;
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Lf/a/a/a/c/d/r;

    invoke-direct {v0}, Lf/a/a/a/c/d/r;-><init>()V

    invoke-interface {p0}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object p0

    iput-object p0, v0, Lf/a/a/a/c/d/r;->b:Lf/a/a/a/c/d/m0;

    if-eqz p4, :cond_0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lf/a/a/a/c/d/r;->i([B)V

    goto :goto_0

    :cond_0
    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lf/a/a/a/c/d/r;->h([B)V

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lf/a/a/a/c/d/d0$b;
    .locals 1

    const-class v0, Lf/a/a/a/c/d/d0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/a/a/a/c/d/d0$b;

    return-object p0
.end method

.method public static values()[Lf/a/a/a/c/d/d0$b;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/d0$b;->g:[Lf/a/a/a/c/d/d0$b;

    invoke-virtual {v0}, [Lf/a/a/a/c/d/d0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/a/a/a/c/d/d0$b;

    return-object v0
.end method


# virtual methods
.method public a(Lf/a/a/a/c/d/j0;[BIIZ)Lf/a/a/a/c/d/j0;
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lf/a/a/a/c/d/h;->a(Lf/a/a/a/c/d/j0;[BIIZ)Lf/a/a/a/c/d/j0;

    return-object p1
.end method

.method public c(Lf/a/a/a/c/d/m0;)Lf/a/a/a/c/d/j0;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/h;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/a/a/a/c/d/j0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lf/a/a/a/c/d/r;

    invoke-direct {v0}, Lf/a/a/a/c/d/r;-><init>()V

    iput-object p1, v0, Lf/a/a/a/c/d/r;->b:Lf/a/a/a/c/d/m0;

    :goto_1
    return-object v0
.end method
