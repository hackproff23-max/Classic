.class public final synthetic Lc/c/b/t3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/a/a/a/h;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/t3/h;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    return-void
.end method


# virtual methods
.method public final a(Lc/a/a/a/f;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lc/c/b/t3/h;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->f:Ljava/util/List;

    invoke-virtual {v0, p2, p1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->r(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    return-void
.end method
