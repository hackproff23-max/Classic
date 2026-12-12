.class public final synthetic Lc/c/b/j0;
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

    iput-object p1, p0, Lc/c/b/j0;->a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lc/c/b/j0;->a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BillingDataSource] observe consumed sku = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->t:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->r:Lc/c/b/i4/p;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lc/c/b/i4/p;->w0(Z)V

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {p1, v1, v1}, Lc/c/b/i4/p;->v0(ZZ)V

    const/4 p1, 0x5

    invoke-static {v0, p1}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    :cond_0
    return-void
.end method
