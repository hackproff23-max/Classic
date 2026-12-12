.class public final Ld/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/v$a;
    }
.end annotation


# instance fields
.field public final b:Ld/t;

.field public final c:Ld/e0/g/h;

.field public d:Ld/n;

.field public final e:Ld/w;

.field public final f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ld/t;Ld/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/v;->b:Ld/t;

    iput-object p2, p0, Ld/v;->e:Ld/w;

    iput-boolean p3, p0, Ld/v;->f:Z

    new-instance p2, Ld/e0/g/h;

    invoke-direct {p2, p1, p3}, Ld/e0/g/h;-><init>(Ld/t;Z)V

    iput-object p2, p0, Ld/v;->c:Ld/e0/g/h;

    return-void
.end method


# virtual methods
.method public a()Ld/z;
    .locals 14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ld/v;->b:Ld/t;

    iget-object v0, v0, Ld/t;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ld/v;->c:Ld/e0/g/h;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ld/e0/g/a;

    iget-object v2, p0, Ld/v;->b:Ld/t;

    iget-object v2, v2, Ld/t;->k:Ld/k;

    invoke-direct {v0, v2}, Ld/e0/g/a;-><init>(Ld/k;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ld/e0/e/b;

    iget-object v2, p0, Ld/v;->b:Ld/t;

    iget-object v2, v2, Ld/t;->l:Ld/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ld/c;->b:Ld/e0/e/g;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v2}, Ld/e0/e/b;-><init>(Ld/e0/e/g;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ld/e0/f/a;

    iget-object v2, p0, Ld/v;->b:Ld/t;

    invoke-direct {v0, v2}, Ld/e0/f/a;-><init>(Ld/t;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ld/v;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/v;->b:Ld/t;

    iget-object v0, v0, Ld/t;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v0, Ld/e0/g/b;

    iget-boolean v2, p0, Ld/v;->f:Z

    invoke-direct {v0, v2}, Ld/e0/g/b;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Ld/e0/g/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v13, p0, Ld/v;->e:Ld/w;

    iget-object v8, p0, Ld/v;->d:Ld/n;

    iget-object v0, p0, Ld/v;->b:Ld/t;

    iget v9, v0, Ld/t;->y:I

    iget v10, v0, Ld/t;->z:I

    iget v11, v0, Ld/t;->A:I

    move-object v0, v12

    move-object v6, v13

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Ld/e0/g/f;-><init>(Ljava/util/List;Ld/e0/f/g;Ld/e0/g/c;Ld/e0/f/c;ILd/w;Ld/e;Ld/n;III)V

    invoke-virtual {v12, v13}, Ld/e0/g/f;->a(Ld/w;)Ld/z;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld/v;->b:Ld/t;

    iget-object v1, p0, Ld/v;->e:Ld/w;

    iget-boolean v2, p0, Ld/v;->f:Z

    new-instance v3, Ld/v;

    invoke-direct {v3, v0, v1, v2}, Ld/v;-><init>(Ld/t;Ld/w;Z)V

    iget-object v0, v0, Ld/t;->i:Ld/n$b;

    check-cast v0, Ld/o;

    iget-object v0, v0, Ld/o;->a:Ld/n;

    iput-object v0, v3, Ld/v;->d:Ld/n;

    return-object v3
.end method
