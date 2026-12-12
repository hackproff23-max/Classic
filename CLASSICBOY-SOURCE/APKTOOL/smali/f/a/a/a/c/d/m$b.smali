.class public final enum Lf/a/a/a/c/d/m$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/c/d/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf/a/a/a/c/d/m$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lf/a/a/a/c/d/m$b;

.field public static final enum c:Lf/a/a/a/c/d/m$b;

.field public static final enum d:Lf/a/a/a/c/d/m$b;

.field public static final enum e:Lf/a/a/a/c/d/m$b;

.field public static final enum f:Lf/a/a/a/c/d/m$b;

.field public static final enum g:Lf/a/a/a/c/d/m$b;

.field public static final enum h:Lf/a/a/a/c/d/m$b;

.field public static final enum i:Lf/a/a/a/c/d/m$b;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lf/a/a/a/c/d/m$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic k:[Lf/a/a/a/c/d/m$b;


# instance fields
.field public final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lf/a/a/a/c/d/m$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lf/a/a/a/c/d/m$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf/a/a/a/c/d/m$b;->b:Lf/a/a/a/c/d/m$b;

    new-instance v1, Lf/a/a/a/c/d/m$b;

    const-string v3, "CRC32"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lf/a/a/a/c/d/m$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf/a/a/a/c/d/m$b;->c:Lf/a/a/a/c/d/m$b;

    new-instance v3, Lf/a/a/a/c/d/m$b;

    const-string v5, "MD5"

    const/4 v6, 0x2

    const v7, 0x8003

    invoke-direct {v3, v5, v6, v7}, Lf/a/a/a/c/d/m$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lf/a/a/a/c/d/m$b;->d:Lf/a/a/a/c/d/m$b;

    new-instance v5, Lf/a/a/a/c/d/m$b;

    const-string v7, "SHA1"

    const/4 v8, 0x3

    const v9, 0x8004

    invoke-direct {v5, v7, v8, v9}, Lf/a/a/a/c/d/m$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lf/a/a/a/c/d/m$b;->e:Lf/a/a/a/c/d/m$b;

    new-instance v7, Lf/a/a/a/c/d/m$b;

    const-string v9, "RIPEND160"

    const/4 v10, 0x4

    const v11, 0x8007

    invoke-direct {v7, v9, v10, v11}, Lf/a/a/a/c/d/m$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lf/a/a/a/c/d/m$b;->f:Lf/a/a/a/c/d/m$b;

    new-instance v9, Lf/a/a/a/c/d/m$b;

    const-string v11, "SHA256"

    const/4 v12, 0x5

    const v13, 0x800c

    invoke-direct {v9, v11, v12, v13}, Lf/a/a/a/c/d/m$b;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lf/a/a/a/c/d/m$b;->g:Lf/a/a/a/c/d/m$b;

    new-instance v11, Lf/a/a/a/c/d/m$b;

    const-string v13, "SHA384"

    const/4 v14, 0x6

    const v15, 0x800d

    invoke-direct {v11, v13, v14, v15}, Lf/a/a/a/c/d/m$b;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lf/a/a/a/c/d/m$b;->h:Lf/a/a/a/c/d/m$b;

    new-instance v13, Lf/a/a/a/c/d/m$b;

    const-string v15, "SHA512"

    const/4 v14, 0x7

    const v12, 0x800e

    invoke-direct {v13, v15, v14, v12}, Lf/a/a/a/c/d/m$b;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lf/a/a/a/c/d/m$b;->i:Lf/a/a/a/c/d/m$b;

    const/16 v12, 0x8

    new-array v15, v12, [Lf/a/a/a/c/d/m$b;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    const/4 v0, 0x5

    aput-object v9, v15, v0

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lf/a/a/a/c/d/m$b;->k:[Lf/a/a/a/c/d/m$b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lf/a/a/a/c/d/m$b;->values()[Lf/a/a/a/c/d/m$b;

    move-result-object v1

    :goto_0
    if-ge v2, v12, :cond_0

    aget-object v3, v1, v2

    iget v4, v3, Lf/a/a/a/c/d/m$b;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lf/a/a/a/c/d/m$b;->j:Ljava/util/Map;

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

    iput p3, p0, Lf/a/a/a/c/d/m$b;->l:I

    return-void
.end method

.method public static a(I)Lf/a/a/a/c/d/m$b;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/m$b;->j:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/a/a/a/c/d/m$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lf/a/a/a/c/d/m$b;
    .locals 1

    const-class v0, Lf/a/a/a/c/d/m$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/a/a/a/c/d/m$b;

    return-object p0
.end method

.method public static values()[Lf/a/a/a/c/d/m$b;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/m$b;->k:[Lf/a/a/a/c/d/m$b;

    invoke-virtual {v0}, [Lf/a/a/a/c/d/m$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/a/a/a/c/d/m$b;

    return-object v0
.end method
