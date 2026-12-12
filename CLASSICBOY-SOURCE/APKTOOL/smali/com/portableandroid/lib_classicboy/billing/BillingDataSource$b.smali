.class public final enum Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

.field public static final enum c:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

.field public static final enum d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

.field public static final enum e:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

.field public static final synthetic f:[Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    const-string v1, "SKU_STATE_UNPURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    new-instance v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    const-string v3, "SKU_STATE_PENDING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->c:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    new-instance v3, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    const-string v5, "SKU_STATE_PURCHASED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    new-instance v5, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    const-string v7, "SKU_STATE_PURCHASED_AND_ACKNOWLEDGED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->e:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->f:[Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;
    .locals 1

    const-class v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    return-object p0
.end method

.method public static values()[Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;
    .locals 1

    sget-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->f:[Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {v0}, [Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    return-object v0
.end method
