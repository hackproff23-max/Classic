.class public Lb/r/u$a;
.super Lb/r/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/r/u;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lb/r/u;


# direct methods
.method public constructor <init>(Lb/r/u;)V
    .locals 0

    iput-object p1, p0, Lb/r/u$a;->this$1:Lb/r/u;

    invoke-direct {p0}, Lb/r/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lb/r/u$a;->this$1:Lb/r/u;

    iget-object p1, p1, Lb/r/u;->this$0:Lb/r/t;

    invoke-virtual {p1}, Lb/r/t;->b()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lb/r/u$a;->this$1:Lb/r/u;

    iget-object p1, p1, Lb/r/u;->this$0:Lb/r/t;

    invoke-virtual {p1}, Lb/r/t;->c()V

    return-void
.end method
