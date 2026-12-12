.class public final synthetic Lc/a/a/a/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/a/a/a/c;

.field public final synthetic c:Lc/a/a/a/f;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/c;Lc/a/a/a/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/z;->b:Lc/a/a/a/c;

    iput-object p2, p0, Lc/a/a/a/z;->c:Lc/a/a/a/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/a/a/a/z;->b:Lc/a/a/a/c;

    iget-object v1, p0, Lc/a/a/a/z;->c:Lc/a/a/a/f;

    iget-object v0, v0, Lc/a/a/a/c;->d:Lc/a/a/a/t;

    iget-object v0, v0, Lc/a/a/a/t;->b:Lc/a/a/a/s;

    iget-object v0, v0, Lc/a/a/a/s;->a:Lc/a/a/a/i;

    const/4 v2, 0x0

    check-cast v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {v0, v1, v2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->p(Lc/a/a/a/f;Ljava/util/List;)V

    return-void
.end method
