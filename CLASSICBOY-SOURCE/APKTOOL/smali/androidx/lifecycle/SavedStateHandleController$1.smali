.class public Landroidx/lifecycle/SavedStateHandleController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/SavedStateHandleController;->j(Lb/x/a;Lb/r/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/r/g;

.field public final synthetic b:Lb/x/a;


# direct methods
.method public constructor <init>(Lb/r/g;Lb/x/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->a:Lb/r/g;

    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController$1;->b:Lb/x/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lb/r/k;Lb/r/g$a;)V
    .locals 0

    sget-object p1, Lb/r/g$a;->ON_START:Lb/r/g$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->a:Lb/r/g;

    check-cast p1, Lb/r/l;

    const-string p2, "removeObserver"

    invoke-virtual {p1, p2}, Lb/r/l;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lb/r/l;->a:Lb/c/a/b/a;

    invoke-virtual {p1, p0}, Lb/c/a/b/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->b:Lb/x/a;

    const-class p2, Landroidx/lifecycle/SavedStateHandleController$a;

    invoke-virtual {p1, p2}, Lb/x/a;->c(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
