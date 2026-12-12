.class public final enum Ld/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/u;

.field public static final enum c:Ld/u;

.field public static final enum d:Ld/u;

.field public static final enum e:Ld/u;

.field public static final enum f:Ld/u;

.field public static final synthetic g:[Ld/u;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Ld/u;

    const-string v1, "HTTP_1_0"

    const/4 v2, 0x0

    const-string v3, "http/1.0"

    invoke-direct {v0, v1, v2, v3}, Ld/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/u;->b:Ld/u;

    new-instance v1, Ld/u;

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    const-string v5, "http/1.1"

    invoke-direct {v1, v3, v4, v5}, Ld/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/u;->c:Ld/u;

    new-instance v3, Ld/u;

    const-string v5, "SPDY_3"

    const/4 v6, 0x2

    const-string v7, "spdy/3.1"

    invoke-direct {v3, v5, v6, v7}, Ld/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ld/u;->d:Ld/u;

    new-instance v5, Ld/u;

    const-string v7, "HTTP_2"

    const/4 v8, 0x3

    const-string v9, "h2"

    invoke-direct {v5, v7, v8, v9}, Ld/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ld/u;->e:Ld/u;

    new-instance v7, Ld/u;

    const-string v9, "QUIC"

    const/4 v10, 0x4

    const-string v11, "quic"

    invoke-direct {v7, v9, v10, v11}, Ld/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ld/u;->f:Ld/u;

    const/4 v9, 0x5

    new-array v9, v9, [Ld/u;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Ld/u;->g:[Ld/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld/u;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ld/u;
    .locals 2

    sget-object v0, Ld/u;->b:Ld/u;

    const-string v1, "http/1.0"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ld/u;->c:Ld/u;

    const-string v1, "http/1.1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Ld/u;->e:Ld/u;

    const-string v1, "h2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Ld/u;->d:Ld/u;

    const-string v1, "spdy/3.1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Ld/u;->f:Ld/u;

    const-string v1, "quic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected protocol: "

    invoke-static {v1, p0}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/u;
    .locals 1

    const-class v0, Ld/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/u;

    return-object p0
.end method

.method public static values()[Ld/u;
    .locals 1

    sget-object v0, Ld/u;->g:[Ld/u;

    invoke-virtual {v0}, [Ld/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/u;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/u;->h:Ljava/lang/String;

    return-object v0
.end method
