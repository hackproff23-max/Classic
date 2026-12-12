.class public final synthetic Lc/c/b/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lc/c/b/x2;


# direct methods
.method public synthetic constructor <init>(Lc/c/b/x2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/p0;->a:Lc/c/b/x2;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lc/c/b/p0;->a:Lc/c/b/x2;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->f:Ljava/util/List;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f120720

    if-eqz v4, :cond_1

    iget-object v3, v0, Lc/c/b/x2;->e:Lc/c/b/l4/m;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/c/b/l4/m;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {v3}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->t()V

    iget-object v3, v0, Lc/c/b/x2;->e:Lc/c/b/l4/m;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/c/b/l4/m;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
