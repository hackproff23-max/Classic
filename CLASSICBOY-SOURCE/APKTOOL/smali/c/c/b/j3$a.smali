.class public Lc/c/b/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/j3;->H0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/j3;


# direct methods
.method public constructor <init>(Lc/c/b/j3;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/j3$a;->a:Lc/c/b/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    check-cast p2, Lcom/portableandroid/lib_classicboy/ScanRomsService$b;

    iget-object p1, p2, Lcom/portableandroid/lib_classicboy/ScanRomsService$b;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-object p2, p0, Lc/c/b/j3$a;->a:Lc/c/b/j3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    iget-object p2, p2, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    new-instance v0, Lc/c/b/l3;

    invoke-direct {v0, p1}, Lc/c/b/l3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsService;)V

    iput-object v0, p2, Lc/c/b/b4/t;->p:Lc/c/b/b4/t$e;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->p:Lcom/portableandroid/lib_classicboy/ScanRomsService$d;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    iget v0, p1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->o:I

    iput v0, p2, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->p:Lcom/portableandroid/lib_classicboy/ScanRomsService$d;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
