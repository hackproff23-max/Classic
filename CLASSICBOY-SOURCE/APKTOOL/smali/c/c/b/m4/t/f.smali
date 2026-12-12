.class public final enum Lc/c/b/m4/t/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/c/b/m4/t/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/c/b/m4/t/f;

.field public static final enum c:Lc/c/b/m4/t/f;

.field public static final enum d:Lc/c/b/m4/t/f;

.field public static final synthetic e:[Lc/c/b/m4/t/f;


# instance fields
.field public final f:Landroid/graphics/Paint$Cap;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lc/c/b/m4/t/f;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const-string v2, "BUTT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lc/c/b/m4/t/f;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Cap;)V

    sput-object v0, Lc/c/b/m4/t/f;->b:Lc/c/b/m4/t/f;

    new-instance v1, Lc/c/b/m4/t/f;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const-string v4, "ROUND"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lc/c/b/m4/t/f;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Cap;)V

    sput-object v1, Lc/c/b/m4/t/f;->c:Lc/c/b/m4/t/f;

    new-instance v2, Lc/c/b/m4/t/f;

    sget-object v4, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    const-string v6, "SQUARE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lc/c/b/m4/t/f;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Cap;)V

    sput-object v2, Lc/c/b/m4/t/f;->d:Lc/c/b/m4/t/f;

    const/4 v4, 0x3

    new-array v4, v4, [Lc/c/b/m4/t/f;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lc/c/b/m4/t/f;->e:[Lc/c/b/m4/t/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Paint$Cap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint$Cap;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc/c/b/m4/t/f;->f:Landroid/graphics/Paint$Cap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/b/m4/t/f;
    .locals 1

    const-class v0, Lc/c/b/m4/t/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/b/m4/t/f;

    return-object p0
.end method

.method public static values()[Lc/c/b/m4/t/f;
    .locals 1

    sget-object v0, Lc/c/b/m4/t/f;->e:[Lc/c/b/m4/t/f;

    invoke-virtual {v0}, [Lc/c/b/m4/t/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/b/m4/t/f;

    return-object v0
.end method
