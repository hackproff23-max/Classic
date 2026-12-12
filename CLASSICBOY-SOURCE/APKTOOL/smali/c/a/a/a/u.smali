.class public final synthetic Lc/a/a/a/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/c/b/t3/c;


# direct methods
.method public synthetic constructor <init>(Lc/c/b/t3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/u;->b:Lc/c/b/t3/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc/a/a/a/u;->b:Lc/c/b/t3/c;

    sget-object v1, Lc/a/a/a/q;->m:Lc/a/a/a/f;

    invoke-virtual {v0, v1}, Lc/c/b/t3/c;->a(Lc/a/a/a/f;)V

    return-void
.end method
