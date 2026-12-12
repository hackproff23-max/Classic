.class public final synthetic Lc/a/a/a/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/a/a/a/p;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/n;->b:Lc/a/a/a/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/a/a/a/n;->b:Lc/a/a/a/p;

    iget-object v1, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    const/4 v2, 0x0

    iput v2, v1, Lc/a/a/a/c;->a:I

    iget-object v1, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    const/4 v2, 0x0

    iput-object v2, v1, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    sget-object v1, Lc/a/a/a/q;->m:Lc/a/a/a/f;

    invoke-virtual {v0, v1}, Lc/a/a/a/p;->a(Lc/a/a/a/f;)V

    return-void
.end method
