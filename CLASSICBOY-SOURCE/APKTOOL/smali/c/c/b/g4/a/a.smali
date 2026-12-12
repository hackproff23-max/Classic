.class public final Lc/c/b/g4/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/g4/a/a$a;
    }
.end annotation


# instance fields
.field public final b:Lc/c/b/g4/a/a$a;


# direct methods
.method public constructor <init>(Lc/c/b/g4/a/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/g4/a/a;->b:Lc/c/b/g4/a/a$a;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lc/c/b/g4/a/a;->b:Lc/c/b/g4/a/a$a;

    check-cast p1, Lc/c/b/y3/h;

    iget-object v0, p1, Lc/c/b/y3/g;->y:Lc/c/b/x2$b;

    iget-object p1, p1, Lc/c/b/y3/g;->z:Lc/c/b/w2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, v0, Lc/c/b/x2$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lc/c/b/w2;->X:Lc/c/b/x2;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    iget-object v4, v3, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    iget-object v3, v3, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    new-array v2, v2, [Ljava/lang/String;

    aput-object v4, v2, v1

    invoke-virtual {v3, p1, v0, v2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->m(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v2, v3, Lc/c/b/x2;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->m(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method
