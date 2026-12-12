.class public Lb/r/l;
.super Lb/r/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/r/l$a;
    }
.end annotation


# instance fields
.field public a:Lb/c/a/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/c/a/b/a<",
            "Lb/r/j;",
            "Lb/r/l$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lb/r/g$b;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lb/r/k;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/r/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>(Lb/r/k;)V
    .locals 1

    invoke-direct {p0}, Lb/r/g;-><init>()V

    new-instance v0, Lb/c/a/b/a;

    invoke-direct {v0}, Lb/c/a/b/a;-><init>()V

    iput-object v0, p0, Lb/r/l;->a:Lb/c/a/b/a;

    const/4 v0, 0x0

    iput v0, p0, Lb/r/l;->d:I

    iput-boolean v0, p0, Lb/r/l;->e:Z

    iput-boolean v0, p0, Lb/r/l;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/r/l;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb/r/l;->c:Ljava/lang/ref/WeakReference;

    sget-object p1, Lb/r/g$b;->c:Lb/r/g$b;

    iput-object p1, p0, Lb/r/l;->b:Lb/r/g$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/r/l;->h:Z

    return-void
.end method

.method public static h(Lb/r/g$b;Lb/r/g$b;)Lb/r/g$b;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lb/r/j;)V
    .locals 5

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lb/r/l;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lb/r/l;->b:Lb/r/g$b;

    sget-object v1, Lb/r/g$b;->b:Lb/r/g$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lb/r/g$b;->c:Lb/r/g$b;

    :goto_0
    new-instance v0, Lb/r/l$a;

    invoke-direct {v0, p1, v1}, Lb/r/l$a;-><init>(Lb/r/j;Lb/r/g$b;)V

    iget-object v1, p0, Lb/r/l;->a:Lb/c/a/b/a;

    invoke-virtual {v1, p1, v0}, Lb/c/a/b/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/l$a;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lb/r/l;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/k;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lb/r/l;->d:I

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lb/r/l;->e:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p0, p1}, Lb/r/l;->d(Lb/r/j;)Lb/r/g$b;

    move-result-object v3

    iget v4, p0, Lb/r/l;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lb/r/l;->d:I

    :goto_3
    iget-object v4, v0, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_6

    iget-object v3, p0, Lb/r/l;->a:Lb/c/a/b/a;

    iget-object v3, v3, Lb/c/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lb/r/l$a;->a:Lb/r/g$b;

    iget-object v4, p0, Lb/r/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-static {v3}, Lb/r/g$a;->b(Lb/r/g$b;)Lb/r/g$a;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1, v3}, Lb/r/l$a;->a(Lb/r/k;Lb/r/g$a;)V

    invoke-virtual {p0}, Lb/r/l;->j()V

    invoke-virtual {p0, p1}, Lb/r/l;->d(Lb/r/j;)Lb/r/g$b;

    move-result-object v3

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "no event up from "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0}, Lb/r/l;->l()V

    :cond_7
    iget p1, p0, Lb/r/l;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lb/r/l;->d:I

    return-void
.end method

.method public b()Lb/r/g$b;
    .locals 1

    iget-object v0, p0, Lb/r/l;->b:Lb/r/g$b;

    return-object v0
.end method

.method public c(Lb/r/j;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lb/r/l;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lb/r/l;->a:Lb/c/a/b/a;

    invoke-virtual {v0, p1}, Lb/c/a/b/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lb/r/j;)Lb/r/g$b;
    .locals 3

    iget-object v0, p0, Lb/r/l;->a:Lb/c/a/b/a;

    iget-object v1, v0, Lb/c/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lb/c/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/c/a/b/b$c;

    iget-object p1, p1, Lb/c/a/b/b$c;->e:Lb/c/a/b/b$c;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lb/c/a/b/b$c;->c:Ljava/lang/Object;

    check-cast p1, Lb/r/l$a;

    iget-object p1, p1, Lb/r/l$a;->a:Lb/r/g$b;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lb/r/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/r/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb/r/g$b;

    :cond_2
    iget-object v0, p0, Lb/r/l;->b:Lb/r/g$b;

    invoke-static {v0, p1}, Lb/r/l;->h(Lb/r/g$b;Lb/r/g$b;)Lb/r/g$b;

    move-result-object p1

    invoke-static {p1, v2}, Lb/r/l;->h(Lb/r/g$b;Lb/r/g$b;)Lb/r/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-boolean v0, p0, Lb/r/l;->h:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lb/c/a/a/a;->d()Lb/c/a/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/c/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Method "

    const-string v2, " must be called on the main thread"

    invoke-static {v1, p1, v2}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lb/r/g$a;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lb/r/l;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/r/g$a;->a()Lb/r/g$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/r/l;->i(Lb/r/g$b;)V

    return-void
.end method

.method public g(Lb/r/g$b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "markState"

    invoke-virtual {p0, v0}, Lb/r/l;->e(Ljava/lang/String;)V

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lb/r/l;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb/r/l;->i(Lb/r/g$b;)V

    return-void
.end method

.method public final i(Lb/r/g$b;)V
    .locals 1

    iget-object v0, p0, Lb/r/l;->b:Lb/r/g$b;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lb/r/l;->b:Lb/r/g$b;

    iget-boolean p1, p0, Lb/r/l;->e:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Lb/r/l;->d:I

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lb/r/l;->e:Z

    invoke-virtual {p0}, Lb/r/l;->l()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/r/l;->e:Z

    return-void

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lb/r/l;->f:Z

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lb/r/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public k(Lb/r/g$b;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lb/r/l;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb/r/l;->i(Lb/r/g$b;)V

    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lb/r/l;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/r/k;

    if-eqz v0, :cond_c

    :cond_0
    iget-object v1, p0, Lb/r/l;->a:Lb/c/a/b/a;

    iget v2, v1, Lb/c/a/b/b;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lb/c/a/b/b;->b:Lb/c/a/b/b$c;

    iget-object v2, v2, Lb/c/a/b/b$c;->c:Ljava/lang/Object;

    check-cast v2, Lb/r/l$a;

    iget-object v2, v2, Lb/r/l$a;->a:Lb/r/g$b;

    iget-object v5, v1, Lb/c/a/b/b;->c:Lb/c/a/b/b$c;

    iget-object v5, v5, Lb/c/a/b/b$c;->c:Ljava/lang/Object;

    check-cast v5, Lb/r/l$a;

    iget-object v5, v5, Lb/r/l$a;->a:Lb/r/g$b;

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Lb/r/l;->b:Lb/r/g$b;

    if-ne v2, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_b

    iput-boolean v4, p0, Lb/r/l;->f:Z

    iget-object v2, p0, Lb/r/l;->b:Lb/r/g$b;

    iget-object v1, v1, Lb/c/a/b/b;->b:Lb/c/a/b/b$c;

    iget-object v1, v1, Lb/c/a/b/b$c;->c:Ljava/lang/Object;

    check-cast v1, Lb/r/l$a;

    iget-object v1, v1, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_8

    iget-object v1, p0, Lb/r/l;->a:Lb/c/a/b/a;

    new-instance v2, Lb/c/a/b/b$b;

    iget-object v3, v1, Lb/c/a/b/b;->c:Lb/c/a/b/b$c;

    iget-object v4, v1, Lb/c/a/b/b;->b:Lb/c/a/b/b$c;

    invoke-direct {v2, v3, v4}, Lb/c/a/b/b$b;-><init>(Lb/c/a/b/b$c;Lb/c/a/b/b$c;)V

    iget-object v1, v1, Lb/c/a/b/b;->d:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lb/c/a/b/b$e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lb/r/l;->f:Z

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lb/c/a/b/b$e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/l$a;

    :goto_1
    iget-object v4, v3, Lb/r/l$a;->a:Lb/r/g$b;

    iget-object v5, p0, Lb/r/l;->b:Lb/r/g$b;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_3

    iget-boolean v4, p0, Lb/r/l;->f:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lb/r/l;->a:Lb/c/a/b/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lb/c/a/b/a;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    sget-object v4, Lb/r/g$a;->ON_PAUSE:Lb/r/g$a;

    goto :goto_2

    :cond_5
    sget-object v4, Lb/r/g$a;->ON_STOP:Lb/r/g$a;

    goto :goto_2

    :cond_6
    sget-object v4, Lb/r/g$a;->ON_DESTROY:Lb/r/g$a;

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lb/r/g$a;->a()Lb/r/g$b;

    move-result-object v5

    iget-object v6, p0, Lb/r/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0, v4}, Lb/r/l$a;->a(Lb/r/k;Lb/r/g$a;)V

    invoke-virtual {p0}, Lb/r/l;->j()V

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no event down from "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, p0, Lb/r/l;->a:Lb/c/a/b/a;

    iget-object v1, v1, Lb/c/a/b/b;->c:Lb/c/a/b/b$c;

    iget-boolean v2, p0, Lb/r/l;->f:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lb/r/l;->b:Lb/r/g$b;

    iget-object v1, v1, Lb/c/a/b/b$c;->c:Ljava/lang/Object;

    check-cast v1, Lb/r/l$a;

    iget-object v1, v1, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lb/r/l;->a:Lb/c/a/b/a;

    invoke-virtual {v1}, Lb/c/a/b/b;->b()Lb/c/a/b/b$d;

    move-result-object v1

    :cond_9
    invoke-virtual {v1}, Lb/c/a/b/b$d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lb/r/l;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lb/c/a/b/b$d;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/r/l$a;

    :goto_3
    iget-object v4, v3, Lb/r/l$a;->a:Lb/r/g$b;

    iget-object v5, p0, Lb/r/l;->b:Lb/r/g$b;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_9

    iget-boolean v4, p0, Lb/r/l;->f:Z

    if-nez v4, :cond_9

    iget-object v4, p0, Lb/r/l;->a:Lb/c/a/b/a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lb/c/a/b/a;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, Lb/r/l$a;->a:Lb/r/g$b;

    iget-object v5, p0, Lb/r/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-static {v4}, Lb/r/g$a;->b(Lb/r/g$b;)Lb/r/g$a;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v3, v0, v4}, Lb/r/l$a;->a(Lb/r/k;Lb/r/g$a;)V

    invoke-virtual {p0}, Lb/r/l;->j()V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no event up from "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, Lb/r/l$a;->a:Lb/r/g$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iput-boolean v4, p0, Lb/r/l;->f:Z

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method
