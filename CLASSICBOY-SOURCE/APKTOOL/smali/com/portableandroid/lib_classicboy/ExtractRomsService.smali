.class public Lcom/portableandroid/lib_classicboy/ExtractRomsService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;,
        Lcom/portableandroid/lib_classicboy/ExtractRomsService$b;,
        Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;
    }
.end annotation


# instance fields
.field public b:Lc/c/b/c4/c;

.field public c:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:I

.field public k:Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;

.field public final l:Landroid/os/IBinder;

.field public m:Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$b;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/ExtractRomsService$b;-><init>(Lcom/portableandroid/lib_classicboy/ExtractRomsService;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->l:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->m:Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->l:Landroid/os/IBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->b:Lc/c/b/c4/c;

    new-instance v0, Landroid/os/HandlerThread;

    const/16 v1, 0xa

    const-string v2, "ServiceStartArguments"

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;-><init>(Lcom/portableandroid/lib_classicboy/ExtractRomsService;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->k:Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/e4/s/c;->b()I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->m:Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;

    if-eqz v0, :cond_1

    check-cast v0, Lc/c/b/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc/c/b/g2;->k0:Z

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, v0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object v2, v0, Lc/c/b/g2;->Z:Ljava/lang/String;

    iget-object v1, v1, Lc/c/b/e4/s/b;->c:Lc/c/b/l4/l;

    invoke-virtual {v1, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget v2, v0, Lc/c/b/g2;->h0:I

    invoke-virtual {v1, v2}, Lc/c/b/e4/s/b;->h(I)V

    iget-object v1, v0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object v2, v0, Lc/c/b/g2;->g0:Lc/c/b/f4/b/e;

    iget-object v1, v1, Lc/c/b/e4/s/b;->j:Lc/c/b/l4/l;

    invoke-virtual {v1, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object v2, v0, Lc/c/b/g2;->d0:Ljava/lang/String;

    iget-object v1, v1, Lc/c/b/e4/s/b;->d:Lc/c/b/l4/l;

    invoke-virtual {v1, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object v2, v0, Lc/c/b/g2;->f0:Ljava/lang/String;

    iget-object v1, v1, Lc/c/b/e4/s/b;->i:Lc/c/b/l4/l;

    invoke-virtual {v1, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object v0, v0, Lc/c/b/g2;->X:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lc/c/b/g2;->j0:Z

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    :cond_1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lc/c/b/u0;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->d:Ljava/lang/String;

    sget-object p2, Lc/c/b/u0;->A:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->e:Ljava/lang/String;

    sget-object p2, Lc/c/b/u0;->B:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->f:Ljava/lang/String;

    sget-object p2, Lc/c/b/u0;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->h:I

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Lc/c/b/e4/s/c;->l(Landroid/content/Context;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->c:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid parameters passed to CacheRomInfoService"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p3, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->i:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    const-string v0, "ExtractFileServiceChannelV2"

    const/4 v1, 0x2

    const v2, 0x7f120504

    const/4 v3, 0x0

    if-ge p2, p3, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    new-instance p2, Landroid/app/NotificationChannel;

    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v0, p3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p2, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    if-eqz p1, :cond_3

    const-string p3, "ExtractFileServiceChannel"

    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_3
    :goto_1
    const-class p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/v0;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iget p2, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->h:I

    if-ne p2, v1, :cond_4

    const-class p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    goto :goto_2

    :cond_4
    const/4 p3, 0x5

    if-ne p2, p3, :cond_5

    const-class p1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    goto :goto_2

    :cond_5
    const/4 p3, 0x6

    if-ne p2, p3, :cond_6

    const-class p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;

    goto :goto_2

    :cond_6
    const/16 p3, 0xa

    if-ne p2, p3, :cond_8

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->b:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p1

    iget-boolean p1, p1, Lc/c/b/c4/a;->s:Z

    if-eqz p1, :cond_7

    const-class p1, Lcom/portableandroid/lib_classicboy/GameProActivity;

    goto :goto_2

    :cond_7
    const-class p1, Lcom/portableandroid/lib_classicboy/GameActivity;

    :cond_8
    :goto_2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v3, p2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance p2, Lb/h/b/l;

    invoke-direct {p2, p0, v0}, Lb/h/b/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p3, Lc/c/b/v0;->j:I

    iget-object v0, p2, Lb/h/b/l;->o:Landroid/app/Notification;

    iput p3, v0, Landroid/app/Notification;->icon:I

    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lb/h/b/l;->d(Ljava/lang/CharSequence;)Lb/h/b/l;

    const p3, 0x7f1206fe

    invoke-virtual {p0, p3}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lb/h/b/l;->c(Ljava/lang/CharSequence;)Lb/h/b/l;

    iput-object p1, p2, Lb/h/b/l;->g:Landroid/app/PendingIntent;

    invoke-virtual {p2}, Lb/h/b/l;->a()Landroid/app/Notification;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return p2
.end method
