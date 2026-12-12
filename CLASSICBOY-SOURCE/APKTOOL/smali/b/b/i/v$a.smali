.class public Lb/b/i/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/i/v;->onRestoreInstanceState(Landroid/os/Parcelable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/b/i/v;


# direct methods
.method public constructor <init>(Lb/b/i/v;)V
    .locals 0

    iput-object p1, p0, Lb/b/i/v$a;->b:Lb/b/i/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lb/b/i/v$a;->b:Lb/b/i/v;

    invoke-virtual {v0}, Lb/b/i/v;->getInternalPopup()Lb/b/i/v$f;

    move-result-object v0

    invoke-interface {v0}, Lb/b/i/v$f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/i/v$a;->b:Lb/b/i/v;

    invoke-virtual {v0}, Lb/b/i/v;->b()V

    :cond_0
    iget-object v0, p0, Lb/b/i/v$a;->b:Lb/b/i/v;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
