.class public Lc/c/b/w3/p/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/w3/p/d;->onKeyEvent(Lcom/bda/controller/KeyEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Instrumentation;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lc/c/b/w3/p/d;ILandroid/app/Instrumentation;I)V
    .locals 0

    iput p2, p0, Lc/c/b/w3/p/d$a;->b:I

    iput-object p3, p0, Lc/c/b/w3/p/d$a;->c:Landroid/app/Instrumentation;

    iput p4, p0, Lc/c/b/w3/p/d$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lc/c/b/w3/p/d$a;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    :goto_0
    iget-object v1, p0, Lc/c/b/w3/p/d$a;->c:Landroid/app/Instrumentation;

    new-instance v2, Landroid/view/KeyEvent;

    iget v3, p0, Lc/c/b/w3/p/d$a;->d:I

    invoke-direct {v2, v3, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/app/Instrumentation;->sendKeySync(Landroid/view/KeyEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
