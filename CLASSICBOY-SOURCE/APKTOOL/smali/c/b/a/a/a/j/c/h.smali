.class public final Lc/b/a/a/a/j/c/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b/a/a/a/j/c/b$a;


# instance fields
.field public final synthetic a:Lc/b/a/a/a/j/c/c;


# direct methods
.method public constructor <init>(Lc/b/a/a/a/j/c/c;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/a/a/j/c/h;->a:Lc/b/a/a/a/j/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lc/b/a/a/a/j/c/h;->a:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
