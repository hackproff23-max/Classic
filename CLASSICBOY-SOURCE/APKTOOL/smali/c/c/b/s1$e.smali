.class public final Lc/c/b/s1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/s1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/s1;->waitForEmuAction(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc/c/b/s1$e;->a:I

    iput-object p2, p0, Lc/c/b/s1$e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 0

    iget p2, p0, Lc/c/b/s1$e;->a:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lc/c/b/s1;->access$300()V

    iget-object p1, p0, Lc/c/b/s1$e;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lc/c/b/s1$e;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    :goto_0
    return-void
.end method
