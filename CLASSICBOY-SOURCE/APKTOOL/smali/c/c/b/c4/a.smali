.class public Lc/c/b/c4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lc/c/b/c4/b;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/c4/a;->k:I

    iput v0, p0, Lc/c/b/c4/a;->l:I

    iput v0, p0, Lc/c/b/c4/a;->n:I

    iput v0, p0, Lc/c/b/c4/a;->o:I

    iput v0, p0, Lc/c/b/c4/a;->p:I

    iput v0, p0, Lc/c/b/c4/a;->q:I

    iput v0, p0, Lc/c/b/c4/a;->B:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc/c/b/c4/a;->C:Ljava/lang/String;

    iput v0, p0, Lc/c/b/c4/a;->D:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/a;->F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/a;->G:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lc/c/b/c4/a;->H:Landroid/util/SparseArray;

    iput-object p1, p0, Lc/c/b/c4/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/c4/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/c4/a;->c:Ljava/lang/String;

    iput p4, p0, Lc/c/b/c4/a;->n:I

    iput-object v1, p0, Lc/c/b/c4/a;->I:Ljava/lang/String;

    const/16 p1, 0x7fff

    iput p1, p0, Lc/c/b/c4/a;->m:I

    iput-boolean p5, p0, Lc/c/b/c4/a;->t:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/c4/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lc/c/b/c4/a;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/c4/a;->e:Ljava/lang/String;

    const-string v1, "_ext.png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/c/b/c4/a;->e:Ljava/lang/String;

    const-string v2, ".png"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/c/b/c4/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lc/c/b/c4/b;
    .locals 2

    iget v0, p0, Lc/c/b/c4/a;->o:I

    iget v1, p0, Lc/c/b/c4/a;->n:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lc/c/b/c4/a;->H:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d(I)Lc/c/b/c4/b;
    .locals 1

    iget-object v0, p0, Lc/c/b/c4/a;->H:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/c4/b;

    return-object p1
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lc/c/b/c4/a;->j:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/c4/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/c4/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/c/b/c4/a;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/c/b/c4/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/c4/a;->F:Ljava/util/List;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/b/c4/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lc/c/b/c4/a;->p:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lc/c/b/c4/a;->i:I

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/c4/a;->z:Z

    return v0
.end method

.method public m()Z
    .locals 3

    iget-object v0, p0, Lc/c/b/c4/a;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ".rtc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public n(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lc/c/b/c4/a;->n:I

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lc/c/b/c4/a;->d(I)Lc/c/b/c4/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v2, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/c4/a;->w:Z

    return v0
.end method

.method public p(Lc/c/b/f4/b/b;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v2

    iget v2, v2, Lc/c/b/c4/b;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object p1

    iget-object v3, p0, Lc/c/b/c4/a;->G:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_2

    :cond_1
    const/4 p1, 0x1

    :goto_2
    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lc/c/b/c4/a;->o:I

    return-void
.end method
