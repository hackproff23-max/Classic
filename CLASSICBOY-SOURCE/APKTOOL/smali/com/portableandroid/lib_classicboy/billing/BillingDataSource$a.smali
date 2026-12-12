.class public Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$a;
.super Lb/r/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->h(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/r/q<",
        "Lcom/android/billingclient/api/SkuDetails;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic l:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$a;->l:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-direct {p0}, Lb/r/q;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$a;->l:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-wide v3, v2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->p:J

    sub-long/2addr v0, v3

    const-wide/32 v3, 0xdbba00

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->p:J

    sget-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$a;->l:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->s()V

    :cond_0
    return-void
.end method
