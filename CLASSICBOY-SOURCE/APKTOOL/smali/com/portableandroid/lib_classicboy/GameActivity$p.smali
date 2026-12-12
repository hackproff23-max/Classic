.class public Lcom/portableandroid/lib_classicboy/GameActivity$p;
.super Lb/r/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public final c:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lc/c/b/l4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/r/y;-><init>()V

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$p;->c:Lc/c/b/l4/l;

    new-instance v0, Lc/c/b/l4/l;

    invoke-direct {v0}, Lc/c/b/l4/l;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$p;->d:Lc/c/b/l4/l;

    return-void
.end method


# virtual methods
.method public c()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$p;->d:Lc/c/b/l4/l;

    return-object v0
.end method

.method public d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$p;->c:Lc/c/b/l4/l;

    return-object v0
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$p;->d:Lc/c/b/l4/l;

    invoke-virtual {v0, p1}, Lb/r/q;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$p;->c:Lc/c/b/l4/l;

    invoke-virtual {v0, p1}, Lc/c/b/l4/l;->l(Ljava/lang/Object;)V

    return-void
.end method
