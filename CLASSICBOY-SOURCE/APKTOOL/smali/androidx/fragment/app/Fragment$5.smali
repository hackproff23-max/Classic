.class public Landroidx/fragment/app/Fragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/i;


# instance fields
.field public final synthetic a:Lb/o/b/l;


# direct methods
.method public constructor <init>(Lb/o/b/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$5;->a:Lb/o/b/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lb/r/k;Lb/r/g$a;)V
    .locals 0

    sget-object p1, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment$5;->a:Lb/o/b/l;

    iget-object p1, p1, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void
.end method
