.class public Lb/o/b/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb/o/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/o/b/w<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/o/b/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/o/b/w<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/o/b/u;->a:Lb/o/b/w;

    return-void
.end method

.method public static a(Lb/o/b/w;)Lb/o/b/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/o/b/w<",
            "*>;)",
            "Lb/o/b/u;"
        }
    .end annotation

    new-instance v0, Lb/o/b/u;

    const-string v1, "callbacks == null"

    invoke-static {p0, v1}, Lb/h/b/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0}, Lb/o/b/u;-><init>(Lb/o/b/w;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/o/b/z;->B:Z

    iput-boolean v1, v0, Lb/o/b/z;->C:Z

    iget-object v2, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v1, v2, Lb/o/b/c0;->i:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    return-void
.end method

.method public c(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public d(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->m(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0}, Lb/o/b/z;->n()V

    return-void
.end method

.method public f(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1, p2}, Lb/o/b/z;->o(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    return p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0}, Lb/o/b/z;->p()V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0}, Lb/o/b/z;->q()V

    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->r(Z)V

    return-void
.end method

.method public j(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->s(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public k(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->t(Landroid/view/Menu;)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    return-void
.end method

.method public m(Z)V
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->v(Z)V

    return-void
.end method

.method public n(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->w(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/o/b/z;->B:Z

    iput-boolean v1, v0, Lb/o/b/z;->C:Z

    iget-object v2, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v1, v2, Lb/o/b/c0;->i:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/o/b/z;->B:Z

    iput-boolean v1, v0, Lb/o/b/z;->C:Z

    iget-object v2, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v1, v2, Lb/o/b/c0;->i:Z

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb/o/b/z;->C:Z

    iget-object v2, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v1, v2, Lb/o/b/c0;->i:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lb/o/b/z;->x(I)V

    return-void
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/o/b/z;->D(Z)Z

    move-result v0

    return v0
.end method

.method public s()Lb/o/b/z;
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    return-object v0
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    invoke-virtual {v0}, Lb/o/b/z;->W()V

    return-void
.end method

.method public u(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb/o/b/u;->a:Lb/o/b/w;

    iget-object v0, v0, Lb/o/b/w;->e:Lb/o/b/z;

    iget-object v0, v0, Lb/o/b/z;->f:Lb/o/b/x;

    invoke-virtual {v0, p1, p2, p3, p4}, Lb/o/b/x;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
