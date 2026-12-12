.class public final enum Lc/c/b/m4/t/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/c/b/m4/t/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/c/b/m4/t/g;

.field public static final enum c:Lc/c/b/m4/t/g;

.field public static final enum d:Lc/c/b/m4/t/g;

.field public static final synthetic e:[Lc/c/b/m4/t/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc/c/b/m4/t/g;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/c/b/m4/t/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/b/m4/t/g;->b:Lc/c/b/m4/t/g;

    new-instance v1, Lc/c/b/m4/t/g;

    const-string v3, "PERCENT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/c/b/m4/t/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/c/b/m4/t/g;->c:Lc/c/b/m4/t/g;

    new-instance v3, Lc/c/b/m4/t/g;

    const-string v5, "VALUE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/c/b/m4/t/g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc/c/b/m4/t/g;->d:Lc/c/b/m4/t/g;

    const/4 v5, 0x3

    new-array v5, v5, [Lc/c/b/m4/t/g;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lc/c/b/m4/t/g;->e:[Lc/c/b/m4/t/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/b/m4/t/g;
    .locals 1

    const-class v0, Lc/c/b/m4/t/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/b/m4/t/g;

    return-object p0
.end method

.method public static values()[Lc/c/b/m4/t/g;
    .locals 1

    sget-object v0, Lc/c/b/m4/t/g;->e:[Lc/c/b/m4/t/g;

    invoke-virtual {v0}, [Lc/c/b/m4/t/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/b/m4/t/g;

    return-object v0
.end method
