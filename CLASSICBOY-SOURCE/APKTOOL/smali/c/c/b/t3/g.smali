.class public final synthetic Lc/c/b/t3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

.field public final synthetic b:Lb/r/o;

.field public final synthetic c:Landroidx/lifecycle/LiveData;

.field public final synthetic d:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/t3/g;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iput-object p2, p0, Lc/c/b/t3/g;->b:Lb/r/o;

    iput-object p3, p0, Lc/c/b/t3/g;->c:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lc/c/b/t3/g;->d:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/t3/g;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v1, p0, Lc/c/b/t3/g;->b:Lb/r/o;

    iget-object v2, p0, Lc/c/b/t3/g;->c:Landroidx/lifecycle/LiveData;

    iget-object v3, p0, Lc/c/b/t3/g;->d:Landroidx/lifecycle/LiveData;

    check-cast p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {v0, v1, v2, v3}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i(Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    return-void
.end method
