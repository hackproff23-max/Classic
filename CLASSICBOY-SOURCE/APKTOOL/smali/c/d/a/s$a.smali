.class public final Lc/d/a/s$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/d/a/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    const-string v2, "Main"

    if-eq v0, v1, :cond_c

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_e

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/d/a/a;

    iget-object v4, v1, Lc/d/a/a;->a:Lc/d/a/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lc/d/a/a;->e:I

    invoke-static {v5}, Lb/f/b/g;->h(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v1, Lc/d/a/a;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lc/d/a/s;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_1

    sget-object v7, Lc/d/a/s$d;->b:Lc/d/a/s$d;

    invoke-virtual {v4, v5, v7, v1, v6}, Lc/d/a/s;->b(Landroid/graphics/Bitmap;Lc/d/a/s$d;Lc/d/a/a;Ljava/lang/Exception;)V

    iget-boolean v4, v4, Lc/d/a/s;->p:Z

    if-eqz v4, :cond_2

    iget-object v1, v1, Lc/d/a/a;->b:Lc/d/a/v;

    invoke-virtual {v1}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "completed"

    invoke-static {v2, v5, v1, v4}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v1}, Lc/d/a/s;->c(Lc/d/a/a;)V

    iget-boolean v4, v4, Lc/d/a/s;->p:Z

    if-eqz v4, :cond_2

    iget-object v1, v1, Lc/d/a/a;->b:Lc/d/a/v;

    invoke-virtual {v1}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "resumed"

    const-string v5, ""

    invoke-static {v2, v4, v1, v5}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unknown handler message received: "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/d/a/c;

    iget-object v3, v2, Lc/d/a/c;->g:Lc/d/a/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lc/d/a/c;->p:Lc/d/a/a;

    iget-object v5, v2, Lc/d/a/c;->q:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v4, :cond_7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_5
    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    iget-object v6, v2, Lc/d/a/c;->l:Lc/d/a/v;

    iget-object v6, v6, Lc/d/a/v;->d:Landroid/net/Uri;

    iget-object v8, v2, Lc/d/a/c;->u:Ljava/lang/Exception;

    iget-object v9, v2, Lc/d/a/c;->r:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lc/d/a/c;->t:Lc/d/a/s$d;

    if-eqz v4, :cond_9

    invoke-virtual {v3, v9, v2, v4, v8}, Lc/d/a/s;->b(Landroid/graphics/Bitmap;Lc/d/a/s$d;Lc/d/a/a;Ljava/lang/Exception;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_a

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/d/a/a;

    invoke-virtual {v3, v9, v2, v10, v8}, Lc/d/a/s;->b(Landroid/graphics/Bitmap;Lc/d/a/s$d;Lc/d/a/a;Ljava/lang/Exception;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    iget-object v2, v3, Lc/d/a/s;->c:Lc/d/a/s$c;

    if-eqz v2, :cond_b

    if-eqz v8, :cond_b

    invoke-interface {v2, v3, v6, v8}, Lc/d/a/s$c;->a(Lc/d/a/s;Landroid/net/Uri;Ljava/lang/Exception;)V

    :cond_b
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/d/a/a;

    iget-object v0, p1, Lc/d/a/a;->a:Lc/d/a/s;

    iget-boolean v0, v0, Lc/d/a/s;->p:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, Lc/d/a/a;->b:Lc/d/a/v;

    invoke-virtual {v0}, Lc/d/a/v;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "canceled"

    const-string v3, "target got garbage collected"

    invoke-static {v2, v1, v0, v3}, Lc/d/a/d0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, Lc/d/a/a;->a:Lc/d/a/s;

    invoke-virtual {p1}, Lc/d/a/a;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/d/a/s;->a(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method
