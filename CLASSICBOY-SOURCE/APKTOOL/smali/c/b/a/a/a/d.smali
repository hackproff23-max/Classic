.class public Lc/b/a/a/a/d;
.super Lc/b/a/a/a/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/a/d$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Lc/b/a/a/a/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/b/a/a/a/d;->b:Ljava/lang/Object;

    new-instance v0, Lc/b/a/a/a/d;

    invoke-direct {v0}, Lc/b/a/a/a/d;-><init>()V

    sput-object v0, Lc/b/a/a/a/d;->c:Lc/b/a/a/a/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/a/a/a/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lc/b/a/a/a/e;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;I)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    invoke-super {p0, p1, p2}, Lc/b/a/a/a/e;->b(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public c(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget v0, Lc/b/a/a/a/e;->a:I

    invoke-virtual {p0, p1, v0}, Lc/b/a/a/a/d;->b(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public d(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    const-string v0, "d"

    invoke-super {p0, p1, p2, v0}, Lc/b/a/a/a/e;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lc/b/a/a/a/k/e;

    invoke-direct {v1, v0, p1, p3}, Lc/b/a/a/a/k/e;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    const/4 p3, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object p2, v2

    goto/16 :goto_2

    :cond_0
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x1010309

    invoke-virtual {v4, v5, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Theme.Dialog.Alert"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroid/app/AlertDialog$Builder;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-static {p1, p2}, Lc/b/a/a/a/k/d;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3, p4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eq p2, v0, :cond_5

    const/4 v5, 0x2

    if-eq p2, v5, :cond_4

    const/4 v5, 0x3

    if-eq p2, v5, :cond_3

    const v5, 0x104000a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const v5, 0x7f1200de

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const v5, 0x7f1200e8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const v5, 0x7f1200e1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v3, v4, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_6
    invoke-static {p1, p2}, Lc/b/a/a/a/k/d;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_7
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p3

    const-string p2, "Creating dialog for Google Play services availability issue. ConnectionResult=%s"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_8

    return p3

    :cond_8
    const-string p3, "GooglePlayServicesErrorDialog"

    instance-of v1, p1, Lb/o/b/m;

    const-string v3, "Cannot display null dialog"

    if-eqz v1, :cond_9

    check-cast p1, Lb/o/b/m;

    invoke-virtual {p1}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    new-instance v1, Lc/b/a/a/a/i;

    invoke-direct {v1}, Lc/b/a/a/a/i;-><init>()V

    invoke-static {p2, v3}, Lb/h/b/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, v1, Lc/b/a/a/a/i;->n0:Landroid/app/Dialog;

    iput-object p4, v1, Lc/b/a/a/a/i;->o0:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1, p1, p3}, Lc/b/a/a/a/i;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    new-instance v1, Lc/b/a/a/a/b;

    invoke-direct {v1}, Lc/b/a/a/a/b;-><init>()V

    invoke-static {p2, v3}, Lb/h/b/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, v1, Lc/b/a/a/a/b;->b:Landroid/app/Dialog;

    iput-object p4, v1, Lc/b/a/a/a/b;->c:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1, p1, p3}, Lc/b/a/a/a/b;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :goto_3
    return v0
.end method

.method public final e(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    const-string v0, "GMS core API Availability. ConnectionResult=%s, tag=%s"

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    aput-object v5, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    new-instance p2, Lc/b/a/a/a/d$a;

    invoke-direct {p2, p0, p1}, Lc/b/a/a/a/d$a;-><init>(Lc/b/a/a/a/d;Landroid/content/Context;)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {p2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    const/4 v0, 0x6

    if-nez p3, :cond_1

    return-void

    :cond_1
    if-ne p2, v0, :cond_2

    const-string v2, "common_google_play_services_resolution_required_title"

    invoke-static {p1, v2}, Lc/b/a/a/a/k/d;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lc/b/a/a/a/k/d;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v6, 0x7f1200e5

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eq p2, v0, :cond_5

    const/16 v0, 0x13

    if-ne p2, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1, p2}, Lc/b/a/a/a/k/d;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p1}, Lc/b/a/a/a/k/d;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "common_google_play_services_resolution_required_text"

    invoke-static {p1, v7, v0}, Lc/b/a/a/a/k/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "notification"

    invoke-virtual {p1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lb/h/b/i;->c(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, Landroid/app/NotificationManager;

    new-instance v9, Lb/h/b/l;

    invoke-direct {v9, p1, v5}, Lb/h/b/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v3, v9, Lb/h/b/l;->k:Z

    iget-object v5, v9, Lb/h/b/l;->o:Landroid/app/Notification;

    iget v10, v5, Landroid/app/Notification;->flags:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v9, v2}, Lb/h/b/l;->d(Ljava/lang/CharSequence;)Lb/h/b/l;

    new-instance v2, Lb/h/b/k;

    invoke-direct {v2}, Lb/h/b/k;-><init>()V

    invoke-static {v0}, Lb/h/b/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lb/h/b/k;->b:Ljava/lang/CharSequence;

    iget-object v5, v9, Lb/h/b/l;->j:Lb/h/b/m;

    if-eq v5, v2, :cond_6

    iput-object v2, v9, Lb/h/b/l;->j:Lb/h/b/m;

    iget-object v5, v2, Lb/h/b/m;->a:Lb/h/b/l;

    if-eq v5, v9, :cond_6

    iput-object v9, v2, Lb/h/b/m;->a:Lb/h/b/l;

    invoke-virtual {v9, v2}, Lb/h/b/l;->e(Lb/h/b/m;)Lb/h/b/l;

    :cond_6
    invoke-static {p1}, Lc/b/a/a/a/l/a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x14

    if-lt v0, v2, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    iget-object v2, v9, Lb/h/b/l;->o:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->icon:I

    iput v1, v9, Lb/h/b/l;->h:I

    invoke-static {p1}, Lc/b/a/a/a/l/a;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f080072

    const v2, 0x7f1200ed

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v9, Lb/h/b/l;->b:Ljava/util/ArrayList;

    new-instance v6, Lb/h/b/j;

    invoke-direct {v6, v0, v2, p3}, Lb/h/b/j;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object p3, v9, Lb/h/b/l;->g:Landroid/app/PendingIntent;

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_a
    const v2, 0x108008a

    iget-object v5, v9, Lb/h/b/l;->o:Landroid/app/Notification;

    iput v2, v5, Landroid/app/Notification;->icon:I

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v9, Lb/h/b/l;->o:Landroid/app/Notification;

    invoke-static {v2}, Lb/h/b/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v9, Lb/h/b/l;->o:Landroid/app/Notification;

    iput-wide v5, v2, Landroid/app/Notification;->when:J

    iput-object p3, v9, Lb/h/b/l;->g:Landroid/app/PendingIntent;

    invoke-virtual {v9, v0}, Lb/h/b/l;->c(Ljava/lang/CharSequence;)Lb/h/b/l;

    :goto_4
    invoke-static {}, Lc/b/a/a/a/l/a;->a()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-static {}, Lc/b/a/a/a/l/a;->a()Z

    move-result p3

    if-eqz p3, :cond_d

    sget-object p3, Lc/b/a/a/a/d;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p3, "com.google.android.gms.availability"

    invoke-virtual {v8, p3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    sget-object v2, Lc/b/a/a/a/k/d;->a:Lb/e/j;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f1200e4

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_b

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v2, 0x4

    invoke-direct {v0, p3, p1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_c
    :goto_5
    iput-object p3, v9, Lb/h/b/l;->m:Ljava/lang/String;

    goto :goto_6

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    invoke-virtual {v9}, Lb/h/b/l;->a()Landroid/app/Notification;

    move-result-object p1

    if-eq p2, v3, :cond_f

    if-eq p2, v1, :cond_f

    const/4 p3, 0x3

    if-eq p2, p3, :cond_f

    const p2, 0x9b6d

    goto :goto_7

    :cond_f
    const/16 p2, 0x28c4

    sget-object p3, Lc/b/a/a/a/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_7
    invoke-virtual {v8, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
