.class public Lb/o/b/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/o/b/k;


# direct methods
.method public constructor <init>(Lb/o/b/k;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/k$a;->b:Lb/o/b/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object v0, p0, Lb/o/b/k$a;->b:Lb/o/b/k;

    iget-object v1, v0, Lb/o/b/k;->a0:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
