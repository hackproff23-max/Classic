.class public final synthetic Lc/a/a/a/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/c/b/t3/k;

.field public final synthetic c:Lc/a/a/a/g;


# direct methods
.method public synthetic constructor <init>(Lc/c/b/t3/k;Lc/a/a/a/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/a0;->b:Lc/c/b/t3/k;

    iput-object p2, p0, Lc/a/a/a/a0;->c:Lc/a/a/a/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/a/a/a/a0;->b:Lc/c/b/t3/k;

    iget-object v1, p0, Lc/a/a/a/a0;->c:Lc/a/a/a/g;

    sget-object v2, Lc/a/a/a/q;->m:Lc/a/a/a/f;

    iget-object v1, v1, Lc/a/a/a/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lc/c/b/t3/k;->a(Lc/a/a/a/f;Ljava/lang/String;)V

    return-void
.end method
