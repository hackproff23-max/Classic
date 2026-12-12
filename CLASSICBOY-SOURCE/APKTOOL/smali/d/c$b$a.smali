.class public Ld/c$b$a;
.super Le/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c$b;-><init>(Ld/c;Ld/e0/e/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/e0/e/e$c;

.field public final synthetic d:Ld/c$b;


# direct methods
.method public constructor <init>(Ld/c$b;Le/x;Ld/c;Ld/e0/e/e$c;)V
    .locals 0

    iput-object p1, p0, Ld/c$b$a;->d:Ld/c$b;

    iput-object p4, p0, Ld/c$b$a;->c:Ld/e0/e/e$c;

    invoke-direct {p0, p2}, Le/j;-><init>(Le/x;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v0, p0, Ld/c$b$a;->d:Ld/c$b;

    iget-object v0, v0, Ld/c$b;->e:Ld/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld/c$b$a;->d:Ld/c$b;

    iget-boolean v2, v1, Ld/c$b;->d:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Ld/c$b;->d:Z

    iget-object v1, v1, Ld/c$b;->e:Ld/c;

    iget v3, v1, Ld/c;->d:I

    add-int/2addr v3, v2

    iput v3, v1, Ld/c;->d:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le/j;->b:Le/x;

    invoke-interface {v0}, Le/x;->close()V

    iget-object v0, p0, Ld/c$b$a;->c:Ld/e0/e/e$c;

    invoke-virtual {v0}, Ld/e0/e/e$c;->b()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
