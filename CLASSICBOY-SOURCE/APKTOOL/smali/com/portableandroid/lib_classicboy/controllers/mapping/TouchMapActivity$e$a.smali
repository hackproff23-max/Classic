.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->a0:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;

    invoke-virtual {v2, v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->a(Landroid/graphics/Canvas;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;

    iget v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->b:I

    const/16 v2, 0xa

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    iput v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->b:I

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->c:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->c:Z

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lc/c/b/w3/q/h;->i:Z

    if-eqz v3, :cond_1

    iput-boolean v1, v2, Lc/c/b/w3/q/h;->h:Z

    :cond_1
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->d:Ljava/lang/Runnable;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_2
    throw v1
.end method
