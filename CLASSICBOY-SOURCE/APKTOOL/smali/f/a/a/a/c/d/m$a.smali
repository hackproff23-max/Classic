.class public final enum Lf/a/a/a/c/d/m$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/c/d/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf/a/a/a/c/d/m$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lf/a/a/a/c/d/m$a;

.field public static final enum c:Lf/a/a/a/c/d/m$a;

.field public static final enum d:Lf/a/a/a/c/d/m$a;

.field public static final enum e:Lf/a/a/a/c/d/m$a;

.field public static final enum f:Lf/a/a/a/c/d/m$a;

.field public static final enum g:Lf/a/a/a/c/d/m$a;

.field public static final enum h:Lf/a/a/a/c/d/m$a;

.field public static final enum i:Lf/a/a/a/c/d/m$a;

.field public static final enum j:Lf/a/a/a/c/d/m$a;

.field public static final enum k:Lf/a/a/a/c/d/m$a;

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lf/a/a/a/c/d/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic m:[Lf/a/a/a/c/d/m$a;


# instance fields
.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lf/a/a/a/c/d/m$a;

    const-string v1, "DES"

    const/4 v2, 0x0

    const/16 v3, 0x6601

    invoke-direct {v0, v1, v2, v3}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf/a/a/a/c/d/m$a;->b:Lf/a/a/a/c/d/m$a;

    new-instance v1, Lf/a/a/a/c/d/m$a;

    const-string v3, "RC2pre52"

    const/4 v4, 0x1

    const/16 v5, 0x6602

    invoke-direct {v1, v3, v4, v5}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf/a/a/a/c/d/m$a;->c:Lf/a/a/a/c/d/m$a;

    new-instance v3, Lf/a/a/a/c/d/m$a;

    const-string v5, "TripleDES168"

    const/4 v6, 0x2

    const/16 v7, 0x6603

    invoke-direct {v3, v5, v6, v7}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lf/a/a/a/c/d/m$a;->d:Lf/a/a/a/c/d/m$a;

    new-instance v5, Lf/a/a/a/c/d/m$a;

    const-string v7, "TripleDES192"

    const/4 v8, 0x3

    const/16 v9, 0x6609

    invoke-direct {v5, v7, v8, v9}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lf/a/a/a/c/d/m$a;->e:Lf/a/a/a/c/d/m$a;

    new-instance v7, Lf/a/a/a/c/d/m$a;

    const-string v9, "AES128"

    const/4 v10, 0x4

    const/16 v11, 0x660e

    invoke-direct {v7, v9, v10, v11}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lf/a/a/a/c/d/m$a;->f:Lf/a/a/a/c/d/m$a;

    new-instance v9, Lf/a/a/a/c/d/m$a;

    const-string v11, "AES192"

    const/4 v12, 0x5

    const/16 v13, 0x660f

    invoke-direct {v9, v11, v12, v13}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lf/a/a/a/c/d/m$a;->g:Lf/a/a/a/c/d/m$a;

    new-instance v11, Lf/a/a/a/c/d/m$a;

    const-string v13, "AES256"

    const/4 v14, 0x6

    const/16 v15, 0x6610

    invoke-direct {v11, v13, v14, v15}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lf/a/a/a/c/d/m$a;->h:Lf/a/a/a/c/d/m$a;

    new-instance v13, Lf/a/a/a/c/d/m$a;

    const-string v15, "RC2"

    const/4 v14, 0x7

    const/16 v12, 0x6702

    invoke-direct {v13, v15, v14, v12}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lf/a/a/a/c/d/m$a;->i:Lf/a/a/a/c/d/m$a;

    new-instance v12, Lf/a/a/a/c/d/m$a;

    const-string v15, "RC4"

    const/16 v14, 0x8

    const/16 v10, 0x6801

    invoke-direct {v12, v15, v14, v10}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lf/a/a/a/c/d/m$a;->j:Lf/a/a/a/c/d/m$a;

    new-instance v10, Lf/a/a/a/c/d/m$a;

    const-string v15, "UNKNOWN"

    const/16 v14, 0x9

    const v8, 0xffff

    invoke-direct {v10, v15, v14, v8}, Lf/a/a/a/c/d/m$a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lf/a/a/a/c/d/m$a;->k:Lf/a/a/a/c/d/m$a;

    const/16 v8, 0xa

    new-array v15, v8, [Lf/a/a/a/c/d/m$a;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    const/4 v0, 0x3

    aput-object v5, v15, v0

    const/4 v0, 0x4

    aput-object v7, v15, v0

    const/4 v0, 0x5

    aput-object v9, v15, v0

    const/4 v0, 0x6

    aput-object v11, v15, v0

    const/4 v0, 0x7

    aput-object v13, v15, v0

    const/16 v0, 0x8

    aput-object v12, v15, v0

    aput-object v10, v15, v14

    sput-object v15, Lf/a/a/a/c/d/m$a;->m:[Lf/a/a/a/c/d/m$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lf/a/a/a/c/d/m$a;->values()[Lf/a/a/a/c/d/m$a;

    move-result-object v1

    :goto_0
    if-ge v2, v8, :cond_0

    aget-object v3, v1, v2

    iget v4, v3, Lf/a/a/a/c/d/m$a;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lf/a/a/a/c/d/m$a;->l:Ljava/util/Map;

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

    iput p3, p0, Lf/a/a/a/c/d/m$a;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf/a/a/a/c/d/m$a;
    .locals 1

    const-class v0, Lf/a/a/a/c/d/m$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/a/a/a/c/d/m$a;

    return-object p0
.end method

.method public static values()[Lf/a/a/a/c/d/m$a;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/m$a;->m:[Lf/a/a/a/c/d/m$a;

    invoke-virtual {v0}, [Lf/a/a/a/c/d/m$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/a/a/a/c/d/m$a;

    return-object v0
.end method
