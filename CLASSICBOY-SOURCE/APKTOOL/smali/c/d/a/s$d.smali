.class public final enum Lc/d/a/s$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/d/a/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/d/a/s$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/d/a/s$d;

.field public static final enum c:Lc/d/a/s$d;

.field public static final enum d:Lc/d/a/s$d;

.field public static final synthetic e:[Lc/d/a/s$d;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lc/d/a/s$d;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    const v3, -0xff0100

    invoke-direct {v0, v1, v2, v3}, Lc/d/a/s$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/d/a/s$d;->b:Lc/d/a/s$d;

    new-instance v1, Lc/d/a/s$d;

    const-string v3, "DISK"

    const/4 v4, 0x1

    const v5, -0xffff01

    invoke-direct {v1, v3, v4, v5}, Lc/d/a/s$d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lc/d/a/s$d;->c:Lc/d/a/s$d;

    new-instance v3, Lc/d/a/s$d;

    const-string v5, "NETWORK"

    const/4 v6, 0x2

    const/high16 v7, -0x10000

    invoke-direct {v3, v5, v6, v7}, Lc/d/a/s$d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lc/d/a/s$d;->d:Lc/d/a/s$d;

    const/4 v5, 0x3

    new-array v5, v5, [Lc/d/a/s$d;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lc/d/a/s$d;->e:[Lc/d/a/s$d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lc/d/a/s$d;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/d/a/s$d;
    .locals 1

    const-class v0, Lc/d/a/s$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/d/a/s$d;

    return-object p0
.end method

.method public static values()[Lc/d/a/s$d;
    .locals 1

    sget-object v0, Lc/d/a/s$d;->e:[Lc/d/a/s$d;

    invoke-virtual {v0}, [Lc/d/a/s$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/d/a/s$d;

    return-object v0
.end method
