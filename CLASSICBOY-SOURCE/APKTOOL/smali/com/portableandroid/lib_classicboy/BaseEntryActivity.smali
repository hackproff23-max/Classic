.class public Lcom/portableandroid/lib_classicboy/BaseEntryActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/h$b;
.implements Lb/h/b/c$a;


# instance fields
.field public p:Lc/c/b/i4/a;

.field public q:Lc/c/b/c4/c;

.field public r:Lc/c/b/i4/b;

.field public s:Lc/c/b/i4/p;

.field public t:Lc/c/b/z3/b;

.field public u:I

.field public v:Z

.field public w:Lb/b/c/k;

.field public x:Z

.field public y:Lc/c/b/l4/j;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->w:Lb/b/c/k;

    new-instance v0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity$b;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/BaseEntryActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/BaseEntryActivity;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->z:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->p:Lc/c/b/i4/a;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->q:Lc/c/b/c4/c;

    invoke-static {p0}, Lc/c/b/z3/e;->a(Landroid/content/Context;)Lc/c/b/z3/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc/c/b/l4/j;

    invoke-direct {p1}, Lc/c/b/l4/j;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->y:Lc/c/b/l4/j;

    iget-object p1, p1, Lc/c/b/l4/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->q:Lc/c/b/c4/c;

    iget p1, p1, Lc/c/b/c4/c;->i:I

    iput p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->u:I

    const p1, 0x7f16000c

    invoke-static {p0, p1, v0}, Lb/u/j;->f(Landroid/content/Context;IZ)V

    const p1, 0x7f16000d

    invoke-static {p0, p1, v0}, Lb/u/j;->f(Landroid/content/Context;IZ)V

    const p1, 0x7f16000e

    invoke-static {p0, p1, v0}, Lb/u/j;->f(Landroid/content/Context;IZ)V

    new-instance p1, Lc/c/b/i4/b;

    invoke-direct {p1, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    new-instance p1, Lc/c/b/i4/p;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    invoke-direct {p1, p0, v0}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->s:Lc/c/b/i4/p;

    invoke-static {p0}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->t:Lc/c/b/z3/b;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->s:Lc/c/b/i4/p;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->w0(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    iget-object p1, p1, Lc/c/b/i4/b;->U:Ljava/lang/String;

    new-instance v0, Lc/c/b/e4/a;

    invoke-direct {v0, p1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/c/b/l4/g;->a:Lc/c/b/e4/a;

    invoke-static {p0}, Lc/c/b/m4/l;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->w:Lb/b/c/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/o/b/m;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "intentData"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->u:I

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const-string p1, "installation"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->y:Lc/c/b/l4/j;

    iget-object p1, p1, Lc/c/b/l4/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lb/o/b/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0xb1

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    array-length p1, p2

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p2, :cond_2

    array-length p1, p3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    array-length v2, p3

    if-ge p2, v2, :cond_4

    if-eqz p1, :cond_4

    aget v2, p3, p2

    if-eqz v2, :cond_3

    const/4 p1, 0x0

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->p:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->f:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {p1, v1}, Lc/c/b/i4/b;->H(Z)V

    const p1, 0x7f1207c9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f12010e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x64

    const v3, 0x7f0800ab

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string p3, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, p2, p3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lb/b/c/k$a;

    invoke-direct {p1, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1204f5

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, p3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    const p2, 0x7f120057

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, p3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const p2, 0x104000a

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/portableandroid/lib_classicboy/BaseEntryActivity$a;

    invoke-direct {p3, p0}, Lcom/portableandroid/lib_classicboy/BaseEntryActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/BaseEntryActivity;)V

    invoke-virtual {p1, p2, p3}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object p2, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v1, p2, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {p1}, Lb/b/c/k$a;->l()Lb/b/c/k;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->w:Lb/b/c/k;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {p1, v0}, Lc/c/b/i4/b;->H(Z)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->u0()V

    :goto_3
    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "STATE_REQUESTING_PERMISSIONS"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->v:Z

    const-string v1, "STATE_EXTRACTING_ASSETS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->x:Z

    const-string v1, "STATE_REQUESTING_APP_UPDATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public q(II)V
    .locals 0

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->u0()V

    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 5

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->v:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->v:Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {v1}, Lc/c/b/i4/b;->h()I

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    iget v3, v2, Lc/c/b/i4/b;->F:I

    const/4 v4, 0x0

    if-eq v1, v3, :cond_3

    invoke-virtual {v2, v0}, Lc/c/b/i4/b;->F(Z)V

    invoke-static {p0}, Lc/c/b/i4/b;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lc/c/b/i4/b;->b(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1, p0}, Lc/c/b/c4/c;->f(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1, p0}, Lc/c/b/c4/c;->c(Landroid/content/Context;)V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->x:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lc/c/b/i4/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Lc/c/b/i4/b;->G(I)V

    if-nez v1, :cond_2

    const-string v0, "CBLOG_WARNING"

    const-string v1, "APP SIGNATURE ERROR, KILLED IN 2 MINUTES!!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->h()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->q:Lc/c/b/c4/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->s:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {v0, p0, v1, v2}, Lc/c/b/c4/c;->v0(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->q:Lc/c/b/c4/c;

    const-string v1, "classicboy.cfg"

    invoke-virtual {v0, p0, v1}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->g:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->q:Lc/c/b/c4/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->s:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {v0, p0, v1, v2}, Lc/c/b/c4/c;->w0(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;)I

    move-result v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->p:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->g:Z

    if-eqz v1, :cond_4

    if-lez v0, :cond_4

    invoke-static {p0}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->t:Lc/c/b/z3/b;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->r:Lc/c/b/i4/b;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0, p0, v1, v2}, Lc/c/b/z3/b;->l(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->t:Lc/c/b/z3/b;

    invoke-virtual {v0}, Lc/c/b/z3/b;->e()Lc/c/b/z3/b$b;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->y:Lc/c/b/l4/j;

    iget-object v0, v0, Lc/c/b/l4/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseEntryActivity;->z:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lc/c/b/z3/d;->a()Lc/c/b/z3/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
