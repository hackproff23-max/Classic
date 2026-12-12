.class public Lc/c/b/x2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/x2$a;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lb/r/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/r/y;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lc/c/b/x2;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc/c/b/x2;

    iget-object v0, p0, Lc/c/b/x2$a;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-direct {p1, v0}, Lc/c/b/x2;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown ViewModel class"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
