.class public Lc/c/b/l4/c$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/l4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/io/File;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/l4/c;


# direct methods
.method public constructor <init>(Lc/c/b/l4/c;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/l4/c$b;->a:Lc/c/b/l4/c;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Ljava/io/File;

    iget-object v0, p0, Lc/c/b/l4/c$b;->a:Lc/c/b/l4/c;

    iget-object v0, v0, Lc/c/b/l4/c;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    aget-object p1, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lc/c/b/l4/c$b;->a:Lc/c/b/l4/c;

    const-wide/32 v3, 0x2000000

    const/4 v5, 0x1

    invoke-static {p1, v5, v5, v3, v4}, Lc/c/b/l4/f;->G(Ljava/io/File;IIJ)Lc/c/b/l4/f;

    move-result-object p1

    iput-object p1, v2, Lc/c/b/l4/c;->b:Lc/c/b/l4/f;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lc/c/b/l4/c$b;->a:Lc/c/b/l4/c;

    iput-boolean v1, p1, Lc/c/b/l4/c;->d:Z

    iget-object p1, p1, Lc/c/b/l4/c;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
