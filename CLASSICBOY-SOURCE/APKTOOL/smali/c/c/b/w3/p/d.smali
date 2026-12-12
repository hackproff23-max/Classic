.class public Lc/c/b/w3/p/d;
.super Lc/c/b/w3/p/a;
.source "SourceFile"

# interfaces
.implements Lcom/bda/controller/ControllerListener;


# instance fields
.field public final c:Lcom/bda/controller/Controller;

.field public final d:[I

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bda/controller/Controller;)V
    .locals 4

    invoke-direct {p0}, Lc/c/b/w3/p/a;-><init>()V

    iput-object p2, p0, Lc/c/b/w3/p/d;->c:Lcom/bda/controller/Controller;

    if-eqz p2, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {p2, p0, v0}, Lcom/bda/controller/Controller;->setListener(Lcom/bda/controller/ControllerListener;Landroid/os/Handler;)V

    :cond_0
    iput-object p1, p0, Lc/c/b/w3/p/d;->e:Landroid/view/View;

    const/16 p1, 0xa

    new-array p1, p1, [I

    iput-object p1, p0, Lc/c/b/w3/p/d;->d:[I

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v1

    aput v1, p1, p2

    invoke-static {p2, p2}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v1

    aput v1, p1, v0

    const/4 v1, 0x2

    invoke-static {v0, v0}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v2

    aput v2, p1, v1

    const/4 v1, 0x3

    invoke-static {v0, p2}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v2

    aput v2, p1, v1

    const/4 v1, 0x4

    const/16 v2, 0xb

    invoke-static {v2, v0}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v3

    aput v3, p1, v1

    const/4 v1, 0x5

    invoke-static {v2, p2}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v2

    aput v2, p1, v1

    const/4 v1, 0x6

    const/16 v2, 0xe

    invoke-static {v2, v0}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v3

    aput v3, p1, v1

    const/4 v1, 0x7

    invoke-static {v2, p2}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result p2

    aput p2, p1, v1

    const/16 p2, 0x8

    const/16 v1, 0x11

    invoke-static {v1, v0}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v1

    aput v1, p1, p2

    const/16 p2, 0x9

    const/16 v1, 0x12

    invoke-static {v1, v0}, Lc/c/b/w3/p/a;->a(IZ)I

    move-result v0

    aput v0, p1, p2

    return-void
.end method


# virtual methods
.method public onKeyEvent(Lcom/bda/controller/KeyEvent;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v3

    iget-object v4, p0, Lc/c/b/w3/p/d;->e:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/bda/controller/BaseEvent;->getControllerId()I

    move-result p1

    add-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0, v0, v2, p1}, Lc/c/b/w3/p/a;->f(IFI)Z

    goto :goto_1

    :cond_1
    iget-boolean p1, v3, Lc/c/b/i4/a;->w:Z

    if-eqz p1, :cond_2

    new-instance p1, Landroid/app/Instrumentation;

    invoke-direct {p1}, Landroid/app/Instrumentation;-><init>()V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lc/c/b/w3/p/d$a;

    invoke-direct {v3, p0, v0, p1, v1}, Lc/c/b/w3/p/d$a;-><init>(Lc/c/b/w3/p/d;ILandroid/app/Instrumentation;I)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onMotionEvent(Lcom/bda/controller/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lc/c/b/w3/p/d;->d:[I

    array-length v0, v0

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lc/c/b/w3/p/d;->d:[I

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget v3, v3, v2

    invoke-static {v3}, Lc/c/b/w3/p/a;->c(I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/bda/controller/MotionEvent;->getAxisValue(I)F

    move-result v4

    invoke-static {v3}, Lc/c/b/w3/p/a;->d(I)Z

    move-result v3

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-ne v3, v6, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    aput v3, v0, v2

    goto :goto_2

    :cond_1
    aput v5, v0, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bda/controller/BaseEvent;->getControllerId()I

    move-result p1

    add-int/lit16 p1, p1, 0x3e8

    iget-object v1, p0, Lc/c/b/w3/p/d;->d:[I

    invoke-virtual {p0, v1, v0, p1}, Lc/c/b/w3/p/a;->e([I[FI)V

    return-void
.end method

.method public onStateEvent(Lcom/bda/controller/StateEvent;)V
    .locals 0

    return-void
.end method
