.class public final synthetic Lc/c/b/t3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/t3/e;->b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc/c/b/t3/e;->b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    invoke-virtual {v1, v0}, Lc/a/a/a/b;->d(Lc/a/a/a/d;)V

    return-void
.end method
