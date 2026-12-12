.class public final synthetic Lc/a/a/a/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc/a/a/a/h;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/b0;->b:Lc/a/a/a/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/a/a/a/b0;->b:Lc/a/a/a/h;

    sget-object v1, Lc/a/a/a/q;->m:Lc/a/a/a/f;

    sget-object v2, Lc/b/a/a/c/c/k;->c:Lc/b/a/a/c/c/m;

    sget-object v2, Lc/b/a/a/c/c/l;->d:Lc/b/a/a/c/c/k;

    invoke-interface {v0, v1, v2}, Lc/a/a/a/h;->a(Lc/a/a/a/f;Ljava/util/List;)V

    return-void
.end method
