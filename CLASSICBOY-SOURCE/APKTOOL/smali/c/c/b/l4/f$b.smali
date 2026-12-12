.class public final Lc/c/b/l4/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/l4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/l4/f$b$a;
    }
.end annotation


# instance fields
.field public final a:Lc/c/b/l4/f$c;

.field public b:Z

.field public final synthetic c:Lc/c/b/l4/f;


# direct methods
.method public constructor <init>(Lc/c/b/l4/f;Lc/c/b/l4/f$c;Lc/c/b/l4/f$a;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/l4/f$b;->c:Lc/c/b/l4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/c/b/l4/f$b;->a:Lc/c/b/l4/f$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lc/c/b/l4/f$b;->c:Lc/c/b/l4/f;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lc/c/b/l4/f;->q(Lc/c/b/l4/f;Lc/c/b/l4/f$b;Z)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lc/c/b/l4/f$b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/l4/f$b;->c:Lc/c/b/l4/f;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lc/c/b/l4/f;->q(Lc/c/b/l4/f;Lc/c/b/l4/f$b;Z)V

    iget-object v0, p0, Lc/c/b/l4/f$b;->c:Lc/c/b/l4/f;

    iget-object v1, p0, Lc/c/b/l4/f$b;->a:Lc/c/b/l4/f$c;

    iget-object v1, v1, Lc/c/b/l4/f$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/c/b/l4/f;->M(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/l4/f$b;->c:Lc/c/b/l4/f;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lc/c/b/l4/f;->q(Lc/c/b/l4/f;Lc/c/b/l4/f$b;Z)V

    :goto_0
    return-void
.end method

.method public c(I)Ljava/io/OutputStream;
    .locals 4

    iget-object v0, p0, Lc/c/b/l4/f$b;->c:Lc/c/b/l4/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/c/b/l4/f$b;->a:Lc/c/b/l4/f$c;

    iget-object v1, v1, Lc/c/b/l4/f$c;->d:Lc/c/b/l4/f$b;

    if-ne v1, p0, :cond_0

    new-instance v1, Lc/c/b/l4/f$b$a;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lc/c/b/l4/f$b;->a:Lc/c/b/l4/f$c;

    invoke-virtual {v3, p1}, Lc/c/b/l4/f$c;->b(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    invoke-direct {v1, p0, v2, p1}, Lc/c/b/l4/f$b$a;-><init>(Lc/c/b/l4/f$b;Ljava/io/OutputStream;Lc/c/b/l4/f$a;)V

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
