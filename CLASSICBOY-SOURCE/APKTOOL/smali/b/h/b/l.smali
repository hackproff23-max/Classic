.class public Lb/h/b/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/h/b/j;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/h/b/p;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/h/b/j;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public i:Z

.field public j:Lb/h/b/m;

.field public k:Z

.field public l:Landroid/os/Bundle;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Landroid/app/Notification;

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/h/b/l;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/h/b/l;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/h/b/l;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/h/b/l;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/h/b/l;->k:Z

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Lb/h/b/l;->o:Landroid/app/Notification;

    iput-object p1, p0, Lb/h/b/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/h/b/l;->m:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    iget-object p1, p0, Lb/h/b/l;->o:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Lb/h/b/l;->h:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/h/b/l;->p:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lb/h/b/l;->n:Z

    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public a()Landroid/app/Notification;
    .locals 10

    new-instance v0, Lb/h/b/n;

    invoke-direct {v0, p0}, Lb/h/b/n;-><init>(Lb/h/b/l;)V

    iget-object v1, v0, Lb/h/b/n;->b:Lb/h/b/l;

    iget-object v1, v1, Lb/h/b/l;->j:Lb/h/b/m;

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Lb/h/b/k;

    new-instance v3, Landroid/app/Notification$BigTextStyle;

    iget-object v4, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    invoke-direct {v3, v4}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v3

    iget-object v2, v2, Lb/h/b/k;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const/16 v4, 0x15

    if-lt v2, v3, :cond_1

    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x18

    if-lt v2, v3, :cond_2

    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    goto/16 :goto_1

    :cond_2
    if-lt v2, v4, :cond_3

    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    iget-object v3, v0, Lb/h/b/n;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    const/16 v3, 0x14

    if-lt v2, v3, :cond_4

    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    iget-object v3, v0, Lb/h/b/n;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/16 v3, 0x13

    const-string v5, "android.support.actionExtras"

    if-lt v2, v3, :cond_6

    iget-object v2, v0, Lb/h/b/n;->c:Ljava/util/List;

    invoke-static {v2}, Lb/h/b/o;->a(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lb/h/b/n;->d:Landroid/os/Bundle;

    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    iget-object v3, v0, Lb/h/b/n;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lb/h/b/n;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, Lb/h/b/g;->w(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v6, Landroid/os/Bundle;

    iget-object v7, v0, Lb/h/b/n;->d:Landroid/os/Bundle;

    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v7, v0, Lb/h/b/n;->d:Landroid/os/Bundle;

    invoke-virtual {v7}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v3, v0, Lb/h/b/n;->c:Ljava/util/List;

    invoke-static {v3}, Lb/h/b/o;->a(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v2}, Lb/h/b/g;->w(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_9
    :goto_1
    iget-object v3, v0, Lb/h/b/n;->b:Lb/h/b/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v0, Lb/h/b/n;->b:Lb/h/b/l;

    iget-object v0, v0, Lb/h/b/l;->j:Lb/h/b/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v2}, Lb/h/b/g;->w(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v1, Lb/h/b/k;

    const-string v5, "androidx.core.app.extra.COMPAT_TEMPLATE"

    const-string v6, "androidx.core.app.NotificationCompat$BigTextStyle"

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v3, v4, :cond_b

    iget-object v1, v1, Lb/h/b/k;->b:Ljava/lang/CharSequence;

    const-string v3, "android.bigText"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_b
    return-object v2
.end method

.method public c(Ljava/lang/CharSequence;)Lb/h/b/l;
    .locals 0

    invoke-static {p1}, Lb/h/b/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lb/h/b/l;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;)Lb/h/b/l;
    .locals 0

    invoke-static {p1}, Lb/h/b/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lb/h/b/l;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public e(Lb/h/b/m;)Lb/h/b/l;
    .locals 1

    iget-object v0, p0, Lb/h/b/l;->j:Lb/h/b/m;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lb/h/b/l;->j:Lb/h/b/m;

    iget-object v0, p1, Lb/h/b/m;->a:Lb/h/b/l;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lb/h/b/m;->a:Lb/h/b/l;

    invoke-virtual {p0, p1}, Lb/h/b/l;->e(Lb/h/b/m;)Lb/h/b/l;

    :cond_0
    return-object p0
.end method
