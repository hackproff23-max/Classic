.class public synthetic Lcom/amazonaws/util/json/JsonUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/util/json/JsonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$amazonaws$util$json$JsonUtils$JsonEngine:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/amazonaws/util/json/JsonUtils$JsonEngine;->values()[Lcom/amazonaws/util/json/JsonUtils$JsonEngine;

    const/4 v0, 0x2

    new-array v1, v0, [I

    sput-object v1, Lcom/amazonaws/util/json/JsonUtils$1;->$SwitchMap$com$amazonaws$util$json$JsonUtils$JsonEngine:[I

    :try_start_0
    sget-object v2, Lcom/amazonaws/util/json/JsonUtils$JsonEngine;->Gson:Lcom/amazonaws/util/json/JsonUtils$JsonEngine;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/amazonaws/util/json/JsonUtils$1;->$SwitchMap$com$amazonaws$util$json$JsonUtils$JsonEngine:[I

    sget-object v2, Lcom/amazonaws/util/json/JsonUtils$JsonEngine;->Jackson:Lcom/amazonaws/util/json/JsonUtils$JsonEngine;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
