.class public Lcom/portableandroid/lib_classicboy/ExtractFilesService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;,
        Lcom/portableandroid/lib_classicboy/ExtractFilesService$b;,
        Lcom/portableandroid/lib_classicboy/ExtractFilesService$a;
    }
.end annotation


# instance fields
.field public b:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;

.field public final j:Landroid/os/IBinder;

.field public k:Lcom/portableandroid/lib_classicboy/ExtractFilesService$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$b;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/ExtractFilesService$b;-><init>(Lcom/portableandroid/lib_classicboy/ExtractFilesService;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->j:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->k:Lcom/portableandroid/lib_classicboy/ExtractFilesService$a;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->j:Landroid/os/IBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/HandlerThread;

    const/16 v1, 0xa

    const-string v2, "ServiceStartArguments"

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;-><init>(Lcom/portableandroid/lib_classicboy/ExtractFilesService;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->i:Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/e4/s/c;->b()I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->k:Lcom/portableandroid/lib_classicboy/ExtractFilesService$a;

    if-eqz v0, :cond_2

    check-cast v0, Lc/c/b/e2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc/c/b/e2;->j0:Z

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lc/c/b/e2;->k0:Lc/c/b/e4/s/b;

    iget v3, v0, Lc/c/b/e2;->g0:I

    invoke-virtual {v2, v3}, Lc/c/b/e4/s/b;->h(I)V

    iget-object v2, v0, Lc/c/b/e2;->k0:Lc/c/b/e4/s/b;

    iget-object v3, v0, Lc/c/b/e2;->e0:Ljava/lang/String;

    iget-object v2, v2, Lc/c/b/e4/s/b;->d:Lc/c/b/l4/l;

    invoke-virtual {v2, v3}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget v2, v0, Lc/c/b/e2;->g0:I

    if-nez v2, :cond_0

    iget-object v1, v0, Lc/c/b/e2;->k0:Lc/c/b/e4/s/b;

    iget-object v2, v0, Lc/c/b/e2;->f0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lc/c/b/e4/s/b;->g(I)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lc/c/b/e2;->k0:Lc/c/b/e4/s/b;

    invoke-virtual {v2, v1}, Lc/c/b/e4/s/b;->g(I)V

    :goto_0
    iget-object v0, v0, Lc/c/b/e2;->X:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lc/c/b/e2;->i0:Z

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lc/c/b/u0;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->c:Ljava/lang/String;

    sget-object v0, Lc/c/b/u0;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->d:Ljava/lang/String;

    sget-object v0, Lc/c/b/u0;->C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->e:Ljava/util/ArrayList;

    sget-object v0, Lc/c/b/u0;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->f:I

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lc/c/b/e4/s/c;->l(Landroid/content/Context;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->b:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->e:Ljava/util/ArrayList;

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "ExtractFileServiceChannelV2"

    const/4 v3, 0x2

    const v4, 0x7f120504

    const/4 v5, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-virtual {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    if-eqz p1, :cond_1

    const-string v1, "ExtractFileServiceChannel"

    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    :goto_0
    const-class p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/v0;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->f:I

    if-ne v0, v3, :cond_2

    const-class p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v5, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Lb/h/b/l;

    invoke-direct {v0, p0, v2}, Lb/h/b/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v1, Lc/c/b/v0;->j:I

    iget-object v2, v0, Lb/h/b/l;->o:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    invoke-virtual {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/h/b/l;->d(Ljava/lang/CharSequence;)Lb/h/b/l;

    const v1, 0x7f1206fe

    invoke-virtual {p0, v1}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/h/b/l;->c(Ljava/lang/CharSequence;)Lb/h/b/l;

    iput-object p1, v0, Lb/h/b/l;->g:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Lb/h/b/l;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid parameters passed to CacheRomInfoService"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    iput p3, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->h:I

    return p2
.end method
