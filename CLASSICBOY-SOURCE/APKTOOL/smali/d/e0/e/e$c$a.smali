.class public Ld/e0/e/e$c$a;
.super Ld/e0/e/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e0/e/e$c;->d(I)Le/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ld/e0/e/e$c;


# direct methods
.method public constructor <init>(Ld/e0/e/e$c;Le/x;)V
    .locals 0

    iput-object p1, p0, Ld/e0/e/e$c$a;->d:Ld/e0/e/e$c;

    invoke-direct {p0, p2}, Ld/e0/e/f;-><init>(Le/x;)V

    return-void
.end method


# virtual methods
.method public q(Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Ld/e0/e/e$c$a;->d:Ld/e0/e/e$c;

    iget-object p1, p1, Ld/e0/e/e$c;->d:Ld/e0/e/e;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ld/e0/e/e$c$a;->d:Ld/e0/e/e$c;

    invoke-virtual {v0}, Ld/e0/e/e$c;->c()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
