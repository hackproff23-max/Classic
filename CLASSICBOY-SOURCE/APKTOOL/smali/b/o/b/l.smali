.class public Lb/o/b/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lb/r/k;
.implements Lb/r/b0;
.implements Lb/r/f;
.implements Lb/x/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/o/b/l$b;,
        Lb/o/b/l$e;,
        Lb/o/b/l$c;,
        Lb/o/b/l$f;,
        Lb/o/b/l$d;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/view/View;

.field public J:Z

.field public K:Z

.field public L:Lb/o/b/l$b;

.field public M:Z

.field public N:F

.field public O:Landroid/view/LayoutInflater;

.field public P:Z

.field public Q:Lb/r/g$b;

.field public R:Lb/r/l;

.field public S:Lb/o/b/v0;

.field public T:Lb/r/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/q<",
            "Lb/r/k;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lb/r/z$b;

.field public V:Lb/x/b;

.field public final W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/l$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Landroid/os/Bundle;

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/os/Bundle;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/String;

.field public i:Landroid/os/Bundle;

.field public j:Lb/o/b/l;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/Boolean;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lb/o/b/z;

.field public v:Lb/o/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/o/b/w<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lb/o/b/z;

.field public x:Lb/o/b/l;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/o/b/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb/o/b/l;->c:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb/o/b/l;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lb/o/b/l;->k:Ljava/lang/String;

    iput-object v0, p0, Lb/o/b/l;->m:Ljava/lang/Boolean;

    new-instance v0, Lb/o/b/a0;

    invoke-direct {v0}, Lb/o/b/a0;-><init>()V

    iput-object v0, p0, Lb/o/b/l;->w:Lb/o/b/z;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->F:Z

    iput-boolean v0, p0, Lb/o/b/l;->K:Z

    sget-object v0, Lb/r/g$b;->f:Lb/r/g$b;

    iput-object v0, p0, Lb/o/b/l;->Q:Lb/r/g$b;

    new-instance v0, Lb/r/q;

    invoke-direct {v0}, Lb/r/q;-><init>()V

    iput-object v0, p0, Lb/o/b/l;->T:Lb/r/q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/o/b/l;->W:Ljava/util/ArrayList;

    new-instance v0, Lb/r/l;

    invoke-direct {v0, p0}, Lb/r/l;-><init>(Lb/r/k;)V

    iput-object v0, p0, Lb/o/b/l;->R:Lb/r/l;

    new-instance v0, Lb/x/b;

    invoke-direct {v0, p0}, Lb/x/b;-><init>(Lb/x/c;)V

    iput-object v0, p0, Lb/o/b/l;->V:Lb/x/b;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lb/o/b/l$b;->i:Ljava/lang/Object;

    sget-object v2, Lb/o/b/l;->b:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lb/o/b/l;->z()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public A0(I)V
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb/o/b/l;->j()Lb/o/b/l$b;

    move-result-object v0

    iput p1, v0, Lb/o/b/l$b;->c:I

    return-void
.end method

.method public final B(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public B0(Lb/o/b/l$e;)V
    .locals 2

    invoke-virtual {p0}, Lb/o/b/l;->j()Lb/o/b/l$b;

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    iget-object v0, v0, Lb/o/b/l$b;->l:Lb/o/b/l$e;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to set a replacement startPostponedEnterTransition on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    check-cast p1, Lb/o/b/z$n;

    iget v0, p1, Lb/o/b/z$n;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lb/o/b/z$n;->c:I

    :cond_3
    return-void
.end method

.method public final varargs C(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->x()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public C0(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lb/o/b/l;->D:Z

    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    invoke-virtual {p1, p0}, Lb/o/b/c0;->c(Lb/o/b/l;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    invoke-virtual {p1, p0}, Lb/o/b/c0;->d(Lb/o/b/l;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/l;->E:Z

    :goto_0
    return-void
.end method

.method public final D()Lb/o/b/l;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/o/b/l;->j:Lb/o/b/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb/o/b/l;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lb/o/b/z;->H(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public D0(Lb/o/b/l;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    iget-object v1, p1, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Fragment "

    const-string v1, " must share the same FragmentManager to be set as a target fragment"

    invoke-static {v0, p1, v1}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lb/o/b/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lb/o/b/l;->D()Lb/o/b/l;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as the target of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " would create a target cycle"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lb/o/b/l;->h:Ljava/lang/String;

    iput-object p1, p0, Lb/o/b/l;->k:Ljava/lang/String;

    iput-object v1, p0, Lb/o/b/l;->j:Lb/o/b/l;

    goto :goto_2

    :cond_4
    iput-object v1, p0, Lb/o/b/l;->k:Ljava/lang/String;

    iput-object p1, p0, Lb/o/b/l;->j:Lb/o/b/l;

    :goto_2
    iput p2, p0, Lb/o/b/l;->l:I

    return-void
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb/o/b/l;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public E0(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lb/o/b/l;->K:Z

    const/4 v1, 0x5

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p0, Lb/o/b/l;->c:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb/o/b/l;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    invoke-virtual {v0, p0}, Lb/o/b/z;->i(Lb/o/b/l;)Lb/o/b/g0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb/o/b/z;->X(Lb/o/b/g0;)V

    :cond_0
    iput-boolean p1, p0, Lb/o/b/l;->K:Z

    iget v0, p0, Lb/o/b/l;->c:I

    if-ge v0, v1, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lb/o/b/l;->J:Z

    iget-object v0, p0, Lb/o/b/l;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lb/o/b/l;->g:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method public final F()Z
    .locals 1

    iget v0, p0, Lb/o/b/l;->t:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public F0(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    iget-object v0, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/o/b/w;->c:Landroid/content/Context;

    sget-object v1, Lb/h/c/a;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment "

    const-string v1, " not attached to Activity"

    invoke-static {v0, p0, v1}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public G()Lb/r/a0;
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iget-object v1, v0, Lb/o/b/c0;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/a0;

    if-nez v1, :cond_0

    new-instance v1, Lb/r/a0;

    invoke-direct {v1}, Lb/r/a0;-><init>()V

    iget-object v0, v0, Lb/o/b/c0;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public G0()V
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->j()Lb/o/b/l$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public H()Z
    .locals 2

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :cond_0
    return v1
.end method

.method public final I()Z
    .locals 2

    iget-object v0, p0, Lb/o/b/l;->x:Lb/o/b/l;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lb/o/b/l;->o:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lb/o/b/l;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public K(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " received the following in onActivityResult(): requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resultCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " data: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public L()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public M(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    iget-object p1, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lb/o/b/w;->b:Landroid/app/Activity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    invoke-virtual {p0}, Lb/o/b/l;->L()V

    :cond_1
    return-void
.end method

.method public N()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public O(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    if-eqz p1, :cond_0

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1, p1}, Lb/o/b/z;->c0(Landroid/os/Parcelable;)V

    iget-object p1, p0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {p1}, Lb/o/b/z;->n()V

    :cond_0
    iget-object p1, p0, Lb/o/b/l;->w:Lb/o/b/z;

    iget v1, p1, Lb/o/b/z;->p:I

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lb/o/b/z;->n()V

    :cond_2
    return-void
.end method

.method public Q()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public R()Landroid/animation/Animator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public T()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public U()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public V()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public W(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0}, Lb/o/b/l;->t()Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method public Y()Lb/r/z$b;
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lb/o/b/l;->U:Lb/r/z$b;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lb/o/b/l;->s0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Lb/o/b/z;->P(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Could not find Application instance from Context "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lb/o/b/l;->s0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
    new-instance v1, Lb/r/x;

    iget-object v2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    invoke-direct {v1, v0, p0, v2}, Lb/r/x;-><init>(Landroid/app/Application;Lb/x/c;Landroid/os/Bundle;)V

    iput-object v1, p0, Lb/o/b/l;->U:Lb/r/z$b;

    :cond_3
    iget-object v0, p0, Lb/o/b/l;->U:Lb/r/z$b;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public Z()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public a()Lb/r/g;
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->R:Lb/r/l;

    return-object v0
.end method

.method public a0(Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    iget-object p1, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lb/o/b/w;->b:Landroid/app/Activity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    invoke-virtual {p0}, Lb/o/b/l;->Z()V

    :cond_1
    return-void
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public c0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public final e()Lb/x/a;
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->V:Lb/x/b;

    iget-object v0, v0, Lb/x/b;->b:Lb/x/a;

    return-object v0
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f0()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public g0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public h0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Lb/o/b/t;
    .locals 1

    new-instance v0, Lb/o/b/l$a;

    invoke-direct {v0, p0}, Lb/o/b/l$a;-><init>(Lb/o/b/l;)V

    return-object v0
.end method

.method public i0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public final j()Lb/o/b/l$b;
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-nez v0, :cond_0

    new-instance v0, Lb/o/b/l$b;

    invoke-direct {v0}, Lb/o/b/l$b;-><init>()V

    iput-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    :cond_0
    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    return-object v0
.end method

.method public j0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public final k()Lb/o/b/m;
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb/o/b/w;->b:Landroid/app/Activity;

    check-cast v0, Lb/o/b/m;

    :goto_0
    return-object v0
.end method

.method public k0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public l()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lb/o/b/l$b;->a:Landroid/view/View;

    return-object v0
.end method

.method public l0(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public final m()Lb/o/b/z;
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/o/b/l;->w:Lb/o/b/z;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " has not been attached yet."

    invoke-static {v1, p0, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v0}, Lb/o/b/z;->W()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->s:Z

    new-instance v1, Lb/o/b/v0;

    invoke-direct {v1}, Lb/o/b/v0;-><init>()V

    iput-object v1, p0, Lb/o/b/l;->S:Lb/o/b/v0;

    invoke-virtual {p0, p1, p2, p3}, Lb/o/b/l;->S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/o/b/l;->S:Lb/o/b/v0;

    iget-object p2, p1, Lb/o/b/v0;->b:Lb/r/l;

    if-nez p2, :cond_0

    new-instance p2, Lb/r/l;

    invoke-direct {p2, p1}, Lb/r/l;-><init>(Lb/r/k;)V

    iput-object p2, p1, Lb/o/b/v0;->b:Lb/r/l;

    new-instance p2, Lb/x/b;

    invoke-direct {p2, p1}, Lb/x/b;-><init>(Lb/x/c;)V

    iput-object p2, p1, Lb/o/b/v0;->c:Lb/x/b;

    :cond_0
    iget-object p1, p0, Lb/o/b/l;->I:Landroid/view/View;

    iget-object p2, p0, Lb/o/b/l;->S:Lb/o/b/v0;

    const p3, 0x7f0a048a

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lb/o/b/l;->I:Landroid/view/View;

    const p2, 0x7f0a048c

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lb/o/b/l;->I:Landroid/view/View;

    iget-object p2, p0, Lb/o/b/l;->S:Lb/o/b/v0;

    const p3, 0x7f0a048b

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lb/o/b/l;->T:Lb/r/q;

    iget-object p2, p0, Lb/o/b/l;->S:Lb/o/b/v0;

    invoke-virtual {p1, p2}, Lb/r/q;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lb/o/b/l;->S:Lb/o/b/v0;

    iget-object p1, p1, Lb/o/b/v0;->b:Lb/r/l;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lb/o/b/l;->S:Lb/o/b/v0;

    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb/o/b/w;->c:Landroid/content/Context;

    :goto_0
    return-object v0
.end method

.method public n0()V
    .locals 5

    iget-object v0, p0, Lb/o/b/l;->w:Lb/o/b/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    iget-object v0, p0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/o/b/l;->S:Lb/o/b/v0;

    sget-object v2, Lb/r/g$a;->ON_DESTROY:Lb/r/g$a;

    invoke-virtual {v0, v2}, Lb/o/b/v0;->b(Lb/r/g$a;)V

    :cond_0
    iput v1, p0, Lb/o/b/l;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    invoke-virtual {p0}, Lb/o/b/l;->U()V

    iget-boolean v1, p0, Lb/o/b/l;->G:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, Lb/s/a/a;->b(Lb/r/k;)Lb/s/a/a;

    move-result-object v1

    check-cast v1, Lb/s/a/b;

    iget-object v1, v1, Lb/s/a/b;->b:Lb/s/a/b$b;

    iget-object v2, v1, Lb/s/a/b$b;->d:Lb/e/k;

    invoke-virtual {v2}, Lb/e/k;->g()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, v1, Lb/s/a/b$b;->d:Lb/e/k;

    invoke-virtual {v4, v3}, Lb/e/k;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/s/a/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lb/o/b/l;->s:Z

    return-void

    :cond_2
    new-instance v0, Lb/o/b/z0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/o/b/z0;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public o()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public o0(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Lb/o/b/l;->W(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lb/o/b/l;->O:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->r0()Lb/o/b/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public p0()V
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->onLowMemory()V

    iget-object v0, p0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v0}, Lb/o/b/z;->q()V

    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public q0(Landroid/view/Menu;)Z
    .locals 2

    iget-boolean v0, p0, Lb/o/b/l;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->w(Landroid/view/Menu;)Z

    move-result p1

    or-int/2addr v1, p1

    :cond_0
    return v1
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r0()Lb/o/b/m;
    .locals 3

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to an activity."

    invoke-static {v1, p0, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb/o/b/w;->h()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final s0()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {v1, p0, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t()Landroid/view/LayoutInflater;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/o/b/l;->v:Lb/o/b/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/o/b/w;->i()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/l;->w:Lb/o/b/z;

    iget-object v1, v1, Lb/o/b/z;->f:Lb/o/b/x;

    invoke-static {v0, v1}, Lb/h/b/g;->N(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t0()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v1, p0, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb/o/b/l;->y:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb/o/b/l;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lb/o/b/l;->A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/o/b/l;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lb/o/b/l$b;->c:I

    return v0
.end method

.method public u0(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->c0(Landroid/os/Parcelable;)V

    iget-object p1, p0, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {p1}, Lb/o/b/z;->n()V

    :cond_0
    return-void
.end method

.method public final v()Lb/o/b/z;
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not associated with a fragment manager."

    invoke-static {v1, p0, v2}, Lc/a/b/a/a;->D(Ljava/lang/String;Lb/o/b/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->j()Lb/o/b/l$b;

    move-result-object v0

    iput-object p1, v0, Lb/o/b/l$b;->a:Landroid/view/View;

    return-void
.end method

.method public w()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lb/o/b/l$b;->h:Ljava/lang/Object;

    sget-object v2, Lb/o/b/l;->b:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lb/o/b/l;->q()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public w0(Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->j()Lb/o/b/l$b;

    move-result-object v0

    iput-object p1, v0, Lb/o/b/l$b;->b:Landroid/animation/Animator;

    return-void
.end method

.method public final x()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->s0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb/o/b/z;->T()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already added and state has been saved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iput-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    return-void
.end method

.method public y()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lb/o/b/l$b;->g:Ljava/lang/Object;

    sget-object v2, Lb/o/b/l;->b:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lb/o/b/l;->o()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public y0(Z)V
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->j()Lb/o/b/l$b;

    move-result-object v0

    iput-boolean p1, v0, Lb/o/b/l$b;->m:Z

    return-void
.end method

.method public z()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public z0(Z)V
    .locals 1

    iget-boolean v0, p0, Lb/o/b/l;->F:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lb/o/b/l;->F:Z

    :cond_0
    return-void
.end method
