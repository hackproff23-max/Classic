.class public Lc/c/b/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/c/b/j3;


# direct methods
.method public constructor <init>(Lc/c/b/j3;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/k3;->b:Lc/c/b/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/c/b/k3;->b:Lc/c/b/j3;

    sget v1, Lc/c/b/j3;->X:I

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    :cond_0
    return-void
.end method
