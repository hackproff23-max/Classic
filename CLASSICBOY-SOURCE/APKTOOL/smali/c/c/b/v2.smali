.class public Lc/c/b/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/PurchaseActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/v2;->a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/v2;->a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->v:Lc/c/b/x2;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->t:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    iget-object v0, v0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    new-instance v2, Lc/c/b/t3/d;

    invoke-direct {v2, v0, p1}, Lc/c/b/t3/d;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Ljava/lang/String;)V

    const-string p1, "inapp"

    invoke-virtual {v1, p1, v2}, Lc/a/a/a/b;->b(Ljava/lang/String;Lc/a/a/a/h;)V

    :cond_0
    return-void
.end method
