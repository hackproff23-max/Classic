.class public abstract Lb/o/b/h0;
.super Lb/d0/a/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Lb/o/b/z;

.field public final c:I

.field public d:Lb/o/b/j0;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/l$f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/l;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lb/o/b/l;

.field public h:Z


# direct methods
.method public constructor <init>(Lb/o/b/z;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lb/d0/a/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lb/o/b/h0;->g:Lb/o/b/l;

    iput-object p1, p0, Lb/o/b/h0;->b:Lb/o/b/z;

    const/4 p1, 0x0

    iput p1, p0, Lb/o/b/h0;->c:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    check-cast p3, Lb/o/b/l;

    iget-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/o/b/h0;->b:Lb/o/b/z;

    new-instance v0, Lb/o/b/a;

    invoke-direct {v0, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    :cond_0
    :goto_0
    iget-object p1, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    if-gt p1, p2, :cond_1

    iget-object p1, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lb/o/b/l;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lb/o/b/h0;->b:Lb/o/b/z;

    iget-object v2, v1, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v3, p3, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lb/o/b/i0;->i(Ljava/lang/String;)Lb/o/b/g0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {v3, p3}, Lb/o/b/l;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v2, Lb/o/b/g0;->c:Lb/o/b/l;

    iget v1, v1, Lb/o/b/l;->c:I

    const/4 v3, -0x1

    if-le v1, v3, :cond_3

    invoke-virtual {v2}, Lb/o/b/g0;->n()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lb/o/b/l$f;

    invoke-direct {v2, v1}, Lb/o/b/l$f;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v2, " is not currently in the FragmentManager"

    invoke-static {p2, p3, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lb/o/b/z;->l0(Ljava/lang/RuntimeException;)V

    throw v0

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    invoke-virtual {p1, p3}, Lb/o/b/j0;->h(Lb/o/b/l;)Lb/o/b/j0;

    iget-object p1, p0, Lb/o/b/h0;->g:Lb/o/b/l;

    invoke-virtual {p3, p1}, Lb/o/b/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v0, p0, Lb/o/b/h0;->g:Lb/o/b/l;

    :cond_4
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    iget-object v0, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/o/b/h0;->b:Lb/o/b/z;

    new-instance v1, Lb/o/b/a;

    invoke-direct {v1, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iput-object v1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$b;->j:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->u:[Lb/o/b/l;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Lb/o/b/l;->hashCode()I

    iget-object v1, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-le v1, p2, :cond_4

    iget-object v1, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/l$f;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lb/o/b/l;->u:Lb/o/b/z;

    if-nez v3, :cond_3

    iget-object v1, v1, Lb/o/b/l$f;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lb/o/b/l;->d:Landroid/os/Bundle;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment already added"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    iget-object v1, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, p2, :cond_5

    iget-object v1, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/o/b/l;->z0(Z)V

    iget v2, p0, Lb/o/b/h0;->c:I

    if-nez v2, :cond_6

    invoke-virtual {v0, v1}, Lb/o/b/l;->E0(Z)V

    :cond_6
    iget-object v1, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Lb/o/b/j0;->b(ILb/o/b/l;)Lb/o/b/j0;

    iget p1, p0, Lb/o/b/h0;->c:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    sget-object p2, Lb/r/g$b;->e:Lb/r/g$b;

    invoke-virtual {p1, v0, p2}, Lb/o/b/j0;->j(Lb/o/b/l;Lb/r/g$b;)Lb/o/b/j0;

    :cond_7
    return-object v0
.end method

.method public f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lb/o/b/l;

    iget-object p2, p2, Lb/o/b/l;->I:Landroid/view/View;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 7

    if-eqz p1, :cond_5

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "states"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p2

    iget-object v0, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    aget-object v3, p2, v1

    check-cast v3, Lb/o/b/l$f;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lb/o/b/h0;->b:Lb/o/b/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    iget-object v6, v3, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v6, v4}, Lb/o/b/i0;->d(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v6

    if-eqz v6, :cond_4

    :goto_2
    if-eqz v6, :cond_1

    :goto_3
    iget-object v1, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v2, :cond_3

    iget-object v1, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v0}, Lb/o/b/l;->z0(Z)V

    iget-object v1, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment no longer exists for key "

    const-string v0, ": unique id "

    invoke-static {p2, v1, v0, v4}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lb/o/b/z;->l0(Ljava/lang/RuntimeException;)V

    throw v5

    :cond_5
    return-void
.end method

.method public h()Landroid/os/Parcelable;
    .locals 7

    iget-object v0, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lb/o/b/l$f;

    iget-object v3, p0, Lb/o/b/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v3, "states"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lb/o/b/h0;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lb/o/b/l;->E()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v4, "f"

    invoke-static {v4, v2}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lb/o/b/h0;->b:Lb/o/b/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lb/o/b/l;->u:Lb/o/b/z;

    if-ne v6, v5, :cond_2

    iget-object v3, v3, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment "

    const-string v4, " is not currently in the FragmentManager"

    invoke-static {v2, v3, v4}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lb/o/b/z;->l0(Ljava/lang/RuntimeException;)V

    throw v1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lb/o/b/l;

    iget-object p1, p0, Lb/o/b/h0;->g:Lb/o/b/l;

    if-eq p3, p1, :cond_5

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/o/b/l;->z0(Z)V

    iget p1, p0, Lb/o/b/h0;->c:I

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/o/b/h0;->b:Lb/o/b/z;

    new-instance v0, Lb/o/b/a;

    invoke-direct {v0, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    :cond_0
    iget-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    iget-object v0, p0, Lb/o/b/h0;->g:Lb/o/b/l;

    sget-object v1, Lb/r/g$b;->e:Lb/r/g$b;

    invoke-virtual {p1, v0, v1}, Lb/o/b/j0;->j(Lb/o/b/l;Lb/r/g$b;)Lb/o/b/j0;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb/o/b/h0;->g:Lb/o/b/l;

    invoke-virtual {p1, v0}, Lb/o/b/l;->E0(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Lb/o/b/l;->z0(Z)V

    iget p1, p0, Lb/o/b/h0;->c:I

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    if-nez p1, :cond_3

    iget-object p1, p0, Lb/o/b/h0;->b:Lb/o/b/z;

    new-instance p2, Lb/o/b/a;

    invoke-direct {p2, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iput-object p2, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    :cond_3
    iget-object p1, p0, Lb/o/b/h0;->d:Lb/o/b/j0;

    sget-object p2, Lb/r/g$b;->f:Lb/r/g$b;

    invoke-virtual {p1, p3, p2}, Lb/o/b/j0;->j(Lb/o/b/l;Lb/r/g$b;)Lb/o/b/j0;

    goto :goto_1

    :cond_4
    invoke-virtual {p3, p2}, Lb/o/b/l;->E0(Z)V

    :goto_1
    iput-object p3, p0, Lb/o/b/h0;->g:Lb/o/b/l;

    :cond_5
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewPager with adapter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requires a view id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
