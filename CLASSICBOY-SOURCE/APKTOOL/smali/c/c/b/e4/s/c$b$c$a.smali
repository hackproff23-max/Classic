.class public Lc/c/b/e4/s/c$b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/e4/s/c$b$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/e4/s/c$b$c;


# direct methods
.method public constructor <init>(Lc/c/b/e4/s/c$b$c;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e4/s/c$b$c$a;->a:Lc/c/b/e4/s/c$b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lc/c/b/e4/s/c$b$c$a;->a:Lc/c/b/e4/s/c$b$c;

    iget-object v0, v0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v0, v0, Lc/c/b/e4/s/c;->s:Lb/b/c/k;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    const/4 v0, 0x0

    invoke-static {v0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    iget-object v0, p0, Lc/c/b/e4/s/c$b$c$a;->a:Lc/c/b/e4/s/c$b$c;

    iget-object v0, v0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget v1, v0, Lc/c/b/e4/s/c;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/e4/s/c$b$c$a;->a:Lc/c/b/e4/s/c$b$c;

    iget-object v1, v1, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v1, v1, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v1, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/e4/s/c$b$c$a;->a:Lc/c/b/e4/s/c$b$c;

    iget-object v1, v1, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v1, v1, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v1, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    iget-object v1, p0, Lc/c/b/e4/s/c$b$c$a;->a:Lc/c/b/e4/s/c$b$c;

    iget-object v1, v1, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v1, v1, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v2, v1, Lc/c/b/e4/s/c;->f:Lc/c/b/e4/s/c$e;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lc/c/b/e4/s/c$e;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/e4/s/c$b$c$a;->a:Lc/c/b/e4/s/c$b$c;

    iget-object v0, v0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v0, Lc/c/b/e4/s/c;->f:Lc/c/b/e4/s/c$e;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lc/c/b/e4/s/c;->u:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lc/c/b/e4/s/c$e;->a(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
