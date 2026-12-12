.class public final enum Lc/c/b/i4/p$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/i4/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/c/b/i4/p$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/c/b/i4/p$b;

.field public static final enum c:Lc/c/b/i4/p$b;

.field public static final enum d:Lc/c/b/i4/p$b;

.field public static final enum e:Lc/c/b/i4/p$b;

.field public static final enum f:Lc/c/b/i4/p$b;

.field public static final synthetic g:[Lc/c/b/i4/p$b;


# instance fields
.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lc/c/b/i4/p$b;

    const-string v1, "Asset"

    const/4 v2, 0x0

    const-string v3, "asset"

    invoke-direct {v0, v1, v2, v3}, Lc/c/b/i4/p$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/b/i4/p$b;->b:Lc/c/b/i4/p$b;

    new-instance v1, Lc/c/b/i4/p$b;

    const-string v3, "Setting"

    const/4 v4, 0x1

    const-string v5, "setting"

    invoke-direct {v1, v3, v4, v5}, Lc/c/b/i4/p$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lc/c/b/i4/p$b;->c:Lc/c/b/i4/p$b;

    new-instance v3, Lc/c/b/i4/p$b;

    const-string v5, "Game"

    const/4 v6, 0x2

    const-string v7, "game"

    invoke-direct {v3, v5, v6, v7}, Lc/c/b/i4/p$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lc/c/b/i4/p$b;->d:Lc/c/b/i4/p$b;

    new-instance v5, Lc/c/b/i4/p$b;

    const-string v7, "Rom"

    const/4 v8, 0x3

    const-string v9, "rom"

    invoke-direct {v5, v7, v8, v9}, Lc/c/b/i4/p$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lc/c/b/i4/p$b;->e:Lc/c/b/i4/p$b;

    new-instance v7, Lc/c/b/i4/p$b;

    const-string v9, "Filter"

    const/4 v10, 0x4

    const-string v11, "filter"

    invoke-direct {v7, v9, v10, v11}, Lc/c/b/i4/p$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lc/c/b/i4/p$b;->f:Lc/c/b/i4/p$b;

    const/4 v9, 0x5

    new-array v9, v9, [Lc/c/b/i4/p$b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lc/c/b/i4/p$b;->g:[Lc/c/b/i4/p$b;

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

    iput-object p3, p0, Lc/c/b/i4/p$b;->h:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/b/i4/p$b;
    .locals 1

    const-class v0, Lc/c/b/i4/p$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/b/i4/p$b;

    return-object p0
.end method

.method public static values()[Lc/c/b/i4/p$b;
    .locals 1

    sget-object v0, Lc/c/b/i4/p$b;->g:[Lc/c/b/i4/p$b;

    invoke-virtual {v0}, [Lc/c/b/i4/p$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/b/i4/p$b;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/i4/p$b;->h:Ljava/lang/String;

    return-object v0
.end method
