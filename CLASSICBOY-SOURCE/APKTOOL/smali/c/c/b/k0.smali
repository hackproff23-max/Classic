.class public final synthetic Lc/c/b/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/PurchaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/k0;->a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lc/c/b/k0;->a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BillingDataSource] observe "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->t:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", purchased state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {p1, v3}, Lc/c/b/i4/p;->w0(Z)V

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->r:Lc/c/b/i4/p;

    const/4 v0, 0x1

    invoke-virtual {p1, v3, v0}, Lc/c/b/i4/p;->v0(ZZ)V

    :cond_0
    return-void
.end method
