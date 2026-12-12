.class public Lc/c/b/x2;
.super Lb/r/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/x2$a;,
        Lc/c/b/x2$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

.field public final e:Lc/c/b/l4/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/b/x2;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V
    .locals 3

    invoke-direct {p0}, Lb/r/y;-><init>()V

    new-instance v0, Lc/c/b/l4/m;

    invoke-direct {v0}, Lc/c/b/l4/m;-><init>()V

    iput-object v0, p0, Lc/c/b/x2;->e:Lc/c/b/l4/m;

    iput-object p1, p0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    sget-object v0, Lc/c/b/x2;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lc/c/b/x2;->c:Ljava/util/Map;

    const v2, 0x7f0801c7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ".monthly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lc/c/b/x2;->c:Ljava/util/Map;

    const v2, 0x7f0801c9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, ".yearly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lc/c/b/x2;->c:Ljava/util/Map;

    const v2, 0x7f0801ca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v1, Lc/c/b/x2;->c:Ljava/util/Map;

    const v2, 0x7f0801c8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l:Lc/c/b/l4/m;

    iget-object v0, p0, Lc/c/b/x2;->e:Lc/c/b/l4/m;

    new-instance v1, Lc/c/b/p0;

    invoke-direct {v1, p0}, Lc/c/b/p0;-><init>(Lc/c/b/x2;)V

    invoke-virtual {v0, p1, v1}, Lb/r/o;->n(Landroidx/lifecycle/LiveData;Lb/r/r;)V

    return-void
.end method
