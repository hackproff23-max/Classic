.class public Lcom/bda/controller/Controller$IControllerListenerStub;
.super Lcom/bda/controller/IControllerListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bda/controller/Controller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IControllerListenerStub"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bda/controller/Controller;


# direct methods
.method public constructor <init>(Lcom/bda/controller/Controller;)V
    .locals 0

    iput-object p1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    invoke-direct {p0}, Lcom/bda/controller/IControllerListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onKeyEvent(Lcom/bda/controller/KeyEvent;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bda/controller/BaseEvent;->getControllerId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v0, Lcom/bda/controller/Controller;->mListener:Lcom/bda/controller/ControllerListener;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bda/controller/Controller$KeyRunnable;

    invoke-direct {v1, v0, p1}, Lcom/bda/controller/Controller$KeyRunnable;-><init>(Lcom/bda/controller/Controller;Lcom/bda/controller/KeyEvent;)V

    iget-object p1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object p1, p1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bda/controller/Controller$KeyRunnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMotionEvent(Lcom/bda/controller/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bda/controller/BaseEvent;->getControllerId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v0, Lcom/bda/controller/Controller;->mListener:Lcom/bda/controller/ControllerListener;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bda/controller/Controller$MotionRunnable;

    invoke-direct {v1, v0, p1}, Lcom/bda/controller/Controller$MotionRunnable;-><init>(Lcom/bda/controller/Controller;Lcom/bda/controller/MotionEvent;)V

    iget-object p1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object p1, p1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bda/controller/Controller$MotionRunnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStateEvent(Lcom/bda/controller/StateEvent;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bda/controller/BaseEvent;->getControllerId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v0, Lcom/bda/controller/Controller;->mListener:Lcom/bda/controller/ControllerListener;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bda/controller/Controller$StateRunnable;

    invoke-direct {v1, v0, p1}, Lcom/bda/controller/Controller$StateRunnable;-><init>(Lcom/bda/controller/Controller;Lcom/bda/controller/StateEvent;)V

    iget-object p1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object p1, p1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bda/controller/Controller$StateRunnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method
