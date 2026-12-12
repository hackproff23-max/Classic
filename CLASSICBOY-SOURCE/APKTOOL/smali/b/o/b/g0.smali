.class public Lb/o/b/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb/o/b/y;

.field public final b:Lb/o/b/i0;

.field public final c:Lb/o/b/l;

.field public d:Z

.field public e:I

.field public f:Lb/h/f/a;

.field public g:Lb/h/f/a;

.field public h:Lb/h/f/a;


# direct methods
.method public constructor <init>(Lb/o/b/y;Lb/o/b/i0;Lb/o/b/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/g0;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lb/o/b/g0;->e:I

    iput-object p1, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iput-object p2, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iput-object p3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    return-void
.end method

.method public constructor <init>(Lb/o/b/y;Lb/o/b/i0;Lb/o/b/l;Lb/o/b/f0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/g0;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lb/o/b/g0;->e:I

    iput-object p1, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iput-object p2, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iput-object p3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 p1, 0x0

    iput-object p1, p3, Lb/o/b/l;->e:Landroid/util/SparseArray;

    iput-object p1, p3, Lb/o/b/l;->f:Landroid/os/Bundle;

    iput v0, p3, Lb/o/b/l;->t:I

    iput-boolean v0, p3, Lb/o/b/l;->q:Z

    iput-boolean v0, p3, Lb/o/b/l;->n:Z

    iget-object p2, p3, Lb/o/b/l;->j:Lb/o/b/l;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lb/o/b/l;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Lb/o/b/l;->k:Ljava/lang/String;

    iput-object p1, p3, Lb/o/b/l;->j:Lb/o/b/l;

    iget-object p1, p4, Lb/o/b/f0;->n:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    iput-object p1, p3, Lb/o/b/l;->d:Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p3, Lb/o/b/l;->d:Landroid/os/Bundle;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lb/o/b/y;Lb/o/b/i0;Ljava/lang/ClassLoader;Lb/o/b/v;Lb/o/b/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/g0;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lb/o/b/g0;->e:I

    iput-object p1, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iput-object p2, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iget-object p1, p5, Lb/o/b/f0;->b:Ljava/lang/String;

    invoke-virtual {p4, p3, p1}, Lb/o/b/v;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Lb/o/b/l;

    move-result-object p1

    iput-object p1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object p2, p5, Lb/o/b/f0;->k:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object p2, p5, Lb/o/b/f0;->k:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    iget-object p2, p5, Lb/o/b/f0;->c:Ljava/lang/String;

    iput-object p2, p1, Lb/o/b/l;->h:Ljava/lang/String;

    iget-boolean p2, p5, Lb/o/b/f0;->d:Z

    iput-boolean p2, p1, Lb/o/b/l;->p:Z

    const/4 p2, 0x1

    iput-boolean p2, p1, Lb/o/b/l;->r:Z

    iget p2, p5, Lb/o/b/f0;->e:I

    iput p2, p1, Lb/o/b/l;->y:I

    iget p2, p5, Lb/o/b/f0;->f:I

    iput p2, p1, Lb/o/b/l;->z:I

    iget-object p2, p5, Lb/o/b/f0;->g:Ljava/lang/String;

    iput-object p2, p1, Lb/o/b/l;->A:Ljava/lang/String;

    iget-boolean p2, p5, Lb/o/b/f0;->h:Z

    iput-boolean p2, p1, Lb/o/b/l;->D:Z

    iget-boolean p2, p5, Lb/o/b/f0;->i:Z

    iput-boolean p2, p1, Lb/o/b/l;->o:Z

    iget-boolean p2, p5, Lb/o/b/f0;->j:Z

    iput-boolean p2, p1, Lb/o/b/l;->C:Z

    iget-boolean p2, p5, Lb/o/b/f0;->l:Z

    iput-boolean p2, p1, Lb/o/b/l;->B:Z

    invoke-static {}, Lb/r/g$b;->values()[Lb/r/g$b;

    move-result-object p2

    iget p3, p5, Lb/o/b/f0;->m:I

    aget-object p2, p2, p3

    iput-object p2, p1, Lb/o/b/l;->Q:Lb/r/g$b;

    iget-object p2, p5, Lb/o/b/f0;->n:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    iput-object p2, p1, Lb/o/b/l;->d:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Lb/o/b/l;->d:Landroid/os/Bundle;

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2}, Lb/o/b/z;->P(I)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Instantiated fragment "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "moveto ACTIVITY_CREATED: "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v1, Lb/o/b/l;->d:Landroid/os/Bundle;

    iget-object v3, v1, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v3}, Lb/o/b/z;->W()V

    iput v0, v1, Lb/o/b/l;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lb/o/b/l;->G:Z

    invoke-virtual {v1, v2}, Lb/o/b/l;->J(Landroid/os/Bundle;)V

    iget-boolean v2, v1, Lb/o/b/l;->G:Z

    const-string v4, "Fragment "

    if-eqz v2, :cond_6

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveto RESTORE_VIEW_STATE: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, v1, Lb/o/b/l;->I:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v1, Lb/o/b/l;->d:Landroid/os/Bundle;

    iget-object v6, v1, Lb/o/b/l;->e:Landroid/util/SparseArray;

    if-eqz v6, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v2, v1, Lb/o/b/l;->e:Landroid/util/SparseArray;

    :cond_2
    iget-object v0, v1, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lb/o/b/l;->S:Lb/o/b/v0;

    iget-object v6, v1, Lb/o/b/l;->f:Landroid/os/Bundle;

    iget-object v0, v0, Lb/o/b/v0;->c:Lb/x/b;

    invoke-virtual {v0, v6}, Lb/x/b;->c(Landroid/os/Bundle;)V

    iput-object v2, v1, Lb/o/b/l;->f:Landroid/os/Bundle;

    :cond_3
    iput-boolean v3, v1, Lb/o/b/l;->G:Z

    invoke-virtual {v1, v5}, Lb/o/b/l;->l0(Landroid/os/Bundle;)V

    iget-boolean v0, v1, Lb/o/b/l;->G:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lb/o/b/l;->S:Lb/o/b/v0;

    sget-object v4, Lb/r/g$a;->ON_CREATE:Lb/r/g$a;

    invoke-virtual {v0, v4}, Lb/o/b/v0;->b(Lb/r/g$a;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lb/o/b/z0;

    const-string v2, " did not call through to super.onViewStateRestored()"

    invoke-static {v4, v1, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    iput-object v2, v1, Lb/o/b/l;->d:Landroid/os/Bundle;

    iget-object v0, v1, Lb/o/b/l;->w:Lb/o/b/z;

    iput-boolean v3, v0, Lb/o/b/z;->B:Z

    iput-boolean v3, v0, Lb/o/b/z;->C:Z

    iget-object v1, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v3, v1, Lb/o/b/c0;->i:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v1, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lb/o/b/y;->a(Lb/o/b/l;Landroid/os/Bundle;Z)V

    return-void

    :cond_6
    new-instance v0, Lb/o/b/z0;

    const-string v2, " did not call through to super.onActivityCreated()"

    invoke-static {v4, v1, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "moveto ATTACHED: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->j:Lb/o/b/l;

    const-string v2, " that does not belong to this FragmentManager!"

    const-string v3, " declared target fragment "

    const/4 v4, 0x0

    const-string v5, "Fragment "

    if-eqz v1, :cond_2

    iget-object v0, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iget-object v1, v1, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb/o/b/i0;->i(Ljava/lang/String;)Lb/o/b/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v1, Lb/o/b/l;->j:Lb/o/b/l;

    iget-object v2, v2, Lb/o/b/l;->h:Ljava/lang/String;

    iput-object v2, v1, Lb/o/b/l;->k:Ljava/lang/String;

    iput-object v4, v1, Lb/o/b/l;->j:Lb/o/b/l;

    move-object v4, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v3, v3, Lb/o/b/l;->j:Lb/o/b/l;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v0, Lb/o/b/l;->k:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    invoke-virtual {v1, v0}, Lb/o/b/i0;->i(Ljava/lang/String;)Lb/o/b/g0;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v3, v3, Lb/o/b/l;->k:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lb/o/b/g0;->j()V

    :cond_5
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->u:Lb/o/b/z;

    iget-object v2, v1, Lb/o/b/z;->q:Lb/o/b/w;

    iput-object v2, v0, Lb/o/b/l;->v:Lb/o/b/w;

    iget-object v1, v1, Lb/o/b/z;->s:Lb/o/b/l;

    iput-object v1, v0, Lb/o/b/l;->x:Lb/o/b/l;

    iget-object v1, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lb/o/b/y;->g(Lb/o/b/l;Z)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->W:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l$d;

    invoke-virtual {v3}, Lb/o/b/l$d;->a()V

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lb/o/b/l;->W:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    iget-object v3, v0, Lb/o/b/l;->v:Lb/o/b/w;

    invoke-virtual {v0}, Lb/o/b/l;->i()Lb/o/b/t;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lb/o/b/z;->b(Lb/o/b/w;Lb/o/b/t;Lb/o/b/l;)V

    iput v2, v0, Lb/o/b/l;->c:I

    iput-boolean v2, v0, Lb/o/b/l;->G:Z

    iget-object v1, v0, Lb/o/b/l;->v:Lb/o/b/w;

    iget-object v1, v1, Lb/o/b/w;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lb/o/b/l;->M(Landroid/content/Context;)V

    iget-boolean v1, v0, Lb/o/b/l;->G:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lb/o/b/l;->u:Lb/o/b/z;

    iget-object v3, v1, Lb/o/b/z;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/o/b/d0;

    invoke-interface {v4, v1, v0}, Lb/o/b/d0;->b(Lb/o/b/z;Lb/o/b/l;)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lb/o/b/l;->w:Lb/o/b/z;

    iput-boolean v2, v0, Lb/o/b/z;->B:Z

    iput-boolean v2, v0, Lb/o/b/z;->C:Z

    iget-object v1, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v2, v1, Lb/o/b/c0;->i:Z

    invoke-virtual {v0, v2}, Lb/o/b/z;->x(I)V

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1, v2}, Lb/o/b/y;->b(Lb/o/b/l;Z)V

    return-void

    :cond_8
    new-instance v1, Lb/o/b/z0;

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v5, v0, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method public c()I
    .locals 9

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->u:Lb/o/b/z;

    if-nez v1, :cond_0

    iget v0, v0, Lb/o/b/l;->c:I

    return v0

    :cond_0
    iget v1, p0, Lb/o/b/g0;->e:I

    iget-boolean v2, v0, Lb/o/b/l;->p:Z

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lb/o/b/l;->q:Z

    if-eqz v2, :cond_1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    if-ge v1, v3, :cond_2

    iget v0, v0, Lb/o/b/l;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    :goto_0
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v0, v0, Lb/o/b/l;->n:Z

    if-nez v0, :cond_4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v0, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lb/o/b/l;->v()Lb/o/b/z;

    move-result-object v0

    invoke-virtual {v0}, Lb/o/b/z;->N()Lb/o/b/y0;

    move-result-object v0

    invoke-static {v2, v0}, Lb/o/b/x0;->e(Landroid/view/ViewGroup;Lb/o/b/y0;)Lb/o/b/x0;

    move-result-object v0

    iget-object v0, v0, Lb/o/b/x0;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/x0$d;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lb/o/b/x0$d;->d:Lb/h/f/a;

    invoke-virtual {v2}, Lb/h/f/a;->b()Z

    move-result v2

    if-nez v2, :cond_5

    iget v0, v0, Lb/o/b/x0$d;->b:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    const/4 v2, -0x1

    const/4 v6, 0x3

    if-ne v0, v5, :cond_6

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_6
    if-ne v0, v6, :cond_7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v7, v0, Lb/o/b/l;->o:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lb/o/b/l;->F()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    :goto_2
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v7, v0, Lb/o/b/l;->J:Z

    const/4 v8, 0x5

    if-eqz v7, :cond_a

    iget v0, v0, Lb/o/b/l;->c:I

    if-ge v0, v8, :cond_a

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_a
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->Q:Lb/r/g$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_c

    if-eq v0, v6, :cond_b

    if-eq v0, v3, :cond_d

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_b
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_c
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_d
    :goto_3
    return v1
.end method

.method public d()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "moveto CREATED: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v1, v0, Lb/o/b/l;->P:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v3, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lb/o/b/y;->h(Lb/o/b/l;Landroid/os/Bundle;Z)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    iget-object v3, v0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v3}, Lb/o/b/z;->W()V

    iput v2, v0, Lb/o/b/l;->c:I

    iput-boolean v4, v0, Lb/o/b/l;->G:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v3, v5, :cond_1

    iget-object v3, v0, Lb/o/b/l;->R:Lb/r/l;

    new-instance v5, Landroidx/fragment/app/Fragment$5;

    invoke-direct {v5, v0}, Landroidx/fragment/app/Fragment$5;-><init>(Lb/o/b/l;)V

    invoke-virtual {v3, v5}, Lb/r/l;->a(Lb/r/j;)V

    :cond_1
    iget-object v3, v0, Lb/o/b/l;->V:Lb/x/b;

    invoke-virtual {v3, v1}, Lb/x/b;->c(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->P(Landroid/os/Bundle;)V

    iput-boolean v2, v0, Lb/o/b/l;->P:Z

    iget-boolean v1, v0, Lb/o/b/l;->G:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lb/o/b/l;->R:Lb/r/l;

    sget-object v1, Lb/r/g$a;->ON_CREATE:Lb/r/g$a;

    invoke-virtual {v0, v1}, Lb/r/l;->f(Lb/r/g$a;)V

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v1, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v4}, Lb/o/b/y;->c(Lb/o/b/l;Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_2
    new-instance v1, Lb/o/b/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onCreate()"

    invoke-static {v2, v0, v3}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lb/o/b/l;->u0(Landroid/os/Bundle;)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput v2, v0, Lb/o/b/l;->c:I

    :goto_0
    return-void
.end method

.method public e()V
    .locals 6

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v0, v0, Lb/o/b/l;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "moveto CREATE_VIEW: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lb/o/b/l;->o0(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v3, v2, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    iget v3, v2, Lb/o/b/l;->z:I

    if-eqz v3, :cond_5

    const/4 v1, -0x1

    if-eq v3, v1, :cond_4

    iget-object v1, v2, Lb/o/b/l;->u:Lb/o/b/z;

    iget-object v1, v1, Lb/o/b/z;->r:Lb/o/b/t;

    invoke-virtual {v1, v3}, Lb/o/b/t;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v3, v2, Lb/o/b/l;->r:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v2}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget v1, v1, Lb/o/b/l;->z:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No view found for id 0x"

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget v3, v3, Lb/o/b/l;->z:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create fragment "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for a container view with no id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput-object v1, v2, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    iget-object v3, v2, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1, v3}, Lb/o/b/l;->m0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v0, Lb/o/b/l;->I:Landroid/view/View;

    const v5, 0x7f0a01c7

    invoke-virtual {v4, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v0, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v4}, Lb/o/b/i0;->f(Lb/o/b/l;)I

    move-result v0

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v4, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v1, v0, Lb/o/b/l;->B:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    invoke-static {v0}, Lb/h/j/s;->p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    invoke-static {v0}, Lb/h/j/s;->y(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    new-instance v1, Lb/o/b/g0$a;

    invoke-direct {v1, p0, v0}, Lb/o/b/g0$a;-><init>(Lb/o/b/g0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->I:Landroid/view/View;

    iget-object v4, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Lb/o/b/l;->k0(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v0, v2}, Lb/o/b/z;->x(I)V

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v1, Lb/o/b/l;->I:Landroid/view/View;

    iget-object v5, v1, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4, v5, v3}, Lb/o/b/y;->m(Lb/o/b/l;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1}, Lb/o/b/l;->j()Lb/o/b/l$b;

    move-result-object v1

    iput v0, v1, Lb/o/b/l$b;->j:I

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v3, v1, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    if-nez v0, :cond_9

    iget-object v0, v1, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Lb/o/b/l;->j()Lb/o/b/l$b;

    move-result-object v1

    iput-object v0, v1, Lb/o/b/l$b;->k:Landroid/view/View;

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput v2, v0, Lb/o/b/l;->c:I

    return-void
.end method

.method public f()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "movefrom CREATED: "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v2, v1, Lb/o/b/l;->o:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lb/o/b/l;->F()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v2, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iget-object v2, v2, Lb/o/b/i0;->c:Lb/o/b/c0;

    iget-object v5, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v2, v5}, Lb/o/b/c0;->e(Lb/o/b/l;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_e

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v2, Lb/o/b/l;->v:Lb/o/b/w;

    instance-of v5, v2, Lb/r/b0;

    if-eqz v5, :cond_4

    iget-object v2, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iget-object v2, v2, Lb/o/b/i0;->c:Lb/o/b/c0;

    iget-boolean v3, v2, Lb/o/b/c0;->h:Z

    goto :goto_3

    :cond_4
    iget-object v2, v2, Lb/o/b/w;->c:Landroid/content/Context;

    instance-of v5, v2, Landroid/app/Activity;

    if-eqz v5, :cond_5

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    xor-int/2addr v3, v2

    :cond_5
    :goto_3
    if-nez v1, :cond_6

    if-eqz v3, :cond_9

    :cond_6
    iget-object v1, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iget-object v1, v1, Lb/o/b/i0;->c:Lb/o/b/c0;

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Clearing non-config state for "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_7
    iget-object v0, v1, Lb/o/b/c0;->e:Ljava/util/HashMap;

    iget-object v3, v2, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/c0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lb/o/b/c0;->a()V

    iget-object v0, v1, Lb/o/b/c0;->e:Ljava/util/HashMap;

    iget-object v3, v2, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v1, Lb/o/b/c0;->f:Ljava/util/HashMap;

    iget-object v3, v2, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/a0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lb/r/a0;->a()V

    iget-object v0, v1, Lb/o/b/c0;->f:Ljava/util/HashMap;

    iget-object v1, v2, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1}, Lb/o/b/z;->p()V

    iget-object v1, v0, Lb/o/b/l;->R:Lb/r/l;

    sget-object v2, Lb/r/g$a;->ON_DESTROY:Lb/r/g$a;

    invoke-virtual {v1, v2}, Lb/r/l;->f(Lb/r/g$a;)V

    iput v4, v0, Lb/o/b/l;->c:I

    iput-boolean v4, v0, Lb/o/b/l;->G:Z

    iput-boolean v4, v0, Lb/o/b/l;->P:Z

    invoke-virtual {v0}, Lb/o/b/l;->T()V

    iget-boolean v1, v0, Lb/o/b/l;->G:Z

    if-eqz v1, :cond_d

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1, v4}, Lb/o/b/y;->d(Lb/o/b/l;Z)V

    iget-object v0, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/g0;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v2, Lb/o/b/l;->h:Ljava/lang/String;

    iget-object v3, v1, Lb/o/b/l;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput-object v2, v1, Lb/o/b/l;->j:Lb/o/b/l;

    const/4 v2, 0x0

    iput-object v2, v1, Lb/o/b/l;->k:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->k:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    invoke-virtual {v2, v1}, Lb/o/b/i0;->d(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v1

    iput-object v1, v0, Lb/o/b/l;->j:Lb/o/b/l;

    :cond_c
    iget-object v0, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    invoke-virtual {v0, p0}, Lb/o/b/i0;->l(Lb/o/b/g0;)V

    goto :goto_5

    :cond_d
    new-instance v1, Lb/o/b/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroy()"

    invoke-static {v2, v0, v3}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->k:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    invoke-virtual {v1, v0}, Lb/o/b/i0;->d(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lb/o/b/l;->D:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput-object v0, v1, Lb/o/b/l;->j:Lb/o/b/l;

    :cond_f
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput v4, v0, Lb/o/b/l;->c:I

    :goto_5
    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0}, Lb/o/b/l;->n0()V

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lb/o/b/y;->n(Lb/o/b/l;Z)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v1, 0x0

    iput-object v1, v0, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    iput-object v1, v0, Lb/o/b/l;->I:Landroid/view/View;

    iput-object v1, v0, Lb/o/b/l;->S:Lb/o/b/v0;

    iget-object v0, v0, Lb/o/b/l;->T:Lb/r/q;

    invoke-virtual {v0, v1}, Lb/r/q;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput-boolean v2, v0, Lb/o/b/l;->q:Z

    return-void
.end method

.method public h()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "movefrom ATTACHED: "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v2, -0x1

    iput v2, v1, Lb/o/b/l;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lb/o/b/l;->G:Z

    invoke-virtual {v1}, Lb/o/b/l;->V()V

    const/4 v4, 0x0

    iput-object v4, v1, Lb/o/b/l;->O:Landroid/view/LayoutInflater;

    iget-boolean v5, v1, Lb/o/b/l;->G:Z

    if-eqz v5, :cond_6

    iget-object v5, v1, Lb/o/b/l;->w:Lb/o/b/z;

    iget-boolean v6, v5, Lb/o/b/z;->D:Z

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lb/o/b/z;->p()V

    new-instance v5, Lb/o/b/a0;

    invoke-direct {v5}, Lb/o/b/a0;-><init>()V

    iput-object v5, v1, Lb/o/b/l;->w:Lb/o/b/z;

    :cond_1
    iget-object v1, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v5, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v5, v3}, Lb/o/b/y;->e(Lb/o/b/l;Z)V

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput v2, v1, Lb/o/b/l;->c:I

    iput-object v4, v1, Lb/o/b/l;->v:Lb/o/b/w;

    iput-object v4, v1, Lb/o/b/l;->x:Lb/o/b/l;

    iput-object v4, v1, Lb/o/b/l;->u:Lb/o/b/z;

    iget-boolean v2, v1, Lb/o/b/l;->o:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lb/o/b/l;->F()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iget-object v1, v1, Lb/o/b/i0;->c:Lb/o/b/c0;

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v2}, Lb/o/b/c0;->e(Lb/o/b/l;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "initState called for fragment: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb/r/l;

    invoke-direct {v1, v0}, Lb/r/l;-><init>(Lb/r/k;)V

    iput-object v1, v0, Lb/o/b/l;->R:Lb/r/l;

    new-instance v1, Lb/x/b;

    invoke-direct {v1, v0}, Lb/x/b;-><init>(Lb/x/c;)V

    iput-object v1, v0, Lb/o/b/l;->V:Lb/x/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lb/o/b/l;->h:Ljava/lang/String;

    iput-boolean v3, v0, Lb/o/b/l;->n:Z

    iput-boolean v3, v0, Lb/o/b/l;->o:Z

    iput-boolean v3, v0, Lb/o/b/l;->p:Z

    iput-boolean v3, v0, Lb/o/b/l;->q:Z

    iput-boolean v3, v0, Lb/o/b/l;->r:Z

    iput v3, v0, Lb/o/b/l;->t:I

    iput-object v4, v0, Lb/o/b/l;->u:Lb/o/b/z;

    new-instance v1, Lb/o/b/a0;

    invoke-direct {v1}, Lb/o/b/a0;-><init>()V

    iput-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    iput-object v4, v0, Lb/o/b/l;->v:Lb/o/b/w;

    iput v3, v0, Lb/o/b/l;->y:I

    iput v3, v0, Lb/o/b/l;->z:I

    iput-object v4, v0, Lb/o/b/l;->A:Ljava/lang/String;

    iput-boolean v3, v0, Lb/o/b/l;->B:Z

    iput-boolean v3, v0, Lb/o/b/l;->C:Z

    :cond_5
    return-void

    :cond_6
    new-instance v0, Lb/o/b/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDetach()"

    invoke-static {v2, v1, v3}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v1, v0, Lb/o/b/l;->p:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lb/o/b/l;->q:Z

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lb/o/b/l;->s:Z

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "moveto CREATE_VIEW: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lb/o/b/l;->o0(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v3, v3, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lb/o/b/l;->m0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v0, Lb/o/b/l;->I:Landroid/view/View;

    const v3, 0x7f0a01c7

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v2, v0, Lb/o/b/l;->B:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v0, Lb/o/b/l;->I:Landroid/view/View;

    iget-object v3, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v3}, Lb/o/b/l;->k0(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v0, Lb/o/b/l;->w:Lb/o/b/z;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lb/o/b/z;->x(I)V

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v3, Lb/o/b/l;->I:Landroid/view/View;

    iget-object v5, v3, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4, v5, v1}, Lb/o/b/y;->m(Lb/o/b/l;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput v2, v0, Lb/o/b/l;->c:I

    :cond_2
    return-void
.end method

.method public j()V
    .locals 8

    iget-boolean v0, p0, Lb/o/b/g0;->d:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lb/o/b/g0;->d:Z

    :goto_0
    invoke-virtual {p0}, Lb/o/b/g0;->c()I

    move-result v3

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget v5, v4, Lb/o/b/l;->c:I

    const/4 v6, 0x3

    if-eq v3, v5, :cond_d

    if-le v3, v5, :cond_7

    add-int/lit8 v5, v5, 0x1

    iget-object v3, p0, Lb/o/b/g0;->h:Lb/h/f/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lb/h/f/a;->a()V

    :cond_2
    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lb/o/b/g0;->m()V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v4, 0x6

    iput v4, v3, Lb/o/b/l;->c:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lb/o/b/g0;->p()V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v3, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v3, v3, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lb/o/b/g0;->b:Lb/o/b/i0;

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v3, v4}, Lb/o/b/i0;->f(Lb/o/b/l;)I

    move-result v3

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v5, v4, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    iget-object v4, v4, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v3, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lb/o/b/l;->v()Lb/o/b/z;

    move-result-object v3

    invoke-virtual {v3}, Lb/o/b/z;->N()Lb/o/b/y0;

    move-result-object v3

    invoke-static {v4, v3}, Lb/o/b/x0;->e(Landroid/view/ViewGroup;Lb/o/b/y0;)Lb/o/b/x0;

    move-result-object v3

    iget-object v4, p0, Lb/o/b/g0;->g:Lb/h/f/a;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lb/h/f/a;->a()V

    :cond_4
    new-instance v4, Lb/h/f/a;

    invoke-direct {v4}, Lb/h/f/a;-><init>()V

    iput-object v4, p0, Lb/o/b/g0;->f:Lb/h/f/a;

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v4, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget v4, v4, Lb/o/b/l$b;->j:I

    :goto_1
    invoke-static {v4}, Lb/f/b/g;->d(I)I

    move-result v4

    iget-object v5, p0, Lb/o/b/g0;->f:Lb/h/f/a;

    invoke-virtual {v3, v4, v1, p0, v5}, Lb/o/b/x0;->a(IILb/o/b/g0;Lb/h/f/a;)V

    :cond_6
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v4, 0x4

    iput v4, v3, Lb/o/b/l;->c:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lb/o/b/g0;->a()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lb/o/b/g0;->i()V

    invoke-virtual {p0}, Lb/o/b/g0;->e()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lb/o/b/g0;->d()V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lb/o/b/g0;->b()V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v5, v5, -0x1

    iget-object v3, p0, Lb/o/b/g0;->f:Lb/h/f/a;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lb/h/f/a;->a()V

    :cond_8
    packed-switch v5, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lb/o/b/g0;->k()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v4, 0x5

    iput v4, v3, Lb/o/b/l;->c:I

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lb/o/b/g0;->q()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6}, Lb/o/b/z;->P(I)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_9
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v3, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v4, :cond_a

    iget-object v3, v3, Lb/o/b/l;->e:Landroid/util/SparseArray;

    if-nez v3, :cond_a

    invoke-virtual {p0}, Lb/o/b/g0;->o()V

    :cond_a
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v3, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v4, :cond_c

    iget-object v4, v3, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v4, :cond_c

    iget v5, p0, Lb/o/b/g0;->e:I

    const/4 v7, -0x1

    if-le v5, v7, :cond_c

    invoke-virtual {v3}, Lb/o/b/l;->v()Lb/o/b/z;

    move-result-object v3

    invoke-virtual {v3}, Lb/o/b/z;->N()Lb/o/b/y0;

    move-result-object v3

    invoke-static {v4, v3}, Lb/o/b/x0;->e(Landroid/view/ViewGroup;Lb/o/b/y0;)Lb/o/b/x0;

    move-result-object v3

    iget-object v4, p0, Lb/o/b/g0;->g:Lb/h/f/a;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lb/h/f/a;->a()V

    :cond_b
    new-instance v4, Lb/h/f/a;

    invoke-direct {v4}, Lb/h/f/a;-><init>()V

    iput-object v4, p0, Lb/o/b/g0;->h:Lb/h/f/a;

    invoke-virtual {v3, v2, v6, p0, v4}, Lb/o/b/x0;->a(IILb/o/b/g0;Lb/h/f/a;)V

    :cond_c
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput v6, v3, Lb/o/b/l;->c:I

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lb/o/b/g0;->g()V

    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput v1, v3, Lb/o/b/l;->c:I

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput v2, v3, Lb/o/b/l;->c:I

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lb/o/b/g0;->f()V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lb/o/b/g0;->h()V

    goto/16 :goto_0

    :cond_d
    iget-boolean v3, v4, Lb/o/b/l;->M:Z

    if-eqz v3, :cond_11

    iget-object v3, v4, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v3, :cond_10

    iget-object v3, v4, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    iget-object v3, p0, Lb/o/b/g0;->g:Lb/h/f/a;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lb/h/f/a;->a()V

    :cond_e
    iget-object v3, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v4, v3, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lb/o/b/l;->v()Lb/o/b/z;

    move-result-object v3

    invoke-virtual {v3}, Lb/o/b/z;->N()Lb/o/b/y0;

    move-result-object v3

    invoke-static {v4, v3}, Lb/o/b/x0;->e(Landroid/view/ViewGroup;Lb/o/b/y0;)Lb/o/b/x0;

    move-result-object v3

    new-instance v4, Lb/h/f/a;

    invoke-direct {v4}, Lb/h/f/a;-><init>()V

    iput-object v4, p0, Lb/o/b/g0;->g:Lb/h/f/a;

    iget-object v5, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v5, v5, Lb/o/b/l;->B:Z

    if-eqz v5, :cond_f

    invoke-virtual {v3, v6, v2, p0, v4}, Lb/o/b/x0;->a(IILb/o/b/g0;Lb/h/f/a;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v3, v1, v2, p0, v4}, Lb/o/b/x0;->a(IILb/o/b/g0;Lb/h/f/a;)V

    :cond_10
    :goto_2
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput-boolean v0, v1, Lb/o/b/l;->M:Z

    invoke-virtual {v1}, Lb/o/b/l;->X()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    iput-boolean v0, p0, Lb/o/b/g0;->d:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lb/o/b/g0;->d:Z

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public k()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "movefrom RESUMED: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lb/o/b/z;->x(I)V

    iget-object v1, v0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lb/o/b/l;->S:Lb/o/b/v0;

    sget-object v2, Lb/r/g$a;->ON_PAUSE:Lb/r/g$a;

    invoke-virtual {v1, v2}, Lb/o/b/v0;->b(Lb/r/g$a;)V

    :cond_1
    iget-object v1, v0, Lb/o/b/l;->R:Lb/r/l;

    sget-object v2, Lb/r/g$a;->ON_PAUSE:Lb/r/g$a;

    invoke-virtual {v1, v2}, Lb/r/l;->f(Lb/r/g$a;)V

    const/4 v1, 0x6

    iput v1, v0, Lb/o/b/l;->c:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/o/b/l;->G:Z

    invoke-virtual {v0}, Lb/o/b/l;->c0()V

    iget-boolean v2, v0, Lb/o/b/l;->G:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v2, v1}, Lb/o/b/y;->f(Lb/o/b/l;Z)V

    return-void

    :cond_2
    new-instance v1, Lb/o/b/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onPause()"

    invoke-static {v2, v0, v3}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public l(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, p1, Lb/o/b/l;->d:Landroid/os/Bundle;

    const-string v1, "android:view_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p1, Lb/o/b/l;->e:Landroid/util/SparseArray;

    iget-object p1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, p1, Lb/o/b/l;->d:Landroid/os/Bundle;

    const-string v1, "android:view_registry_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p1, Lb/o/b/l;->f:Landroid/os/Bundle;

    iget-object p1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, p1, Lb/o/b/l;->d:Landroid/os/Bundle;

    const-string v1, "android:target_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lb/o/b/l;->k:Ljava/lang/String;

    iget-object p1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, p1, Lb/o/b/l;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lb/o/b/l;->d:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "android:target_req_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lb/o/b/l;->l:I

    :cond_1
    iget-object p1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, p1, Lb/o/b/l;->g:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lb/o/b/l;->K:Z

    iget-object p1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/o/b/l;->g:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lb/o/b/l;->d:Landroid/os/Bundle;

    const-string v2, "android:user_visible_hint"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lb/o/b/l;->K:Z

    :goto_0
    iget-object p1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v0, p1, Lb/o/b/l;->K:Z

    if-nez v0, :cond_3

    iput-boolean v1, p1, Lb/o/b/l;->J:Z

    :cond_3
    return-void
.end method

.method public m()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "moveto RESUMED: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1}, Lb/o/b/z;->W()V

    iget-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lb/o/b/z;->D(Z)Z

    const/4 v1, 0x7

    iput v1, v0, Lb/o/b/l;->c:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lb/o/b/l;->G:Z

    invoke-virtual {v0}, Lb/o/b/l;->g0()V

    iget-boolean v3, v0, Lb/o/b/l;->G:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lb/o/b/l;->R:Lb/r/l;

    sget-object v4, Lb/r/g$a;->ON_RESUME:Lb/r/g$a;

    invoke-virtual {v3, v4}, Lb/r/l;->f(Lb/r/g$a;)V

    iget-object v3, v0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lb/o/b/l;->S:Lb/o/b/v0;

    invoke-virtual {v3, v4}, Lb/o/b/v0;->b(Lb/r/g$a;)V

    :cond_1
    iget-object v0, v0, Lb/o/b/l;->w:Lb/o/b/z;

    iput-boolean v2, v0, Lb/o/b/z;->B:Z

    iput-boolean v2, v0, Lb/o/b/z;->C:Z

    iget-object v3, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v2, v3, Lb/o/b/c0;->i:Z

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1, v2}, Lb/o/b/y;->i(Lb/o/b/l;Z)V

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v1, 0x0

    iput-object v1, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    iput-object v1, v0, Lb/o/b/l;->e:Landroid/util/SparseArray;

    iput-object v1, v0, Lb/o/b/l;->f:Landroid/os/Bundle;

    return-void

    :cond_2
    new-instance v1, Lb/o/b/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onResume()"

    invoke-static {v2, v0, v3}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v1, v0}, Lb/o/b/l;->h0(Landroid/os/Bundle;)V

    iget-object v2, v1, Lb/o/b/l;->V:Lb/x/b;

    invoke-virtual {v2, v0}, Lb/x/b;->d(Landroid/os/Bundle;)V

    iget-object v1, v1, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1}, Lb/o/b/z;->d0()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lb/o/b/y;->j(Lb/o/b/l;Landroid/os/Bundle;Z)V

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v1, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lb/o/b/g0;->o()V

    :cond_2
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v1, Lb/o/b/l;->e:Landroid/util/SparseArray;

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v1, Lb/o/b/l;->e:Landroid/util/SparseArray;

    const-string v2, "android:view_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_4
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v1, Lb/o/b/l;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_5
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v1, Lb/o/b/l;->f:Landroid/os/Bundle;

    const-string v2, "android:view_registry_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v1, v1, Lb/o/b/l;->K:Z

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_7
    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v1, v1, Lb/o/b/l;->K:Z

    const-string v2, "android:user_visible_hint"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    return-object v0
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v1, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput-object v0, v1, Lb/o/b/l;->e:Landroid/util/SparseArray;

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v1, Lb/o/b/l;->S:Lb/o/b/v0;

    iget-object v1, v1, Lb/o/b/v0;->c:Lb/x/b;

    invoke-virtual {v1, v0}, Lb/x/b;->d(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iput-object v0, v1, Lb/o/b/l;->f:Landroid/os/Bundle;

    :cond_2
    return-void
.end method

.method public p()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "moveto STARTED: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1}, Lb/o/b/z;->W()V

    iget-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lb/o/b/z;->D(Z)Z

    const/4 v1, 0x5

    iput v1, v0, Lb/o/b/l;->c:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lb/o/b/l;->G:Z

    invoke-virtual {v0}, Lb/o/b/l;->i0()V

    iget-boolean v3, v0, Lb/o/b/l;->G:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lb/o/b/l;->R:Lb/r/l;

    sget-object v4, Lb/r/g$a;->ON_START:Lb/r/g$a;

    invoke-virtual {v3, v4}, Lb/r/l;->f(Lb/r/g$a;)V

    iget-object v3, v0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lb/o/b/l;->S:Lb/o/b/v0;

    invoke-virtual {v3, v4}, Lb/o/b/v0;->b(Lb/r/g$a;)V

    :cond_1
    iget-object v0, v0, Lb/o/b/l;->w:Lb/o/b/z;

    iput-boolean v2, v0, Lb/o/b/z;->B:Z

    iput-boolean v2, v0, Lb/o/b/z;->C:Z

    iget-object v3, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v2, v3, Lb/o/b/c0;->i:Z

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1, v2}, Lb/o/b/y;->k(Lb/o/b/l;Z)V

    return-void

    :cond_2
    new-instance v1, Lb/o/b/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStart()"

    invoke-static {v2, v0, v3}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public q()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "movefrom STARTED: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v0, Lb/o/b/l;->w:Lb/o/b/z;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb/o/b/z;->C:Z

    iget-object v3, v1, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v2, v3, Lb/o/b/c0;->i:Z

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lb/o/b/z;->x(I)V

    iget-object v1, v0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lb/o/b/l;->S:Lb/o/b/v0;

    sget-object v3, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    invoke-virtual {v1, v3}, Lb/o/b/v0;->b(Lb/r/g$a;)V

    :cond_1
    iget-object v1, v0, Lb/o/b/l;->R:Lb/r/l;

    sget-object v3, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    invoke-virtual {v1, v3}, Lb/r/l;->f(Lb/r/g$a;)V

    iput v2, v0, Lb/o/b/l;->c:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/o/b/l;->G:Z

    invoke-virtual {v0}, Lb/o/b/l;->j0()V

    iget-boolean v2, v0, Lb/o/b/l;->G:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Lb/o/b/g0;->a:Lb/o/b/y;

    iget-object v2, p0, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v0, v2, v1}, Lb/o/b/y;->l(Lb/o/b/l;Z)V

    return-void

    :cond_2
    new-instance v1, Lb/o/b/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStop()"

    invoke-static {v2, v0, v3}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method
