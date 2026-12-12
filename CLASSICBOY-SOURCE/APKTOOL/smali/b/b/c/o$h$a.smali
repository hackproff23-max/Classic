.class public Lb/b/c/o$h$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/c/o$h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/o$h;


# direct methods
.method public constructor <init>(Lb/b/c/o$h;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/o$h$a;->a:Lb/b/c/o$h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lb/b/c/o$h$a;->a:Lb/b/c/o$h;

    invoke-virtual {p1}, Lb/b/c/o$h;->d()V

    return-void
.end method
