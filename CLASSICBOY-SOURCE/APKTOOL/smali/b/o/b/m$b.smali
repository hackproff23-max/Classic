.class public Lb/o/b/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/a/d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/m;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/o/b/m;


# direct methods
.method public constructor <init>(Lb/o/b/m;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/m$b;->a:Lb/o/b/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lb/o/b/m$b;->a:Lb/o/b/m;

    iget-object p1, p1, Lb/o/b/m;->j:Lb/o/b/u;

    iget-object p1, p1, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, p1, Lb/o/b/w;->e:Lb/o/b/z;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p1, v1}, Lb/o/b/z;->b(Lb/o/b/w;Lb/o/b/t;Lb/o/b/l;)V

    iget-object p1, p0, Lb/o/b/m$b;->a:Lb/o/b/m;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->e()Lb/x/a;

    move-result-object p1

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Lb/x/a;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    iget-object v0, p0, Lb/o/b/m$b;->a:Lb/o/b/m;

    iget-object v0, v0, Lb/o/b/m;->j:Lb/o/b/u;

    iget-object v0, v0, Lb/o/b/u;->a:Lb/o/b/w;

    instance-of v1, v0, Lb/r/b0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->c0(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
