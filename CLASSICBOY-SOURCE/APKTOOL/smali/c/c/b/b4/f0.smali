.class public final Lc/c/b/b4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/s1$l;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/ProgressBar;

.field public final synthetic e:Lc/c/b/b4/a0$c0;

.field public final synthetic f:Lc/c/b/b4/a0$z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/ProgressBar;ILandroid/widget/ProgressBar;Lc/c/b/b4/a0$c0;Lc/c/b/b4/a0$z;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/f0;->b:Landroid/content/Context;

    iput-object p2, p0, Lc/c/b/b4/f0;->c:Landroid/widget/TextView;

    iput-object p5, p0, Lc/c/b/b4/f0;->d:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lc/c/b/b4/f0;->e:Lc/c/b/b4/a0$c0;

    iput-object p7, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;JJLjava/lang/String;JJ)I
    .locals 0

    iget-object p2, p0, Lc/c/b/b4/f0;->b:Landroid/content/Context;

    move-object p3, p2

    check-cast p3, Landroid/app/Activity;

    iget-object p4, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    new-instance p5, Lc/c/b/b4/f;

    invoke-direct {p5, p1, p6, p2, p4}, Lc/c/b/b4/f;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lc/c/b/b4/a0$z;)V

    invoke-virtual {p3, p5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    const-wide/32 p3, 0x927c0

    invoke-virtual {p2, p3, p4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    iget p1, p1, Lc/c/b/b4/a0$z;->a:I

    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    iget p1, p1, Lc/c/b/b4/a0$z;->a:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    invoke-static {}, Lc/c/b/e4/s/c;->b()I

    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    iget-object p1, p1, Lc/c/b/b4/a0$z;->c:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    iget p1, p1, Lc/c/b/b4/a0$z;->a:I

    return p1

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p1, p0, Lc/c/b/b4/f0;->b:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    new-instance v2, Lc/c/b/b4/c;

    invoke-direct {v2, p1, v1}, Lc/c/b/b4/c;-><init>(Landroid/content/Context;Lc/c/b/b4/a0$z;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    const-wide/32 v1, 0x927c0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    iget-object v0, p1, Lc/c/b/b4/a0$z;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p1, p1, Lc/c/b/b4/a0$z;->c:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    const-string v0, ""

    iput-object v0, p1, Lc/c/b/b4/a0$z;->b:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lc/c/b/b4/f0;->f:Lc/c/b/b4/a0$z;

    iget-object p1, p1, Lc/c/b/b4/a0$z;->b:Ljava/lang/String;

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public h(Ljava/lang/String;IIII)V
    .locals 9

    iget-object v0, p0, Lc/c/b/b4/f0;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v8, Lc/c/b/b4/f0$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move v5, p2

    move v6, p5

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lc/c/b/b4/f0$a;-><init>(Lc/c/b/b4/f0;Ljava/lang/String;IIII)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
