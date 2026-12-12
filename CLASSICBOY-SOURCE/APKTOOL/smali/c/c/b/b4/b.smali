.class public final synthetic Lc/c/b/b4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/b4/a0$z;


# direct methods
.method public synthetic constructor <init>(Lc/c/b/b4/a0$z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/b4/b;->b:Lc/c/b/b4/a0$z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lc/c/b/b4/b;->b:Lc/c/b/b4/a0$z;

    monitor-enter p1

    :try_start_0
    const-string p2, ""

    iput-object p2, p1, Lc/c/b/b4/a0$z;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
