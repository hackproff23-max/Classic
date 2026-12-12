.class public Lf/a/a/a/c/c/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:I

.field public m:Z

.field public n:J

.field public o:J

.field public p:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lf/a/a/a/c/c/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lf/a/a/a/c/c/q;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/a/a/a/c/c/q;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/c/c/l;->p:Ljava/lang/Iterable;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lf/a/a/a/c/c/l;->p:Ljava/lang/Iterable;

    :goto_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const-class v2, Lf/a/a/a/c/c/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Lf/a/a/a/c/c/l;

    iget-object v2, p0, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    iget-object v3, p1, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lb/h/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lf/a/a/a/c/c/l;->b:Z

    iget-boolean v3, p1, Lf/a/a/a/c/c/l;->b:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, Lf/a/a/a/c/c/l;->c:Z

    iget-boolean v3, p1, Lf/a/a/a/c/c/l;->c:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, Lf/a/a/a/c/c/l;->d:Z

    iget-boolean v3, p1, Lf/a/a/a/c/c/l;->d:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, Lf/a/a/a/c/c/l;->e:Z

    iget-boolean v3, p1, Lf/a/a/a/c/c/l;->e:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, Lf/a/a/a/c/c/l;->f:Z

    iget-boolean v3, p1, Lf/a/a/a/c/c/l;->f:Z

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, Lf/a/a/a/c/c/l;->g:Z

    iget-boolean v3, p1, Lf/a/a/a/c/c/l;->g:Z

    if-ne v2, v3, :cond_9

    iget-wide v2, p0, Lf/a/a/a/c/c/l;->h:J

    iget-wide v4, p1, Lf/a/a/a/c/c/l;->h:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_9

    iget-wide v2, p0, Lf/a/a/a/c/c/l;->i:J

    iget-wide v4, p1, Lf/a/a/a/c/c/l;->i:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_9

    iget-wide v2, p0, Lf/a/a/a/c/c/l;->j:J

    iget-wide v4, p1, Lf/a/a/a/c/c/l;->j:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_9

    iget-boolean v2, p0, Lf/a/a/a/c/c/l;->k:Z

    iget-boolean v3, p1, Lf/a/a/a/c/c/l;->k:Z

    if-ne v2, v3, :cond_9

    iget v2, p0, Lf/a/a/a/c/c/l;->l:I

    iget v3, p1, Lf/a/a/a/c/c/l;->l:I

    if-ne v2, v3, :cond_9

    iget-boolean v2, p0, Lf/a/a/a/c/c/l;->m:Z

    iget-boolean v3, p1, Lf/a/a/a/c/c/l;->m:Z

    if-ne v2, v3, :cond_9

    iget-wide v2, p0, Lf/a/a/a/c/c/l;->n:J

    iget-wide v4, p1, Lf/a/a/a/c/c/l;->n:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_9

    iget-wide v2, p0, Lf/a/a/a/c/c/l;->o:J

    iget-wide v4, p1, Lf/a/a/a/c/c/l;->o:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_9

    iget-object v2, p0, Lf/a/a/a/c/c/l;->p:Ljava/lang/Iterable;

    iget-object p1, p1, Lf/a/a/a/c/c/l;->p:Ljava/lang/Iterable;

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/a/a/a/c/c/q;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lf/a/a/a/c/c/q;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_a
    :goto_3
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/c/l;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
