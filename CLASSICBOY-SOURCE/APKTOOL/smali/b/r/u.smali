.class public Lb/r/u;
.super Lb/r/c;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Lb/r/t;


# direct methods
.method public constructor <init>(Lb/r/t;)V
    .locals 0

    iput-object p1, p0, Lb/r/u;->this$0:Lb/r/t;

    invoke-direct {p0}, Lb/r/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget p2, Lb/r/v;->b:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    check-cast p1, Lb/r/v;

    iget-object p2, p0, Lb/r/u;->this$0:Lb/r/t;

    iget-object p2, p2, Lb/r/t;->j:Lb/r/v$a;

    iput-object p2, p1, Lb/r/v;->c:Lb/r/v$a;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget-object p1, p0, Lb/r/u;->this$0:Lb/r/t;

    iget v0, p1, Lb/r/t;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lb/r/t;->d:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lb/r/t;->g:Landroid/os/Handler;

    iget-object p1, p1, Lb/r/t;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    new-instance p2, Lb/r/u$a;

    invoke-direct {p2, p0}, Lb/r/u$a;-><init>(Lb/r/u;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget-object p1, p0, Lb/r/u;->this$0:Lb/r/t;

    iget v0, p1, Lb/r/t;->c:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p1, Lb/r/t;->c:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lb/r/t;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb/r/t;->h:Lb/r/l;

    sget-object v2, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    invoke-virtual {v0, v2}, Lb/r/l;->f(Lb/r/g$a;)V

    iput-boolean v1, p1, Lb/r/t;->f:Z

    :cond_0
    return-void
.end method
