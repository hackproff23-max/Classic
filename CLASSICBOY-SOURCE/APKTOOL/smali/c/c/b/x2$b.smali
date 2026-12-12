.class public Lc/c/b/x2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/x2$b;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    sget-object v1, Lc/c/b/t3/m;->a:Lc/c/b/t3/m;

    invoke-static {v0, v1}, Lb/q/a;->c(Landroidx/lifecycle/LiveData;Lb/c/a/c/a;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/x2$b;->b:Landroidx/lifecycle/LiveData;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    sget-object v1, Lc/c/b/t3/l;->a:Lc/c/b/t3/l;

    invoke-static {v0, v1}, Lb/q/a;->c(Landroidx/lifecycle/LiveData;Lb/c/a/c/a;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/x2$b;->c:Landroidx/lifecycle/LiveData;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    sget-object v0, Lc/c/b/t3/a;->a:Lc/c/b/t3/a;

    invoke-static {p2, v0}, Lb/q/a;->c(Landroidx/lifecycle/LiveData;Lb/c/a/c/a;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/x2$b;->d:Landroidx/lifecycle/LiveData;

    sget-object p2, Lc/c/b/x2;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lc/c/b/x2$b;->e:I

    return-void
.end method
