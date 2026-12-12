.class public Lc/c/b/b4/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/w0;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/w0;


# direct methods
.method public constructor <init>(Lc/c/b/b4/w0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/w0$a;->b:Lc/c/b/b4/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lc/c/b/b4/w0$a;->b:Lc/c/b/b4/w0;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of v0, p1, Lc/c/b/b4/w0$f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/b/b4/w0$a;->b:Lc/c/b/b4/w0;

    iget-object v0, v0, Lc/c/b/b4/w0;->o0:Lb/b/c/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    check-cast p1, Lc/c/b/b4/w0$f;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lc/c/b/b4/w0$f;->M(I)V

    :cond_1
    return-void
.end method
