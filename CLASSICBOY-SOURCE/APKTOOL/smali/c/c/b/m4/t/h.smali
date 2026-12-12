.class public final enum Lc/c/b/m4/t/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/c/b/m4/t/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/c/b/m4/t/h;

.field public static final enum c:Lc/c/b/m4/t/h;

.field public static final enum d:Lc/c/b/m4/t/h;

.field public static final enum e:Lc/c/b/m4/t/h;

.field public static final enum f:Lc/c/b/m4/t/h;

.field public static final enum g:Lc/c/b/m4/t/h;

.field public static final synthetic h:[Lc/c/b/m4/t/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lc/c/b/m4/t/h;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/c/b/m4/t/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/b/m4/t/h;->b:Lc/c/b/m4/t/h;

    new-instance v1, Lc/c/b/m4/t/h;

    const-string v3, "BOTTOM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/c/b/m4/t/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/c/b/m4/t/h;->c:Lc/c/b/m4/t/h;

    new-instance v3, Lc/c/b/m4/t/h;

    const-string v5, "LEFT_TOP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/c/b/m4/t/h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc/c/b/m4/t/h;->d:Lc/c/b/m4/t/h;

    new-instance v5, Lc/c/b/m4/t/h;

    const-string v7, "RIGHT_TOP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lc/c/b/m4/t/h;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc/c/b/m4/t/h;->e:Lc/c/b/m4/t/h;

    new-instance v7, Lc/c/b/m4/t/h;

    const-string v9, "LEFT_BOTTOM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lc/c/b/m4/t/h;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lc/c/b/m4/t/h;->f:Lc/c/b/m4/t/h;

    new-instance v9, Lc/c/b/m4/t/h;

    const-string v11, "RIGHT_BOTTOM"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lc/c/b/m4/t/h;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lc/c/b/m4/t/h;->g:Lc/c/b/m4/t/h;

    const/4 v11, 0x6

    new-array v11, v11, [Lc/c/b/m4/t/h;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lc/c/b/m4/t/h;->h:[Lc/c/b/m4/t/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/b/m4/t/h;
    .locals 1

    const-class v0, Lc/c/b/m4/t/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/b/m4/t/h;

    return-object p0
.end method

.method public static values()[Lc/c/b/m4/t/h;
    .locals 1

    sget-object v0, Lc/c/b/m4/t/h;->h:[Lc/c/b/m4/t/h;

    invoke-virtual {v0}, [Lc/c/b/m4/t/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/b/m4/t/h;

    return-object v0
.end method
