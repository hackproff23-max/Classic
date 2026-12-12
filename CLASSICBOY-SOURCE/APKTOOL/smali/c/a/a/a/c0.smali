.class public final synthetic Lc/a/a/a/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/a/a/a/k;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/c0;->b:Lc/a/a/a/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/a/a/a/c0;->b:Lc/a/a/a/k;

    sget-object v1, Lc/a/a/a/q;->m:Lc/a/a/a/f;

    check-cast v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->q(Lc/a/a/a/f;Ljava/util/List;)V

    return-void
.end method
