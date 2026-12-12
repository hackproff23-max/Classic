.class public Lc/c/b/k4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/c/b/k4/c;


# direct methods
.method public constructor <init>(Lc/c/b/k4/c;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/k4/b;->b:Lc/c/b/k4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/c/b/k4/b;->b:Lc/c/b/k4/c;

    iget-object v0, v0, Lc/c/b/k4/c;->Y:Lc/c/b/k4/a;

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc/c/b/k4/b;->b:Lc/c/b/k4/c;

    iget-object v0, v0, Lc/c/b/k4/c;->Y:Lc/c/b/k4/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
