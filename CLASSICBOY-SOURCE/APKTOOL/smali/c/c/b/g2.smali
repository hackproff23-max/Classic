.class public Lc/c/b/g2;
.super Lb/o/b/l;
.source "SourceFile"

# interfaces
.implements Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;
.implements Lc/c/b/s1$l;


# instance fields
.field public X:Lc/c/b/b4/t;

.field public Y:Landroid/content/ServiceConnection;

.field public Z:Ljava/lang/String;

.field public a0:I

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:Lc/c/b/f4/b/e;

.field public h0:I

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Lc/c/b/e4/s/b;

.field public final m0:Ljava/lang/Object;

.field public n0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/g2;->i0:Z

    iput-boolean v0, p0, Lc/c/b/g2;->j0:Z

    iput-boolean v0, p0, Lc/c/b/g2;->k0:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/c/b/g2;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 10

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/g2;->k0:Z

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v8

    const v1, 0x7f120504

    invoke-virtual {p0, v1}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1206fe

    invoke-virtual {p0, v1}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lc/c/b/g2;->Z:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Lc/c/b/b4/t;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    move-object v1, v9

    move-object v3, v8

    invoke-direct/range {v1 .. v7}, Lc/c/b/b4/t;-><init>(Lc/c/b/b4/t;Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    iput-object v9, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    invoke-virtual {v9, v0}, Lc/c/b/b4/t;->a(Z)V

    iget-object v0, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v0, Lc/c/b/g2$a;

    invoke-direct {v0, p0}, Lc/c/b/g2$a;-><init>(Lc/c/b/g2;)V

    iput-object v0, p0, Lc/c/b/g2;->Y:Landroid/content/ServiceConnection;

    invoke-static {p0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/g2;->Y:Landroid/content/ServiceConnection;

    iget-object v2, p0, Lc/c/b/g2;->Z:Ljava/lang/String;

    iget-object v3, p0, Lc/c/b/g2;->d0:Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/g2;->e0:Ljava/lang/String;

    iget v5, p0, Lc/c/b/g2;->a0:I

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v7, Lc/c/b/u0;->z:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lc/c/b/u0;->A:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lc/c/b/u0;->B:Ljava/lang/String;

    invoke-virtual {v6, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lc/c/b/u0;->n:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public I0(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lc/c/b/g2;->f0:Ljava/lang/String;

    iput p2, p0, Lc/c/b/g2;->h0:I

    return-void
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 9

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    invoke-static {v0}, Lb/h/b/i;->h(Lb/o/b/m;)Lb/r/z;

    move-result-object v0

    const-class v1, Lc/c/b/e4/s/b;

    invoke-virtual {v0, v1}, Lb/r/z;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/s/b;

    iput-object v0, p0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object v0, v0, Lc/c/b/e4/s/b;->e:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/c0;

    invoke-direct {v1, p0}, Lc/c/b/c0;-><init>(Lc/c/b/g2;)V

    invoke-virtual {v0, p0, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    iget-boolean v0, p0, Lc/c/b/g2;->k0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f120505

    invoke-virtual {p0, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120504

    invoke-virtual {p0, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/g2;->Z:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Lc/c/b/b4/t;

    iget-object v2, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lc/c/b/b4/t;-><init>(Lc/c/b/b4/t;Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    iput-object v8, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    invoke-virtual {v8, p1}, Lc/c/b/b4/t;->a(Z)V

    iget-object p1, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    iget-object p1, p1, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    iget-boolean p1, p0, Lc/c/b/g2;->j0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lc/c/b/g2;->k0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget v1, p0, Lc/c/b/g2;->h0:I

    invoke-virtual {p1, v1}, Lc/c/b/e4/s/b;->h(I)V

    iget-object p1, p0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object v1, p0, Lc/c/b/g2;->g0:Lc/c/b/f4/b/e;

    iget-object p1, p1, Lc/c/b/e4/s/b;->j:Lc/c/b/l4/l;

    invoke-virtual {p1, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object v1, p0, Lc/c/b/g2;->d0:Ljava/lang/String;

    iget-object p1, p1, Lc/c/b/e4/s/b;->d:Lc/c/b/l4/l;

    invoke-virtual {p1, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object v1, p0, Lc/c/b/g2;->f0:Ljava/lang/String;

    iget-object p1, p1, Lc/c/b/e4/s/b;->i:Lc/c/b/l4/l;

    invoke-virtual {p1, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lc/c/b/g2;->j0:Z

    :cond_1
    iget-boolean p1, p0, Lc/c/b/g2;->i0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc/c/b/g2;->H0()V

    iput-boolean v0, p0, Lc/c/b/g2;->i0:Z

    :cond_2
    return-void
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/e;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/g2;->Z:Ljava/lang/String;

    iput p6, p0, Lc/c/b/g2;->a0:I

    const/4 p1, -0x1

    iput p1, p0, Lc/c/b/g2;->h0:I

    iput-object p2, p0, Lc/c/b/g2;->b0:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/g2;->c0:Ljava/lang/String;

    iput-object p4, p0, Lc/c/b/g2;->e0:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/g2;->n0:Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/g2;->g0:Lc/c/b/f4/b/e;

    iput-object p2, p0, Lc/c/b/g2;->d0:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lc/c/b/g2;->b0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lc/c/b/g2;->c0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/g2;->d0:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lc/c/b/g2;->H0()V

    goto :goto_0

    :cond_1
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/g2;->i0:Z

    :goto_0
    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/o/b/l;->P(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    return-void
.end method

.method public T()V
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/g2;->Y:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lc/c/b/g2;->k0:Z

    if-eqz v1, :cond_0

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public V()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public b(Ljava/lang/String;JJLjava/lang/String;JJ)I
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lb/b/c/l;

    instance-of v1, v0, Lc/c/b/e4/s/c$d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc/c/b/e4/s/c$d;

    invoke-interface {v1, p1}, Lc/c/b/e4/s/c$d;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lc/c/b/g2;->n0:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lc/c/b/g2;->n0:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Lc/c/b/g2$b;

    invoke-direct {v1, p0, p1, v0}, Lc/c/b/g2$b;-><init>(Lc/c/b/g2;Ljava/lang/String;Lb/b/c/l;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lc/c/b/g2;->m0:Ljava/lang/Object;

    monitor-enter p1

    :goto_0
    :try_start_0
    iget-object v0, p0, Lc/c/b/g2;->n0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lc/c/b/g2;->m0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_1
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object p1, p0, Lc/c/b/g2;->n0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lc/c/b/e4/s/c;->b()I

    const-string p1, ""

    return-object p1

    :cond_3
    iget-object p1, p0, Lc/c/b/g2;->n0:Ljava/lang/String;

    return-object p1
.end method

.method public h(Ljava/lang/String;IIII)V
    .locals 1

    iget-object p2, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    iget-object p3, p2, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v0, Lc/c/b/b4/t$c;

    invoke-direct {v0, p2, p1}, Lc/c/b/b4/t$c;-><init>(Lc/c/b/b4/t;Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    iget-boolean p2, p1, Lc/c/b/b4/t;->i:Z

    if-nez p2, :cond_0

    if-lez p5, :cond_0

    int-to-long p2, p5

    invoke-virtual {p1, p2, p3}, Lc/c/b/b4/t;->c(J)V

    :cond_0
    iget-object p1, p0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    iget-boolean p2, p1, Lc/c/b/b4/t;->i:Z

    if-eqz p2, :cond_1

    int-to-long p2, p4

    iget-object p4, p1, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance p5, Lc/c/b/b4/u;

    invoke-direct {p5, p1, p2, p3}, Lc/c/b/b4/u;-><init>(Lc/c/b/b4/t;J)V

    invoke-virtual {p4, p5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
