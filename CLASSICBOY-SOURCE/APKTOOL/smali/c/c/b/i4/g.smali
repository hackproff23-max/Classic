.class public Lc/c/b/i4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lc/c/b/i4/o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ParallelMode"

    const-string v1, "True"

    invoke-virtual {p1, v0, v1}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lc/c/b/i4/g;->a:Z

    const-string v0, "WorkerThreads"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/g;->b:I

    const-string v0, "viMode"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/g;->c:I

    const-string v0, "viInterpolation"

    invoke-static {p1, v0, v2}, Lc/c/b/i4/h;->a(Lc/c/b/i4/o;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lc/c/b/i4/g;->d:I

    const-string v0, "viHideOverscan"

    const-string v2, "False"

    invoke-virtual {p1, v0, v2}, Lc/c/b/i4/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lc/c/b/i4/g;->e:Z

    return-void
.end method
