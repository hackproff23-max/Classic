.class public final Lc/c/b/s1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/s1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/s1;->waitForEmuState(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc/c/b/s1$g;->a:I

    iput p2, p0, Lc/c/b/s1$g;->b:I

    iput-object p3, p0, Lc/c/b/s1$g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 1

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget p3, p0, Lc/c/b/s1$g;->a:I

    const/4 v0, 0x0

    if-ne p1, p3, :cond_0

    iget p3, p0, Lc/c/b/s1$g;->b:I

    if-ne p2, p3, :cond_0

    invoke-static {v0}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lc/c/b/s1;->access$300()V

    iget-object p3, p0, Lc/c/b/s1$g;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p1, p0, Lc/c/b/s1$g;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/16 p3, 0x3e9

    if-ne p1, p3, :cond_1

    const/4 p1, 0x6

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Lc/c/b/s1;->access$202(Z)Z

    invoke-static {}, Lc/c/b/s1;->access$300()V

    invoke-static {v0}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    iget-object p1, p0, Lc/c/b/s1$g;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lc/c/b/s1$g;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_1
    :goto_0
    return-void
.end method
