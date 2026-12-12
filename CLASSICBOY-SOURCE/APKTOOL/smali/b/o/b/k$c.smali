.class public Lb/o/b/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    iput-object p1, p0, Lb/o/b/k$c;->b:Lb/o/b/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object p1, p0, Lb/o/b/k$c;->b:Lb/o/b/k;

    iget-object v0, p1, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lb/o/b/k;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
