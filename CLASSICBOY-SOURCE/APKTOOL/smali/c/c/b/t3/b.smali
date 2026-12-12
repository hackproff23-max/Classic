.class public final synthetic Lc/c/b/t3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/c/a/c/a;


# static fields
.field public static final synthetic a:Lc/c/b/t3/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/c/b/t3/b;

    invoke-direct {v0}, Lc/c/b/t3/b;-><init>()V

    sput-object v0, Lc/c/b/t3/b;->a:Lc/c/b/t3/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    sget-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->a:Ljava/lang/String;

    sget-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->e:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
