.class public Lc/d/a/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/d/a/s$d;,
        Lc/d/a/s$b;,
        Lc/d/a/s$e;,
        Lc/d/a/s$c;
    }
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;

.field public static volatile b:Lc/d/a/s;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lc/d/a/s$c;

.field public final d:Lc/d/a/s$e;

.field public final e:Lc/d/a/s$b;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/d/a/x;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/content/Context;

.field public final h:Lc/d/a/i;

.field public final i:Lc/d/a/d;

.field public final j:Lc/d/a/z;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lc/d/a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Lc/d/a/h;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroid/graphics/Bitmap$Config;

.field public o:Z

.field public volatile p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/d/a/s$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/d/a/s$a;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lc/d/a/s;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lc/d/a/s;->b:Lc/d/a/s;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc/d/a/i;Lc/d/a/d;Lc/d/a/s$c;Lc/d/a/s$e;Ljava/util/List;Lc/d/a/z;Landroid/graphics/Bitmap$Config;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/d/a/i;",
            "Lc/d/a/d;",
            "Lc/d/a/s$c;",
            "Lc/d/a/s$e;",
            "Ljava/util/List<",
            "Lc/d/a/x;",
            ">;",
            "Lc/d/a/z;",
            "Landroid/graphics/Bitmap$Config;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/d/a/s;->g:Landroid/content/Context;

    iput-object p2, p0, Lc/d/a/s;->h:Lc/d/a/i;

    iput-object p3, p0, Lc/d/a/s;->i:Lc/d/a/d;

    const/4 p3, 0x0

    iput-object p3, p0, Lc/d/a/s;->c:Lc/d/a/s$c;

    iput-object p5, p0, Lc/d/a/s;->d:Lc/d/a/s$e;

    iput-object p3, p0, Lc/d/a/s;->n:Landroid/graphics/Bitmap$Config;

    new-instance p3, Ljava/util/ArrayList;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p4, Lc/d/a/y;

    invoke-direct {p4, p1}, Lc/d/a/y;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lc/d/a/f;

    invoke-direct {p4, p1}, Lc/d/a/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lc/d/a/p;

    invoke-direct {p4, p1}, Lc/d/a/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lc/d/a/g;

    invoke-direct {p4, p1}, Lc/d/a/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lc/d/a/b;

    invoke-direct {p4, p1}, Lc/d/a/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lc/d/a/k;

    invoke-direct {p4, p1}, Lc/d/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lc/d/a/q;

    iget-object p2, p2, Lc/d/a/i;->d:Lc/d/a/j;

    invoke-direct {p1, p2, p7}, Lc/d/a/q;-><init>(Lc/d/a/j;Lc/d/a/z;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc/d/a/s;->f:Ljava/util/List;

    iput-object p7, p0, Lc/d/a/s;->j:Lc/d/a/z;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lc/d/a/s;->k:Ljava/util/Map;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lc/d/a/s;->l:Ljava/util/Map;

    iput-boolean p9, p0, Lc/d/a/s;->o:Z

    iput-boolean p10, p0, Lc/d/a/s;->p:Z

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lc/d/a/s;->m:Ljava/lang/ref/ReferenceQueue;

    new-instance p2, Lc/d/a/s$b;

    sget-object p3, Lc/d/a/s;->a:Landroid/os/Handler;

    invoke-direct {p2, p1, p3}, Lc/d/a/s$b;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    iput-object p2, p0, Lc/d/a/s;->e:Lc/d/a/s$b;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static d()Lc/d/a/s;
    .locals 17

    sget-object v0, Lc/d/a/s;->b:Lc/d/a/s;

    if-nez v0, :cond_3

    const-class v1, Lc/d/a/s;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lc/d/a/s;->b:Lc/d/a/s;

    if-nez v0, :cond_2

    sget-object v0, Lcom/squareup/picasso/PicassoProvider;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lc/d/a/r;

    invoke-direct {v6, v0}, Lc/d/a/r;-><init>(Landroid/content/Context;)V

    new-instance v9, Lc/d/a/n;

    invoke-direct {v9, v0}, Lc/d/a/n;-><init>(Landroid/content/Context;)V

    new-instance v4, Lc/d/a/u;

    invoke-direct {v4}, Lc/d/a/u;-><init>()V

    sget-object v10, Lc/d/a/s$e;->a:Lc/d/a/s$e;

    new-instance v11, Lc/d/a/z;

    invoke-direct {v11, v9}, Lc/d/a/z;-><init>(Lc/d/a/d;)V

    new-instance v12, Lc/d/a/i;

    sget-object v5, Lc/d/a/s;->a:Landroid/os/Handler;

    move-object v2, v12

    move-object v3, v0

    move-object v7, v9

    move-object v8, v11

    invoke-direct/range {v2 .. v8}, Lc/d/a/i;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lc/d/a/j;Lc/d/a/d;Lc/d/a/z;)V

    new-instance v13, Lc/d/a/s;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v2, v13

    move-object v3, v0

    move-object v4, v12

    move-object v5, v9

    move-object v7, v10

    move-object v9, v11

    move-object v10, v14

    move v11, v15

    move/from16 v12, v16

    invoke-direct/range {v2 .. v12}, Lc/d/a/s;-><init>(Landroid/content/Context;Lc/d/a/i;Lc/d/a/d;Lc/d/a/s$c;Lc/d/a/s$e;Ljava/util/List;Lc/d/a/z;Landroid/graphics/Bitmap$Config;ZZ)V

    sput-object v13, Lc/d/a/s;->b:Lc/d/a/s;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Context must not be null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "context == null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    sget-object v0, Lc/d/a/s;->b:Lc/d/a/s;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lc/d/a/d0;->a()V

    iget-object v0, p0, Lc/d/a/s;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/d/a/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/d/a/a;->a()V

    iget-object v1, p0, Lc/d/a/s;->h:Lc/d/a/i;

    iget-object v1, v1, Lc/d/a/i;->i:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lc/d/a/s;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/d/a/h;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lc/d/a/h;->b:Lc/d/a/w;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lc/d/a/h;->d:Lc/d/a/e;

    iget-object v0, p1, Lc/d/a/h;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lc/d/a/h;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Lc/d/a/s$d;Lc/d/a/a;Ljava/lang/Exception;)V
    .locals 2

    iget-boolean v0, p3, Lc/d/a/a;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p3, Lc/d/a/a;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/d/a/s;->k:Ljava/util/Map;

    invoke-virtual {p3}, Lc/d/a/a;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "Main"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p3, p1, p2}, Lc/d/a/a;->b(Landroid/graphics/Bitmap;Lc/d/a/s$d;)V

    iget-boolean p1, p0, Lc/d/a/s;->p:Z

    if-eqz p1, :cond_4

    iget-object p1, p3, Lc/d/a/a;->b:Lc/d/a/v;

    invoke-virtual {p1}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "from "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "completed"

    invoke-static {v0, p3, p1, p2}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "LoadedFrom cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    invoke-virtual {p3, p4}, Lc/d/a/a;->c(Ljava/lang/Exception;)V

    iget-boolean p1, p0, Lc/d/a/s;->p:Z

    if-eqz p1, :cond_4

    iget-object p1, p3, Lc/d/a/a;->b:Lc/d/a/v;

    invoke-virtual {p1}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "errored"

    invoke-static {v0, p3, p1, p2}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public c(Lc/d/a/a;)V
    .locals 2

    invoke-virtual {p1}, Lc/d/a/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/d/a/s;->k:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    invoke-virtual {p0, v0}, Lc/d/a/s;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lc/d/a/s;->k:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lc/d/a/s;->h:Lc/d/a/i;

    iget-object v0, v0, Lc/d/a/i;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public e(Ljava/lang/String;)Lc/d/a/w;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lc/d/a/w;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lc/d/a/w;-><init>(Lc/d/a/s;Landroid/net/Uri;I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Lc/d/a/w;

    invoke-direct {v1, p0, p1, v0}, Lc/d/a/w;-><init>(Lc/d/a/s;Landroid/net/Uri;I)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lc/d/a/s;->i:Lc/d/a/d;

    invoke-interface {v0, p1}, Lc/d/a/d;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/d/a/s;->j:Lc/d/a/z;

    iget-object v0, v0, Lc/d/a/z;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/d/a/s;->j:Lc/d/a/z;

    iget-object v0, v0, Lc/d/a/z;->c:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-object p1
.end method
