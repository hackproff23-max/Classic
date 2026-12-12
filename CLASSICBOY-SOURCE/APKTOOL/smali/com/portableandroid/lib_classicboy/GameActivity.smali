.class public Lcom/portableandroid/lib_classicboy/GameActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lc/c/b/s1$o;
.implements Lc/c/b/s1$m;
.implements Lc/c/b/s1$n;
.implements Lc/c/b/k4/f$c;
.implements Lc/c/b/b4/h$b;
.implements Landroid/view/View$OnLongClickListener;
.implements Lc/c/b/w3/a$c;
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/GameActivity$o;,
        Lcom/portableandroid/lib_classicboy/GameActivity$p;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/w3/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lc/c/b/w3/q/j;

.field public C:Lc/c/b/w3/q/b;

.field public D:Lc/c/b/w3/l;

.field public E:Lc/c/b/w3/p/c;

.field public F:Lc/c/b/w3/p/b;

.field public G:Lcom/bda/controller/Controller;

.field public H:Lc/c/b/w3/o;

.field public I:Lc/c/b/w3/o$b;

.field public J:Landroid/view/MenuItem;

.field public K:Landroid/view/Menu;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Lc/c/b/u3/f;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Lc/c/b/f4/b/b;

.field public Z:Lc/c/b/f4/b/c;

.field public a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Z

.field public c0:I

.field public d0:Z

.field public e0:Ljava/lang/String;

.field public f0:I

.field public g0:Ljava/lang/String;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:I

.field public o0:J

.field public p0:Lc/c/b/w3/q/f;

.field public q:Lc/c/b/c4/c;

.field public q0:Ljava/lang/String;

.field public r:Lc/c/b/i4/a;

.field public r0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

.field public s:Lc/c/b/i4/b;

.field public s0:Lc/c/b/k4/f;

.field public t:Lc/c/b/i4/h;

.field public t0:Lc/c/b/g2;

.field public u:Lc/c/b/i4/p;

.field public u0:Lcom/portableandroid/lib_classicboy/GameActivity$p;

.field public v:Landroid/os/Handler;

.field public v0:Lc/c/b/e4/s/b;

.field public w:Landroid/view/View;

.field public w0:Lc/c/b/m4/r;

.field public x:Landroid/view/SurfaceView;

.field public final x0:Ljava/lang/Runnable;

.field public y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

.field public final y0:Ljava/lang/Runnable;

.field public z:Lc/c/b/m4/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->T:I

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->m0:Z

    new-instance v0, Lcom/portableandroid/lib_classicboy/GameActivity$f;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/GameActivity$f;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->x0:Ljava/lang/Runnable;

    new-instance v0, Lcom/portableandroid/lib_classicboy/GameActivity$g;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/GameActivity$g;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y0:Ljava/lang/Runnable;

    return-void
.end method

.method private F0(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->P:Z

    if-eqz p1, :cond_2

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->v0:Lc/c/b/e4/s/b;

    invoke-virtual {v1}, Lc/c/b/e4/s/b;->c()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->v0:Lc/c/b/e4/s/b;

    invoke-virtual {v2}, Lc/c/b/e4/s/b;->f()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/e;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->a0:Ljava/util/List;

    iget-object v4, v2, Lc/c/b/f4/b/e;->i:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v4, p0, v1}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v4, p0, p1, v1, v3}, Lc/c/b/c4/c;->y0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/b;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v4, Lc/c/b/u0;->j:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    iget-object v1, v2, Lc/c/b/f4/b/e;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    iget-object v1, v2, Lc/c/b/f4/b/e;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    const/4 v3, 0x1

    invoke-static {v1, p1, v2, v3}, Lc/c/b/y2;->Q(Ljava/lang/String;Ljava/lang/String;Lc/c/b/i4/p;Z)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto :goto_0

    :cond_2
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->v0:Lc/c/b/e4/s/b;

    invoke-virtual {p1}, Lc/c/b/e4/s/b;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0xff

    if-ne p1, v1, :cond_3

    const p1, 0x7f120749

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f12074b

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic H0(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u0:Lcom/portableandroid/lib_classicboy/GameActivity$p;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/GameActivity$p;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/portableandroid/lib_classicboy/GameActivity;->P0(ILjava/lang/String;)V

    return-void
.end method

.method private J0(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p0}, Lc/c/b/a4/a;->o(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget p1, p1, Lc/c/b/i4/p;->u:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->m0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->m0:Z

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lc/c/b/s1;->isGameLoadingDone()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lc/c/b/s1;->setGameLoadingDone(Z)V

    iget p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->g1(I)V

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public final A0(Landroid/view/Menu;)V
    .locals 12

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v1}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0a0307

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0a0308

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0a02dd

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0a02de

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    const v0, 0x7f0a02b4

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->J:Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->K:Landroid/view/Menu;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    const v2, 0x7f0a02fc

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    :goto_0
    const/4 v6, 0x4

    if-gt v1, v6, :cond_b

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v7, v1}, Lc/c/b/i4/p;->o(I)Lc/c/b/i4/p$a;

    move-result-object v7

    iget-boolean v7, v7, Lc/c/b/i4/p$a;->d:Z

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    const-string v9, "inputPakTypeNew%1$d"

    invoke-virtual {v8, v9, v1, v3}, Lc/c/b/i4/p;->N(Ljava/lang/String;II)I

    move-result v8

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v9

    add-int/lit8 v10, v1, -0x1

    mul-int/lit8 v10, v10, 0x4

    const/4 v11, 0x3

    if-eq v8, v3, :cond_3

    if-eq v8, v11, :cond_2

    if-eq v8, v6, :cond_4

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v11, 0x2

    goto :goto_1

    :cond_3
    const/4 v11, 0x1

    :cond_4
    :goto_1
    if-eqz v7, :cond_9

    invoke-interface {v9}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v6

    add-int/2addr v11, v10

    invoke-interface {v6, v11}, Landroid/view/SubMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    const-string v6, "vibrator"

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Vibrator;

    sget-boolean v7, Lc/c/b/i4/b;->b:Z

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v6

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    sget-boolean v7, Lc/c/b/i4/b;->f:Z

    if-nez v7, :cond_8

    if-ne v1, v5, :cond_7

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v6, 0x1

    :goto_4
    if-nez v6, :cond_a

    invoke-interface {v9}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v6

    add-int/lit8 v10, v10, 0x2

    invoke-interface {v6, v10}, Landroid/view/SubMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_5

    :cond_9
    invoke-interface {v9}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v6

    add-int/lit8 v7, v10, 0x3

    invoke-interface {v6, v7}, Landroid/view/SubMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v9}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v6

    add-int/lit8 v7, v10, 0x2

    invoke-interface {v6, v7}, Landroid/view/SubMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v9}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v6

    add-int/lit8 v7, v10, 0x1

    invoke-interface {v6, v7}, Landroid/view/SubMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v9}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v6

    add-int/lit8 v10, v10, 0x0

    invoke-interface {v6, v10}, Landroid/view/SubMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_a
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_6

    :cond_c
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v2, v1, Lc/c/b/i4/p;->J:Z

    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->K()I

    move-result v0

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->i(I)I

    move-result v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->K:Landroid/view/Menu;

    if-eqz v1, :cond_e

    add-int/2addr v0, v5

    invoke-interface {v1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_6

    :cond_d
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_e
    :goto_6
    const v0, 0x7f0a02eb

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    const v1, 0x7f0a0305

    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    const v2, 0x7f0a0306

    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    const v6, 0x7f0a02d9

    invoke-interface {p1, v6}, Landroid/view/Menu;->removeItem(I)V

    const v7, 0x7f0a02d8

    invoke-interface {p1, v7}, Landroid/view/Menu;->removeItem(I)V

    const v8, 0x7f0a02e0

    invoke-interface {p1, v8}, Landroid/view/Menu;->removeItem(I)V

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v10, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-static {p0, v9, v10, p1}, Lc/c/b/c4/d;->a(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;Landroid/view/Menu;)Z

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v9, v9, Lc/c/b/i4/p;->c:Z

    if-eqz v9, :cond_10

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-boolean v9, v9, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    if-eqz v9, :cond_f

    const v9, 0x7f120608

    invoke-virtual {p0, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v4, v0, v4, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v9, 0x7f0801c6

    invoke-interface {v0, v9}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_7

    :cond_f
    const v9, 0x7f1205dd

    invoke-virtual {p0, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v4, v0, v4, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v9, 0x7f08016c

    invoke-interface {v0, v9}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_10
    :goto_7
    const v0, 0x7f120605

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v1, v4, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f08017a

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v1}, Lc/c/b/c4/c;->j0(Lc/c/b/f4/b/b;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1206c8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v6, v4, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0800c9

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v0, 0x7f1205d4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v7, v4, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f080155

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v0, 0x7f1205dc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v2, v4, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0801c4

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_11
    const v0, 0x7f1205db

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v8, v4, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f080152

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->U:Lc/c/b/u3/f;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->g0()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, "menuCheats"

    invoke-static {p1, v0}, Lc/c/b/c4/d;->i(Landroid/view/Menu;Ljava/lang/String;)Z

    :cond_13
    iput-boolean v4, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    sget-boolean v0, Lc/c/b/i4/b;->h:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_8
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_14
    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0701da

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v2, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/GameActivity;->E0(Landroid/view/MenuItem;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, " ("

    invoke-static {v2, v7}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v7, 0x7f1200d5

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_15
    new-instance v7, Landroid/text/SpannableStringBuilder;

    const-string v8, "       "

    invoke-static {v8, v2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public final B0(Landroid/view/View;)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->c:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lc/c/b/w3/o;

    iget-object v11, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->B:Lc/c/b/w3/q/j;

    iget-object v12, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->C:Lc/c/b/w3/q/b;

    iget-object v14, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->z0()Z

    move-result v15

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v3, v2, Lc/c/b/i4/p;->h:I

    iget-object v4, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->I:Lc/c/b/w3/o$b;

    iget-object v5, v2, Lc/c/b/i4/p;->i:Ljava/util/Set;

    const/16 v19, 0x0

    iget-object v6, v2, Lc/c/b/i4/p;->J0:Ljava/lang/String;

    invoke-virtual {v2}, Lc/c/b/i4/p;->f()F

    move-result v21

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->A0()Z

    move-result v22

    move-object v10, v1

    move-object/from16 v13, p1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-direct/range {v10 .. v22}, Lc/c/b/w3/o;-><init>(Lc/c/b/w3/q/i;Lc/c/b/w3/q/b;Landroid/view/View;Lc/c/b/w3/o$a;ZILc/c/b/w3/o$b;Ljava/util/Set;ZLjava/lang/String;FZ)V

    iput-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->H:Lc/c/b/w3/o;

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/a;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc/c/b/f4/b/b;->J()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->H:Lc/c/b/w3/o;

    invoke-virtual {v1, v8}, Lc/c/b/w3/o;->k(Z)V

    :cond_0
    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->A:Ljava/util/ArrayList;

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->H:Lc/c/b/w3/o;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lc/c/b/w3/p/c;

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->t:Ljava/util/List;

    invoke-direct {v1, v0, v8, v2}, Lc/c/b/w3/p/c;-><init>(Landroid/view/View;ILjava/util/List;)V

    iput-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->E:Lc/c/b/w3/p/c;

    new-instance v10, Lc/c/b/w3/p/d;

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->G:Lcom/bda/controller/Controller;

    invoke-direct {v10, v0, v1}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    new-instance v1, Lc/c/b/w3/p/b;

    invoke-direct {v1, v0}, Lc/c/b/w3/p/b;-><init>(Landroid/view/View;)V

    iput-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->F:Lc/c/b/w3/p/b;

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->H:Lc/c/b/w3/o;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lc/c/b/w3/o;->j(Lc/c/b/w3/p/b;)V

    :cond_2
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->q0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lc/c/b/w3/q/f;

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->q0:Ljava/lang/String;

    invoke-direct {v0, v1}, Lc/c/b/w3/q/f;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->p0:Lc/c/b/w3/q/f;

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    invoke-virtual {v1}, Lc/c/b/w3/q/f;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lc/c/b/w3/q/f;->g(Z)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->r:Lc/c/b/w3/q/f;

    iput-object v0, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->p0:Lc/c/b/w3/q/f;

    :goto_0
    const/4 v11, 0x1

    :goto_1
    const/4 v0, 0x4

    if-gt v11, v0, :cond_5

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0, v11}, Lc/c/b/i4/p;->o(I)Lc/c/b/i4/p$a;

    move-result-object v0

    iget-boolean v1, v0, Lc/c/b/i4/p$a;->c:Z

    if-eqz v1, :cond_4

    iget-object v12, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->A:Ljava/util/ArrayList;

    new-instance v13, Lc/c/b/w3/k;

    iget-object v3, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->p0:Lc/c/b/w3/q/f;

    iget-object v4, v0, Lc/c/b/i4/p$a;->e:Lc/c/b/w3/q/e;

    iget v5, v0, Lc/c/b/i4/p$a;->f:I

    iget v6, v0, Lc/c/b/i4/p$a;->g:I

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->F0()Z

    move-result v7

    const/4 v0, 0x3

    new-array v14, v0, [Lc/c/b/w3/p/a;

    const/4 v0, 0x0

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->E:Lc/c/b/w3/p/c;

    aput-object v1, v14, v0

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/GameActivity;->F:Lc/c/b/w3/p/b;

    aput-object v0, v14, v8

    const/4 v0, 0x2

    aput-object v10, v14, v0

    move-object v0, v13

    move-object/from16 v1, p0

    move v2, v11

    const/4 v15, 0x1

    move-object v8, v14

    invoke-direct/range {v0 .. v8}, Lc/c/b/w3/k;-><init>(Landroid/content/Context;ILc/c/b/w3/q/f;Lc/c/b/w3/q/e;IIZ[Lc/c/b/w3/p/a;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v15, 0x1

    :goto_2
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final C0(Lc/c/b/w3/q/b;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->R0:F

    invoke-virtual {p1, v0}, Lc/c/b/w3/q/b;->i(F)F

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->S0:I

    invoke-virtual {p1, v0}, Lc/c/b/w3/q/b;->m(I)I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->T0:I

    invoke-virtual {p1, v0}, Lc/c/b/w3/q/b;->j(I)I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v1, v0, Lc/c/b/i4/p;->U0:I

    iget v0, v0, Lc/c/b/i4/p;->V0:I

    invoke-virtual {p1, v1, v0}, Lc/c/b/w3/q/b;->h(II)V

    return-void
.end method

.method public final D0(Lc/c/b/w3/l;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->a1:Z

    invoke-virtual {p1, v0}, Lc/c/b/w3/l;->o(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->Z0:Z

    invoke-virtual {p1, v0}, Lc/c/b/w3/l;->p(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->b1:F

    invoke-virtual {p1, v0}, Lc/c/b/w3/l;->l(F)F

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->c1:F

    invoke-virtual {p1, v0}, Lc/c/b/w3/l;->k(F)F

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v1, v0, Lc/c/b/i4/p;->e1:F

    iget v0, v0, Lc/c/b/i4/p;->f1:F

    invoke-virtual {p1, v1, v0}, Lc/c/b/w3/l;->j(FF)V

    return-void
.end method

.method public final E0(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->l0()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0a0307

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a02dd

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->A()Z

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic G0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->F0(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic I0(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->H0(Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic K0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->J0(Ljava/lang/String;)V

    return-void
.end method

.method public final L0(Landroid/net/Uri;Ljava/lang/String;J)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lc/c/b/i4/b;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "manual"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "game_state.sta"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {p2}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move-object v2, v1

    const/4 v10, 0x0

    :goto_0
    invoke-static {p0, v2, p1}, Lc/c/b/y2;->k(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, p3, v6

    if-eqz p1, :cond_1

    cmp-long p1, v4, p3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    cmp-long p1, p3, v6

    if-nez p1, :cond_2

    cmp-long p1, v4, v6

    if-eqz p1, :cond_2

    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_d

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lc/c/b/e4/s/c;->l(Landroid/content/Context;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResult()I

    move-result p3

    goto :goto_3

    :cond_3
    const/4 p3, -0x1

    :goto_3
    if-nez p3, :cond_9

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getItemList()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v5, 0x0

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget v8, v7, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    if-ne v8, v3, :cond_5

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v8, ".sta"

    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p4, v7, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_4
    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v3}, Lc/c/b/e4/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    move-object v5, v3

    :cond_5
    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 p4, 0x0

    :goto_5
    if-nez p4, :cond_8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v5, p3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    :goto_6
    move-object p4, v5

    :cond_8
    if-eqz p4, :cond_a

    const/4 p3, 0x1

    invoke-virtual {v6, p4, p3}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result p3

    if-nez p3, :cond_a

    new-instance p3, Ljava/io/File;

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v3, p4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-virtual {p3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_9
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "p7z command error! ret = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "CBLOG_ERROR"

    invoke-static {p4, p3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 p3, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/4 p3, 0x1

    :goto_8
    if-eqz p3, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_e

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p4}, Lc/c/b/c4/c;->p0()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuLoadFile(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v9}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1B5C5BB30F9C1A5D4B1F0950B89810AD(Ljava/lang/String;Z)I

    goto :goto_9

    :cond_d
    const/4 p3, 0x0

    :cond_e
    :goto_9
    if-eqz p1, :cond_f

    if-eqz p3, :cond_f

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const p3, 0x7f12072f

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p2, p4, v9

    invoke-virtual {p0, p3, p4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/c/b/m4/r;->d(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const p2, 0x7f12074b

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/c/b/m4/r;->d(Ljava/lang/String;)V

    :goto_a
    if-eqz v10, :cond_10

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final M0()V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    const v0, 0x7f1205d9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->S:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v1, v0}, Lcom/portableandroid/lib_classicboy/GameActivity;->S0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public final N0()V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "application/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f1204de

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3eb

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v0, 0x7f120736

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public O0()V
    .locals 7

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->K()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lc/c/b/i4/p;->l0(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->K()I

    move-result v2

    invoke-virtual {v1, v2, v3}, Lc/c/b/i4/p;->j0(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->P()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lc/c/b/i4/p;->I0(Ljava/lang/String;)Lc/c/b/f4/a/d;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v4, v2, Lc/c/b/f4/a/d;->d:I

    if-eq v4, v1, :cond_2

    :cond_1
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const v0, 0x7f1204f5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1204d6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x65

    const v4, 0x7f0800a1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object v0

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v1

    const-string v2, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f120756

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuLoadFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1B5C5BB30F9C1A5D4B1F0950B89810AD(Ljava/lang/String;Z)I

    :cond_4
    :goto_0
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method

.method public final P0(ILjava/lang/String;)V
    .locals 6

    if-ltz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->A()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->l0()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    return-void

    :cond_1
    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->P()I

    move-result p1

    if-lez p1, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0, p2}, Lc/c/b/i4/p;->I0(Ljava/lang/String;)Lc/c/b/f4/a/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lc/c/b/f4/a/d;->d:I

    if-eq v0, p1, :cond_3

    :cond_2
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const p1, 0x7f1204f5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f1204d6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x65

    const v3, 0x7f0800a1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object p1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p2

    const-string v0, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {p1, p2, v0}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void

    :cond_3
    invoke-static {p2}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuLoadFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p2, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1B5C5BB30F9C1A5D4B1F0950B89810AD(Ljava/lang/String;Z)I

    :cond_5
    :goto_0
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void

    :cond_6
    :goto_1
    const-string p1, "CBLOG_ERROR"

    const-string p2, "SLOT ERROR!"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/SlotsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "isSlotSave"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuKeepInPause(Z)V

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    const v1, 0xa0a0

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final R0(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f12072f

    invoke-static {p0, v1, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1B5C5BB30F9C1A5D4B1F0950B89810AD(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuLoadFile(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public S0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    new-instance v8, Lc/c/b/e4/i;

    invoke-direct {v8}, Lc/c/b/e4/i;-><init>()V

    new-instance v9, Lcom/portableandroid/lib_classicboy/GameActivity$b;

    invoke-direct {v9, p0, p1, p3}, Lcom/portableandroid/lib_classicboy/GameActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p3

    move-object v3, p2

    invoke-static/range {v0 .. v9}, Lc/c/b/b4/a0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;ZZZZLjava/io/FileFilter;Lc/c/b/b4/a0$d0;)V

    return-void
.end method

.method public T0(IIILjava/lang/String;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public U0(IZIIF)V
    .locals 9

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    move v1, p3

    move v2, p4

    new-instance v3, Ljava/io/File;

    const-string v4, "/storage/emulated/0/ClassicBoy/shaders/shader.glsl"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_cbs_skip

    mul-int/lit8 v1, v1, 0x3

    mul-int/lit8 v2, v2, 0x3

    :cond_cbs_skip
    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->getDimension()Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    if-eqz p2, :cond_0

    shr-int/lit8 p4, p4, 0x1

    :cond_0
    move v6, p4

    iget v7, v0, Landroid/graphics/Point;->x:I

    iget v8, v0, Landroid/graphics/Point;->y:I

    move-object v2, p0

    move v3, p1

    move v4, p5

    move v5, p3

    invoke-virtual/range {v1 .. v8}, Lc/c/b/i4/p;->v1(Landroid/content/Context;IFIIII)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget p3, p2, Lc/c/b/i4/p;->X:I

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p3, p2, Lc/c/b/i4/p;->Y:I

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget p2, p2, Lc/c/b/i4/p;->w:I

    const/4 p3, 0x1

    or-int/2addr p2, p3

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    invoke-virtual {p2, p1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget p2, p1, Lc/c/b/i4/p;->Z:I

    iget p4, p1, Lc/c/b/i4/p;->a0:I

    iget p5, p1, Lc/c/b/i4/p;->X:I

    iget p1, p1, Lc/c/b/i4/p;->Y:I

    invoke-static {p2, p4, p5, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD87D9F3128FB9A64D38067AED7730630(IIII)I

    invoke-static {p3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBA35F527233905C46F5B192ADCA2D9E03(Z)I

    invoke-static {p0}, Lc/c/b/a4/a;->o(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget p1, p1, Lc/c/b/i4/p;->u:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->m0:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->m0:Z

    :cond_1
    return-void
.end method

.method public V0()Z
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const-string v3, "gameSpeedSetting"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const v2, 0x7f120606

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, -0x7

    const/4 v3, 0x7

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v9, Lcom/portableandroid/lib_classicboy/GameActivity$i;

    invoke-direct {v9, p0}, Lcom/portableandroid/lib_classicboy/GameActivity$i;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V

    const/4 v7, -0x7

    const/4 v8, 0x7

    const-string v5, "%1$dX"

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lc/c/b/b4/a0;->i(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return v0
.end method

.method public final W0(Z)V
    .locals 0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->z:Lc/c/b/m4/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc/c/b/m4/i;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->z:Lc/c/b/m4/i;

    invoke-virtual {p1}, Lc/c/b/m4/i;->l()V

    goto :goto_0

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final X0(ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lc/c/b/i4/b;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "manual"

    invoke-static {v0, v1, v2}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "game_state.sta"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/portableandroid/lib_classicboy/GameActivity$c;

    move-object v2, v0

    move-object v3, p0

    move-object v4, v1

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/portableandroid/lib_classicboy/GameActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/io/File;ILandroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v0}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSaveFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/portableandroid/lib_classicboy/GameActivity$d;

    move-object v2, v0

    move-object v3, p0

    move-object v4, v1

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/portableandroid/lib_classicboy/GameActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/io/File;ILandroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v0}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB713E4B8D32A26B4091F426D41F9C602F(Ljava/lang/String;Z)I

    :goto_0
    return-void
.end method

.method public final Y0()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    const v0, 0x7f1205da

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    const-string v1, ".sta"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v7, Lcom/portableandroid/lib_classicboy/GameActivity$a;

    invoke-direct {v7, p0, v4}, Lcom/portableandroid/lib_classicboy/GameActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lc/c/b/b4/a0;->o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V

    return-void
.end method

.method public final Z0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lc/c/b/x3/b;->c()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    const-string v3, "].sta"

    const-string v4, "]["

    const-string v5, "["

    if-eqz v2, :cond_1

    invoke-static {v5, v1, v4}, Lc/a/b/a/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v5, v1, v4}, Lc/a/b/a/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x3ec

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public a1()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f120757

    invoke-static {p0, v2, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->K()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lc/c/b/i4/p;->l0(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->z()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->p0()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lcom/portableandroid/lib_classicboy/GameActivity$k;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/portableandroid/lib_classicboy/GameActivity$k;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;J)V

    invoke-static {v4}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSaveFile(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/portableandroid/lib_classicboy/GameActivity$l;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/portableandroid/lib_classicboy/GameActivity$l;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;J)V

    invoke-static {v4}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {v1, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB713E4B8D32A26B4091F426D41F9C602F(Ljava/lang/String;Z)I

    :goto_1
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final b1(I)V
    .locals 4

    if-ltz p1, :cond_4

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const p1, 0x7f120757

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f12075b

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p0, v2, v3}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->K()I

    move-result v2

    invoke-virtual {p1, v2, v0}, Lc/c/b/i4/p;->m0(IZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->z()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/portableandroid/lib_classicboy/GameActivity$m;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/portableandroid/lib_classicboy/GameActivity$m;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;J)V

    invoke-static {v0}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSaveFile(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/portableandroid/lib_classicboy/GameActivity$n;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/portableandroid/lib_classicboy/GameActivity$n;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;J)V

    invoke-static {v0}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {p1, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB713E4B8D32A26B4091F426D41F9C602F(Ljava/lang/String;Z)I

    :goto_2
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void

    :cond_4
    :goto_3
    const-string p1, "APP_JAVA"

    const-string v0, "[saveSlot] slot index error!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c1()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/SlotsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "isSlotSave"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuKeepInPause(Z)V

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    const/16 v1, 0x5050

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->S:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v1, v2, v3, p1}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f12011a

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1200f9

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-virtual {p0, v4, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/portableandroid/lib_classicboy/GameActivity$e;

    invoke-direct {v2, p0, v0}, Lcom/portableandroid/lib_classicboy/GameActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/io/File;)V

    invoke-static {p0, v1, p1, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->S:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    const p1, 0x7f120759

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {p0, p1, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB713E4B8D32A26B4091F426D41F9C602F(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSaveFile(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e1(IZ)V
    .locals 3

    iput p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->T:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->K()I

    move-result v1

    iget v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->T:I

    invoke-virtual {v0, v1, v2}, Lc/c/b/i4/p;->J0(II)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->K:Landroid/view/Menu;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->T:I

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->T:I

    rem-int/lit8 p1, p1, 0x1e

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB3D67E6BFFEDFC36E00BB4BF5BA94F825(I)I

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBB04FCFD42142017960D3BBDF493C9FD7(Z)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBB04FCFD42142017960D3BBDF493C9FD7(Z)I

    move-result p1

    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    if-nez p1, :cond_3

    const p1, 0x7f12076e

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const p1, 0x7f12076d

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    :cond_5
    return-void
.end method

.method public f1(Ljava/lang/String;Z)V
    .locals 4

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->V:Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const-string v0, ""

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->U:Lc/c/b/u3/f;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lc/c/b/u3/f;->j()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->B0()Z

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->U:Lc/c/b/u3/f;

    invoke-virtual {v2}, Lc/c/b/u3/f;->l()I

    move-result v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->A0:Ljava/lang/String;

    invoke-static {v1, v2, v3, p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBAB83334349A82525347BC4605C2473FB(IILjava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p2}, Lc/c/b/c4/c;->p0()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->setCheatArgs(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string v1, "menuCheats"

    invoke-static {v0, v1, v0, p1, p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB015000AC099BCB5F4D4B943346E11458(ILjava/lang/String;ILjava/lang/String;[Z)I

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method

.method public g1(I)V
    .locals 5

    iput p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    add-int/lit8 v0, p1, 0xe

    const v2, 0x3e5b6db7

    const/high16 v3, 0x42c80000    # 100.0f

    const/16 v4, 0xe

    if-le v0, v4, :cond_0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float v0, v0, v3

    mul-float v0, v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    if-ge v0, v4, :cond_1

    sub-int/2addr v4, v0

    int-to-float v0, v4

    mul-float v0, v0, v2

    div-float/2addr v3, v0

    float-to-int v0, v3

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    :goto_0
    const/16 v2, 0xa

    const/16 v3, 0x12c

    if-le v0, v3, :cond_2

    const/16 v0, 0x12c

    goto :goto_1

    :cond_2
    if-ge v0, v2, :cond_3

    const/16 v0, 0xa

    :cond_3
    :goto_1
    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_4

    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSetFramelimiter(Z)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    invoke-static {v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSetFramelimiter(Z)V

    :goto_2
    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSetSpeed(I)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD96A4A24FEDFC45080AD7302AA7E6D48(I)I

    :goto_3
    if-nez p1, :cond_6

    const p1, 0x7f120725

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const p1, 0x7f120726

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final h1(IILandroid/view/MenuItem;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    const-string v1, "inputPakTypeNew%1$d"

    invoke-virtual {v0, v1, p1, p2}, Lc/c/b/i4/p;->Y0(Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sub-int/2addr p1, v1

    invoke-static {p1, v1, p2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->inputSetConfig(IZI)V

    :cond_0
    invoke-interface {p3, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    return-void
.end method

.method public i1()V
    .locals 3

    invoke-static {}, Lc/c/b/s1;->isEmuShuttingDown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    :cond_1
    new-instance v2, Lcom/portableandroid/lib_classicboy/GameActivity$j;

    invoke-direct {v2, p0, v0, v1}, Lcom/portableandroid/lib_classicboy/GameActivity$j;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;Z)V

    invoke-static {v2}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuSaveFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB713E4B8D32A26B4091F426D41F9C602F(Ljava/lang/String;Z)I

    :goto_0
    return-void
.end method

.method public j()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V

    return-void
.end method

.method public final j1()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc/c/b/i4/h;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-direct {v0, p0, v1, v2, v3}, Lc/c/b/i4/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lc/c/b/i4/b;Lc/c/b/i4/p;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->t:Lc/c/b/i4/h;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB3C9A223CA17A63F0D3E00612FDA159A7()I

    move-result v0

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->setActionVerify(I)V

    :cond_0
    return-void
.end method

.method public o(Lc/c/b/k4/f$b;ZZLc/c/b/f4/b/e;Lc/c/b/f4/b/b;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->s0:Lc/c/b/k4/f;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->O:Z

    if-eqz v1, :cond_d

    iget v6, v1, Lc/c/b/k4/f$b;->a:I

    const v7, 0x7f1204f4

    const/4 v8, -0x5

    const/4 v9, 0x1

    if-nez v6, :cond_9

    iget-object v6, v1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v1, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const v10, 0x7f12074a

    invoke-virtual {v0, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    iget-object v6, v1, Lc/c/b/k4/f$b;->b:Ljava/io/File;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lc/c/b/e4/s/c;

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v12, v1, Lc/c/b/k4/f$b;->b:Ljava/io/File;

    invoke-direct {v6, v0, v10, v12}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    invoke-virtual {v6}, Lc/c/b/e4/s/c;->k()Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v4

    :goto_0
    if-eqz v10, :cond_1

    iget-object v4, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :cond_1
    move-object v14, v4

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, " | "

    invoke-static {v11, v4, v14}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v11

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual/range {p5 .. p5}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    invoke-static {v11}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    move-object v13, v10

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v10, v0, v3}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    iget-object v15, v1, Lc/c/b/k4/f$b;->b:Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v0, v3, v15}, Lc/c/b/c4/c;->n(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    if-eqz v12, :cond_6

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    invoke-virtual {v6, v9, v1, v5}, Lc/c/b/e4/s/c;->j(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    new-instance v1, Lc/c/b/f4/b/e;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "menuSelectCDImage"

    move-object v15, v1

    move-object/from16 v23, v4

    invoke-direct/range {v15 .. v23}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iput-object v4, v2, Lc/c/b/f4/b/e;->i:Ljava/lang/String;

    move-object v15, v2

    :goto_3
    iput-boolean v9, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->P:Z

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->x0()Lc/c/b/g2;

    move-result-object v10

    const/16 v16, 0x5

    invoke-virtual/range {v10 .. v16}, Lc/c/b/g2;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/e;I)V

    goto :goto_4

    :cond_5
    const-string v1, "CBLOG_ERROR"

    const-string v2, "Archive image swap failed, low usable storage!"

    invoke-static {v1, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v5, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    :goto_4
    return-void

    :cond_6
    move-object v11, v4

    goto :goto_5

    :cond_7
    move-object v10, v11

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v4, Lc/c/b/u0;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_8
    iput-object v11, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    const-string v3, "menuSelectCDImage"

    invoke-static {v3, v10, v2, v9}, Lc/c/b/y2;->Q(Ljava/lang/String;Ljava/lang/String;Lc/c/b/i4/p;Z)V

    goto :goto_6

    :cond_9
    iget v2, v1, Lc/c/b/k4/f$b;->a:I

    if-eqz v2, :cond_c

    const/4 v3, -0x4

    if-ne v2, v3, :cond_a

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    if-ne v2, v8, :cond_b

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const v3, 0x7f120749

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const v3, 0x7f12071e

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    :cond_c
    :goto_6
    iget-object v2, v1, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    if-eqz v2, :cond_e

    iget-object v2, v1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget v2, v1, Lc/c/b/k4/f$b;->a:I

    if-eq v2, v8, :cond_e

    const v2, 0x7f1207c9

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1204e5

    new-array v3, v9, [Ljava/lang/Object;

    iget-object v1, v1, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    const-string v4, ","

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0x64

    const v13, 0x7f0800ab

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lc/c/b/b4/h;->N0(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lc/c/b/b4/h;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v2

    const-string v3, "TAG_CONFIRMATION_FRAGMENT"

    invoke-virtual {v1, v2, v3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const v2, 0x7f12074b

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    :cond_e
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v5, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-boolean v9, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    const-string v3, "CBLOG_DEBUG"

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v0, v4, :cond_0

    if-ne v1, v5, :cond_0

    const-string v0, "key_cheatsPayload"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_cheatsApply"

    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v8, v0, v1}, Lcom/portableandroid/lib_classicboy/GameActivity;->f1(Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cheatArgs = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appyChanged = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    const/16 v6, 0x5050

    const-string v7, "slotIndex"

    if-ne v0, v6, :cond_1

    if-ne v1, v5, :cond_1

    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save slot "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v2}, Lc/c/b/c4/c;->K()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lc/c/b/i4/p;->h1(II)V

    invoke-virtual {v8, v0}, Lcom/portableandroid/lib_classicboy/GameActivity;->b1(I)V

    goto/16 :goto_6

    :cond_1
    const v6, 0xa0a0

    if-ne v0, v6, :cond_2

    if-ne v1, v5, :cond_2

    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "slotPath"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load slot "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", path: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v3}, Lc/c/b/c4/c;->K()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lc/c/b/i4/p;->a1(II)V

    iget-object v2, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->u0:Lcom/portableandroid/lib_classicboy/GameActivity$p;

    invoke-virtual {v2, v1}, Lcom/portableandroid/lib_classicboy/GameActivity$p;->f(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->u0:Lcom/portableandroid/lib_classicboy/GameActivity$p;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/GameActivity$p;->e(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_2
    const/16 v3, 0x3ec

    const-string v6, "Save Game state failed, file = "

    const-string v7, "CBLOG_ERROR"

    const v10, 0x7f12074b

    const-string v11, "_display_name"

    const-string v12, ""

    if-ne v0, v3, :cond_6

    if-ne v1, v5, :cond_6

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v0

    invoke-virtual/range {v13 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v2

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "w"

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v1

    invoke-virtual {v8, v1, v0, v12}, Lcom/portableandroid/lib_classicboy/GameActivity;->X0(ILandroid/net/Uri;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    invoke-virtual {v8, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/b/m4/r;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v9, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_6

    :cond_6
    const/16 v3, 0x3eb

    if-ne v0, v3, :cond_a

    if-ne v1, v5, :cond_a

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v0

    invoke-virtual/range {v13 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_7

    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v4, "_size"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    throw v2

    :cond_7
    move-wide v4, v2

    :goto_2
    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v11, "r"

    invoke-virtual {v1, v0, v11}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_9

    cmp-long v11, v4, v2

    if-eqz v11, :cond_9

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    invoke-virtual {v8, v0, v12, v4, v5}, Lcom/portableandroid/lib_classicboy/GameActivity;->L0(Landroid/net/Uri;Ljava/lang/String;J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    invoke-virtual {v8, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/b/m4/r;->d(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v9, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_6

    :cond_a
    const/16 v3, 0x14

    if-ne v0, v3, :cond_e

    if-ne v1, v5, :cond_f

    if-eqz v2, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_c

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_c

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getFlags()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v3, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto :goto_5

    :cond_d
    iput-boolean v4, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->O:Z

    new-instance v10, Lc/c/b/k4/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    iget-object v7, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    move-object v1, v10

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v7}, Lc/c/b/k4/f;-><init>(Landroid/content/Context;ZLc/c/b/f4/b/e;ZLjava/lang/String;Lc/c/b/f4/b/b;)V

    iput-object v10, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->s0:Lc/c/b/k4/f;

    new-array v1, v9, [Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_6

    :cond_e
    invoke-super/range {p0 .. p3}, Lb/o/b/m;->onActivityResult(IILandroid/content/Intent;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->s0:Lc/c/b/k4/f;

    if-eqz v0, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget v0, p1, Landroid/content/res/Configuration;->keyboard:I

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/b/c/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a02dc

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lc/c/b/s1;->shutdownEmulator(I)V

    goto/16 :goto_0

    :cond_0
    const v1, 0x7f0a02e0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lc/c/b/s1;->killEmulator()V

    goto/16 :goto_0

    :cond_1
    const v1, 0x7f0a0308

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->c1()V

    goto/16 :goto_0

    :cond_2
    const v1, 0x7f0a0307

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->Q0()V

    goto/16 :goto_0

    :cond_3
    const v1, 0x7f0a02de

    if-ne v0, v1, :cond_5

    sget-boolean v0, Lc/c/b/i4/b;->j:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->Z0()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->Y0()V

    goto/16 :goto_0

    :cond_5
    const v1, 0x7f0a02dd

    if-ne v0, v1, :cond_7

    sget-boolean v0, Lc/c/b/i4/b;->j:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->N0()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->M0()V

    goto/16 :goto_0

    :cond_7
    const v1, 0x7f0a030a

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->V0()Z

    goto/16 :goto_0

    :cond_8
    const v1, 0x7f0a02eb

    if-ne v0, v1, :cond_9

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->m()V

    goto/16 :goto_0

    :cond_9
    const v1, 0x7f0a0305

    if-ne v0, v1, :cond_a

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f0a0306

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    invoke-static {v3}, Lc/c/b/s1;->shutdownEmulator(I)V

    goto/16 :goto_0

    :cond_b
    const v1, 0x7f0a02d9

    const/4 v4, 0x2

    if-ne v0, v1, :cond_c

    invoke-static {v4}, Lc/c/b/s1;->shutdownEmulator(I)V

    goto/16 :goto_0

    :cond_c
    const v1, 0x7f0a02d8

    const/4 v5, 0x3

    if-ne v0, v1, :cond_d

    invoke-static {v5}, Lc/c/b/s1;->shutdownEmulator(I)V

    goto/16 :goto_0

    :cond_d
    const v1, 0x7f0a02fc

    if-ne v0, v1, :cond_e

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_0

    :cond_e
    const v1, 0x7f0a02ec

    if-ne v0, v1, :cond_f

    invoke-virtual {p0, v3, v3, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_f
    const v1, 0x7f0a02f0

    if-ne v0, v1, :cond_10

    invoke-virtual {p0, v4, v3, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_10
    const v1, 0x7f0a02f4

    if-ne v0, v1, :cond_11

    invoke-virtual {p0, v5, v3, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_11
    const v1, 0x7f0a02f8

    const/4 v6, 0x4

    if-ne v0, v1, :cond_12

    invoke-virtual {p0, v6, v3, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_12
    const v1, 0x7f0a02ed

    if-ne v0, v1, :cond_13

    invoke-virtual {p0, v3, v4, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_13
    const v1, 0x7f0a02f1

    if-ne v0, v1, :cond_14

    invoke-virtual {p0, v4, v4, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_14
    const v1, 0x7f0a02f5

    if-ne v0, v1, :cond_15

    invoke-virtual {p0, v5, v4, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_15
    const v1, 0x7f0a02f9

    if-ne v0, v1, :cond_16

    invoke-virtual {p0, v6, v4, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_16
    const v1, 0x7f0a02ee

    if-ne v0, v1, :cond_17

    invoke-virtual {p0, v3, v5, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_17
    const v1, 0x7f0a02f2

    if-ne v0, v1, :cond_18

    invoke-virtual {p0, v4, v5, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_18
    const v1, 0x7f0a02f6

    if-ne v0, v1, :cond_19

    invoke-virtual {p0, v5, v5, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_19
    const v1, 0x7f0a02fa

    if-ne v0, v1, :cond_1a

    invoke-virtual {p0, v6, v5, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_1a
    const v1, 0x7f0a02ef

    if-ne v0, v1, :cond_1b

    invoke-virtual {p0, v3, v6, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_1b
    const v1, 0x7f0a02f3

    if-ne v0, v1, :cond_1c

    invoke-virtual {p0, v4, v6, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_1c
    const v1, 0x7f0a02f7

    if-ne v0, v1, :cond_1d

    invoke-virtual {p0, v5, v6, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_1d
    const v1, 0x7f0a02fb

    if-ne v0, v1, :cond_1e

    invoke-virtual {p0, v6, v6, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->h1(IILandroid/view/MenuItem;)V

    goto/16 :goto_0

    :cond_1e
    const v1, 0x7f0a02b4

    if-ne v0, v1, :cond_1f

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_0

    :cond_1f
    const v1, 0x7f0a0301

    if-ne v0, v1, :cond_20

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_20
    const v1, 0x7f0a02b5

    if-ne v0, v1, :cond_21

    invoke-virtual {p0, v2, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_21
    const v1, 0x7f0a02b6

    if-ne v0, v1, :cond_22

    invoke-virtual {p0, v3, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_22
    const v1, 0x7f0a02c1

    if-ne v0, v1, :cond_23

    invoke-virtual {p0, v4, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_23
    const v1, 0x7f0a02cc

    if-ne v0, v1, :cond_24

    invoke-virtual {p0, v5, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_24
    const v1, 0x7f0a02cd

    if-ne v0, v1, :cond_25

    invoke-virtual {p0, v6, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_25
    const v1, 0x7f0a02ce

    if-ne v0, v1, :cond_26

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_26
    const v1, 0x7f0a02cf

    if-ne v0, v1, :cond_27

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_27
    const v1, 0x7f0a02d0

    if-ne v0, v1, :cond_28

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_28
    const v1, 0x7f0a02d1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_29

    invoke-virtual {p0, v2, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_29
    const v1, 0x7f0a02d2

    if-ne v0, v1, :cond_2a

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_2a
    const v1, 0x7f0a02b7

    if-ne v0, v1, :cond_2b

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_2b
    const v1, 0x7f0a02b8

    if-ne v0, v1, :cond_2c

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_2c
    const v1, 0x7f0a02b9

    if-ne v0, v1, :cond_2d

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_2d
    const v1, 0x7f0a02ba

    if-ne v0, v1, :cond_2e

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_2e
    const v1, 0x7f0a02bb

    if-ne v0, v1, :cond_2f

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_2f
    const v1, 0x7f0a02bc

    if-ne v0, v1, :cond_30

    const/16 v0, 0xf

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_30
    const v1, 0x7f0a02bd

    if-ne v0, v1, :cond_31

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_31
    const v1, 0x7f0a02be

    if-ne v0, v1, :cond_32

    const/16 v0, 0x11

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_32
    const v1, 0x7f0a02bf

    if-ne v0, v1, :cond_33

    const/16 v0, 0x12

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_33
    const v1, 0x7f0a02c0

    if-ne v0, v1, :cond_34

    const/16 v0, 0x13

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_34
    const v1, 0x7f0a02c2

    if-ne v0, v1, :cond_35

    const/16 v0, 0x14

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_35
    const v1, 0x7f0a02c3

    if-ne v0, v1, :cond_36

    const/16 v0, 0x15

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_36
    const v1, 0x7f0a02c4

    if-ne v0, v1, :cond_37

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_37
    const v1, 0x7f0a02c5

    if-ne v0, v1, :cond_38

    const/16 v0, 0x17

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_38
    const v1, 0x7f0a02c6

    if-ne v0, v1, :cond_39

    const/16 v0, 0x18

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_39
    const v1, 0x7f0a02c7

    if-ne v0, v1, :cond_3a

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_3a
    const v1, 0x7f0a02c8

    if-ne v0, v1, :cond_3b

    const/16 v0, 0x1a

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_3b
    const v1, 0x7f0a02c9

    if-ne v0, v1, :cond_3c

    const/16 v0, 0x1b

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_3c
    const v1, 0x7f0a02ca

    if-ne v0, v1, :cond_3d

    const/16 v0, 0x1c

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_3d
    const v1, 0x7f0a02cb

    if-ne v0, v1, :cond_3e

    const/16 v0, 0x1d

    invoke-virtual {p0, v0, v3}, Lcom/portableandroid/lib_classicboy/GameActivity;->e1(IZ)V

    goto/16 :goto_0

    :cond_3e
    const-string v0, "MenuItem"

    const-string v1, "menuCheats"

    invoke-static {p1, v0, v1}, Lc/c/b/c4/d;->g(Landroid/view/MenuItem;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->U:Lc/c/b/u3/f;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lc/c/b/u3/f;->k()Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->U:Lc/c/b/u3/f;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->A0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lc/c/b/u3/f;->m(Ljava/lang/String;)V

    :cond_3f
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->U:Lc/c/b/u3/f;

    const-string v2, "cheatSettings"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v1, v2}, Lc/c/b/i4/p;->k0(Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cheatArgs"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isGameRunning"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    if-eqz v1, :cond_40

    sget-object v2, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_40
    invoke-static {v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuKeepInPause(Z)V

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    invoke-virtual {p0, v0, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_41
    const-string v1, "menuReset"

    invoke-static {p1, v0, v1}, Lc/c/b/c4/d;->g(Landroid/view/MenuItem;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    const v0, 0x7f12011a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f1200f7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    new-instance v2, Lcom/portableandroid/lib_classicboy/GameActivity$h;

    invoke-direct {v2, p0, p1}, Lcom/portableandroid/lib_classicboy/GameActivity$h;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/MenuItem;)V

    invoke-static {p0, v0, v1, v2}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_0

    :cond_42
    const-string v1, "menuSystemMenu"

    invoke-static {p1, v0, v1}, Lc/c/b/c4/d;->g(Landroid/view/MenuItem;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2}, Lc/c/b/s1;->shutdownEmulator(I)V

    goto :goto_0

    :cond_43
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->a0:Ljava/util/List;

    invoke-static {p0, p1, v0, v1}, Lc/c/b/c4/d;->f(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/MenuItem;Lc/c/b/f4/b/b;Ljava/util/List;)V

    :cond_44
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onContextMenuClosed(Landroid/view/Menu;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->M:Z

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    if-nez v0, :cond_0

    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super/range {p0 .. p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->u:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    if-le v0, v7, :cond_0

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    const-string v0, "romPath"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    const-string v1, "subsystem"

    invoke-virtual {v15, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->X:Ljava/lang/String;

    const-string v0, "cdIndex"

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    const-string v0, "isRestarting"

    invoke-virtual {v15, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "isSystemMenu"

    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    const-string v0, "cheatArgs"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->V:Ljava/lang/String;

    const-string v0, "cheatSettings"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/c/b/u3/f;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->U:Lc/c/b/u3/f;

    sget-object v0, Lc/c/b/u0;->M:Ljava/lang/String;

    invoke-virtual {v15, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->j0:Z

    const-string v0, "playerMap"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q0:Ljava/lang/String;

    sget-object v0, Lc/c/b/u0;->i:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/b;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    const/4 v0, -0x1

    const-string v4, "emuIndex"

    invoke-virtual {v15, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v4

    iput-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    if-ltz v0, :cond_1

    invoke-virtual {v4, v0}, Lc/c/b/c4/c;->x0(I)I

    :cond_1
    if-eqz v14, :cond_2

    const-string v0, "BUNDLE_KEY_GAME_STATE"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->h0:Z

    const-string v0, "BUNDLE_KEY_GAME_SPEED"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    const-string v0, "BUNDLE_KEY_OVERLAY_TOGGLE"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->k0:Z

    const-string v0, "BUNDLE_KEY_CTX_MENU_STATE"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->R:Z

    const-string v0, "BUNDLE_KEY_DIALOG_STATE"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    const-string v0, "BUNDLE_KEY_DISK_EXTRACTING"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->P:Z

    const-string v0, "BUNDLE_KEY_DISK_IMPORTING"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->O:Z

    const-string v0, "BUNDLE_KEY_DISK_TOTAL_NUM"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->c0:I

    const-string v0, "BUNDLE_KEY_DISK_REPLACE_PATH"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    const-string v0, "BUNDLE_KEY_DISK_REPLACE_CHANGED"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->d0:Z

    const-string v0, "BUNDLE_KEY_DISK_SWITCH_INDEX"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    const-string v0, "BUNDLE_KEY_DISK_SWITCH_PATH"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->g0:Ljava/lang/String;

    const-string v0, "BUNDLE_KEY_MENU_STATE"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->o0:J

    const-string v0, "BUNDLE_KEY_GAME_STATUS"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/GameActivity$o;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->r0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    const-string v0, "BUNDLE_KEY_PLAYER_MAP"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q0:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->j0:Z

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    const-string v0, "menuState"

    invoke-virtual {v15, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->o0:J

    :cond_3
    :goto_0
    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, v13}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    invoke-direct {v0, v13, v4}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->v:Landroid/os/Handler;

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->j1()V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->w0:Z

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->b0:Z

    sget-boolean v0, Lc/c/b/v0;->l:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->Z:Lc/c/b/f4/b/c;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v4}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v4

    invoke-virtual {v4}, Lc/c/b/c4/a;->h()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lc/c/b/f4/b/c;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->a0:Ljava/util/List;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lc/c/b/f4/b/b;->z()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lc/c/b/f4/b/c;->b(Ljava/util/List;J)Lc/c/b/f4/b/b;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    :cond_4
    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v0, v0, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v4, "app:secResult"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static/range {p0 .. p0}, Lc/c/b/i4/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC(Ljava/lang/String;)I

    move-result v0

    iget-object v5, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    if-nez v0, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5, v6}, Lc/c/b/i4/b;->G(I)V

    if-nez v0, :cond_6

    const-string v0, "CBLOG_WARNING"

    const-string v5, "APP SIGNATURE ERROR, KILLED IN 2 MINUTES!!"

    invoke-static {v0, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v3, :cond_7

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/a;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    const-string v5, ".sta"

    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v6, v6, Lc/c/b/i4/p;->x0:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".sys"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lc/c/b/e4/a;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v5, "ident"

    invoke-virtual {v0, v1, v5}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->X:Ljava/lang/String;

    :cond_7
    iget-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->b0:Z

    if-eqz v0, :cond_a

    new-instance v0, Lc/c/b/e4/a;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v0, v1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v1, "disk"

    const-string v5, "count"

    invoke-virtual {v0, v1, v5}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v5

    if-nez v3, :cond_8

    const-string v6, "resume_index"

    invoke-virtual {v0, v1, v6}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    iput v6, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    :cond_8
    iget v6, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    if-lez v6, :cond_9

    if-ge v6, v5, :cond_9

    const-string v4, "image_"

    invoke-static {v4}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->g0:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    iput-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->g0:Ljava/lang/String;

    :cond_a
    :goto_3
    iget-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->L:Z

    const/4 v8, 0x3

    if-eqz v0, :cond_b

    invoke-static {v13, v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->sendBuildInfo(Landroid/content/Context;I)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-static {v13, v0, v1}, Lc/c/b/c4/i;->a(Landroid/content/Context;Lc/c/b/i4/b;Lc/c/b/i4/p;)Z

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->A()Z

    move-result v1

    xor-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lc/c/b/i4/p;->w0(Z)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->E0()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->U()[I

    move-result-object v0

    aget v1, v0, v2

    aget v4, v0, v7

    const/4 v5, 0x2

    aget v5, v0, v5

    aget v6, v0, v8

    const/4 v9, 0x4

    aget v0, v0, v9

    invoke-static {v1, v4, v5, v6, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBA8B89CB8986041479305EF85EF92E439(IIIII)I

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->u0()V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->C0:Ljava/lang/String;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->S:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lc/c/b/s1;->setOnMessageCallbackListener(Lc/c/b/s1$n;)V

    invoke-static/range {p0 .. p0}, Lc/c/b/s1;->setOnRenderSizeChangedListener(Lc/c/b/s1$o;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->A:Ljava/util/ArrayList;

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->r:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    if-eqz v0, :cond_c

    invoke-static/range {p0 .. p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->G:Lcom/bda/controller/Controller;

    invoke-static {v0, v13}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    :cond_c
    invoke-static/range {p0 .. p0}, Lc/c/b/w3/b;->a(Landroid/content/Context;)Z

    iget-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->h0:Z

    if-nez v0, :cond_d

    invoke-static {}, Lc/c/b/s1;->cbInitInterface()V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->V:Ljava/lang/String;

    invoke-static {v0, v3}, Lc/c/b/s1;->setStartupMode(Ljava/lang/String;Z)V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->p0()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->t:Lc/c/b/i4/h;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-static {v2, v0, v1}, Lc/c/b/i4/k;->d(ZLc/c/b/i4/h;Lc/c/b/i4/p;)Z

    :cond_d
    invoke-virtual {v13, v8}, Landroid/app/Activity;->setVolumeControlStream(I)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/b/i4/p;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const/16 v1, 0x100

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-static/range {p0 .. p0}, Lc/c/b/a4/a;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->v:I

    invoke-virtual {v13, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_e
    const v0, 0x7f0d005b

    invoke-virtual {v13, v0}, Lb/b/c/l;->setContentView(I)V

    const v0, 0x7f0a03a3

    invoke-virtual {v13, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->w:Landroid/view/View;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->C:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0, v7}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_f
    const v0, 0x7f0a01ce

    invoke-virtual {v13, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v13}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const v0, 0x7f0a01cb

    invoke-virtual {v13, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iput-object v3, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v5, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->h0:Z

    xor-int/lit8 v6, v0, 0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lc/c/b/s1;->globalsRefresh(Lcom/portableandroid/lib_classicboy/GameActivity;Landroid/view/SurfaceView;Lcom/portableandroid/lib_classicboy/view/GameOverlay;Lc/c/b/i4/b;Lc/c/b/i4/p;Z)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v13, v0}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v2, v1, Lc/c/b/i4/p;->V:I

    iget v1, v1, Lc/c/b/i4/p;->W:I

    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v2, v1, Lc/c/b/i4/p;->X:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, v1, Lc/c/b/i4/p;->Y:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, v1, Lc/c/b/i4/p;->w:I

    or-int/2addr v1, v7

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->N:Z

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->z0()V

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lb/b/c/a;->f()V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v2, "#303030"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v2, v2, Lc/c/b/i4/p;->A:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v0, v1}, Lb/b/c/a;->m(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-boolean v0, v0, Lc/c/b/i4/b;->C:Z

    if-eqz v0, :cond_11

    const-string v0, "vibrator"

    invoke-virtual {v13, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_11

    invoke-static {v7, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->registerVibrator(ILandroid/os/Vibrator;)V

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->t0(Landroid/os/Vibrator;)Lc/c/b/w3/o$b;

    move-result-object v0

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->I:Lc/c/b/w3/o$b;

    :cond_11
    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v0, v4, Lc/c/b/i4/p;->c:Z

    if-eqz v0, :cond_1f

    iget v0, v4, Lc/c/b/i4/p;->f:I

    if-lez v0, :cond_12

    const/4 v0, 0x1

    const/16 v22, 0x1

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    const/16 v22, 0x0

    :goto_4
    new-instance v0, Lc/c/b/w3/q/j;

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v2, v1, Lc/c/b/i4/p;->o:Ljava/lang/String;

    iget v3, v1, Lc/c/b/i4/p;->j:I

    iget v4, v1, Lc/c/b/i4/p;->n:I

    iget v1, v1, Lc/c/b/i4/p;->g:I

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Lc/c/b/w3/q/j;-><init>(Landroid/content/res/Resources;Ljava/lang/String;IIIZ)V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->B:Lc/c/b/w3/q/j;

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->t:Lc/c/b/i4/h;

    if-eqz v1, :cond_13

    iget-boolean v1, v1, Lc/c/b/i4/h;->o:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->K()Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    if-eqz v1, :cond_16

    :cond_15
    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->H0:Ljava/lang/String;

    const-string v2, "auto"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v0, "both"

    :cond_16
    iget-wide v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->o0:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    const-wide/16 v3, 0xf

    and-long/2addr v1, v3

    long-to-int v2, v1

    if-lez v2, :cond_17

    if-gt v2, v8, :cond_17

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030027

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    :cond_17
    invoke-static {v13, v7, v0}, Lc/c/b/y2;->P(Landroid/content/Context;ILjava/lang/String;)Z

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->u()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v3, v2, Lc/c/b/i4/p;->G0:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v0}, Lc/c/b/i4/p;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    move-object v2, v1

    :cond_19
    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->B:Lc/c/b/w3/q/j;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v4, v4, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    iget-object v5, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v5}, Lc/c/b/i4/p;->G0()Z

    move-result v5

    invoke-virtual {v3, v2, v4, v0, v5}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->B:Lc/c/b/w3/q/j;

    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v3, v3, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->G0()Z

    move-result v4

    invoke-virtual {v2, v1, v3, v0, v4}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_6

    :cond_1a
    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->B:Lc/c/b/w3/q/j;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v4, v4, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    invoke-virtual {v2}, Lc/c/b/i4/p;->G0()Z

    move-result v2

    invoke-virtual {v3, v1, v4, v0, v2}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1b
    :goto_6
    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v1, v0, Lc/c/b/i4/p;->K0:Z

    const-string v9, "analog"

    if-eqz v1, :cond_1c

    iget-boolean v0, v0, Lc/c/b/i4/p;->L0:Z

    if-eqz v0, :cond_1c

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->o0()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->e()V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->K()I

    move-result v1

    invoke-virtual {v0, v1}, Lc/c/b/i4/p;->E(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    new-instance v0, Lc/c/b/w3/q/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->z0()Z

    move-result v7

    const/4 v8, 0x1

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v8}, Lc/c/b/w3/q/b;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/String;ZZZ)V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->C:Lc/c/b/w3/q/b;

    invoke-virtual {v13, v0}, Lcom/portableandroid/lib_classicboy/GameActivity;->C0(Lc/c/b/w3/q/b;)V

    :cond_1c
    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v1, v0, Lc/c/b/i4/p;->X0:Z

    if-nez v1, :cond_1d

    iget-boolean v0, v0, Lc/c/b/i4/p;->Y0:Z

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->o0()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v1, v0, Lc/c/b/i4/p;->Y0:Z

    invoke-virtual {v0, v1}, Lc/c/b/i4/p;->s1(Z)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->z0()Z

    move-result v7

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v5, v0, Lc/c/b/i4/p;->d1:I

    const-string v0, "sensor"

    invoke-virtual {v13, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/hardware/SensorManager;

    new-instance v0, Lc/c/b/w3/l;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v8}, Lc/c/b/w3/l;-><init>(Landroid/content/Context;Landroid/hardware/SensorManager;Lc/c/b/w3/l$a;IZZZ)V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->D:Lc/c/b/w3/l;

    invoke-virtual {v13, v0}, Lcom/portableandroid/lib_classicboy/GameActivity;->D0(Lc/c/b/w3/l;)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->A:Ljava/util/ArrayList;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->D:Lc/c/b/w3/l;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->F()Ljava/util/List;

    move-result-object v12

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v5, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->B:Lc/c/b/w3/q/j;

    iget-boolean v0, v4, Lc/c/b/i4/p;->k:Z

    xor-int/lit8 v6, v0, 0x1

    iget v7, v4, Lc/c/b/i4/p;->m:F

    iget v8, v4, Lc/c/b/i4/p;->f:I

    iget-object v9, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->C:Lc/c/b/w3/q/b;

    iget-object v10, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->D:Lc/c/b/w3/l;

    iget-object v11, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->I:Lc/c/b/w3/o$b;

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v12}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e(Lcom/portableandroid/lib_classicboy/GameActivity;Lc/c/b/i4/b;Lc/c/b/i4/p;Lc/c/b/w3/q/j;ZFILc/c/b/w3/q/b;Lc/c/b/w3/l;Lc/c/b/w3/o$b;Ljava/util/List;)V

    goto :goto_7

    :cond_1f
    const/4 v0, 0x0

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v12}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e(Lcom/portableandroid/lib_classicboy/GameActivity;Lc/c/b/i4/b;Lc/c/b/i4/p;Lc/c/b/w3/q/j;ZFILc/c/b/w3/q/b;Lc/c/b/w3/l;Lc/c/b/w3/o$b;Ljava/util/List;)V

    :goto_7
    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v13, v1}, Lcom/portableandroid/lib_classicboy/GameActivity;->B0(Landroid/view/View;)V

    if-eqz v14, :cond_20

    const-string v1, "BUNDLE_KEY_AXIS_TOUCH_STATE"

    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "BUNDLE_KEY_AXIS_MOUSE_STATE"

    invoke-virtual {v14, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->F:Lc/c/b/w3/p/b;

    invoke-virtual {v3, v1}, Lc/c/b/w3/p/b;->m(Z)V

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->F:Lc/c/b/w3/p/b;

    invoke-virtual {v1, v2}, Lc/c/b/w3/p/b;->l(Z)V

    :cond_20
    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->F:Lc/c/b/w3/p/b;

    invoke-virtual {v1, v2}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->setAxisProvider(Lc/c/b/w3/p/b;)V

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-boolean v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->k0:Z

    invoke-virtual {v1, v2}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->setOverlayHide(Z)V

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v1, v13}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->p0()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v1, v1, Lc/c/b/i4/p;->D:I

    invoke-static {v13, v1}, Lc/c/b/s1;->addOnFpsChangedListener(Lc/c/b/s1$m;I)V

    :cond_21
    new-instance v1, Lc/c/b/m4/i;

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    iget-object v4, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-direct {v1, v13, v2, v3, v4}, Lc/c/b/m4/i;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;Lcom/portableandroid/lib_classicboy/view/GameOverlay;Lc/c/b/i4/b;Lc/c/b/i4/p;)V

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->z:Lc/c/b/m4/i;

    if-eqz v14, :cond_22

    invoke-virtual {v1, v14}, Lc/c/b/m4/i;->j(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_22
    iget-boolean v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->j0:Z

    if-eqz v2, :cond_23

    iget-wide v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->o0:J

    invoke-virtual {v1, v2, v3}, Lc/c/b/m4/i;->s(J)V

    const-string v1, "gameSpeed"

    invoke-virtual {v15, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    const-string v0, "gameContextStatus"

    invoke-virtual {v15, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/GameActivity$o;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->r0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    :cond_23
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "STATE_EXTRACT_ROMS_FRAGMENT_V3"

    invoke-virtual {v0, v1}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v2

    check-cast v2, Lc/c/b/g2;

    iput-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->t0:Lc/c/b/g2;

    if-nez v2, :cond_24

    new-instance v2, Lc/c/b/g2;

    invoke-direct {v2}, Lc/c/b/g2;-><init>()V

    iput-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->t0:Lc/c/b/g2;

    invoke-virtual {v0}, Lb/o/b/z;->d()Lb/o/b/j0;

    move-result-object v0

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->t0:Lc/c/b/g2;

    invoke-virtual {v0, v2, v1}, Lb/o/b/j0;->c(Lb/o/b/l;Ljava/lang/String;)Lb/o/b/j0;

    invoke-virtual {v0}, Lb/o/b/j0;->e()I

    :cond_24
    invoke-static/range {p0 .. p0}, Lb/h/b/i;->h(Lb/o/b/m;)Lb/r/z;

    move-result-object v0

    const-class v1, Lc/c/b/e4/s/b;

    invoke-virtual {v0, v1}, Lb/r/z;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/s/b;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->v0:Lc/c/b/e4/s/b;

    invoke-virtual {v0}, Lc/c/b/e4/s/b;->e()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lc/c/b/f0;

    invoke-direct {v1, v13}, Lc/c/b/f0;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V

    invoke-virtual {v0, v13, v1}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    invoke-static/range {p0 .. p0}, Lb/h/b/i;->h(Lb/o/b/m;)Lb/r/z;

    move-result-object v0

    const-class v1, Lcom/portableandroid/lib_classicboy/GameActivity$p;

    invoke-virtual {v0, v1}, Lb/r/z;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/GameActivity$p;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->u0:Lcom/portableandroid/lib_classicboy/GameActivity$p;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/GameActivity$p;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lc/c/b/e0;

    invoke-direct {v1, v13}, Lc/c/b/e0;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V

    invoke-virtual {v0, v13, v1}, Landroidx/lifecycle/LiveData;->f(Lb/r/k;Lb/r/r;)V

    invoke-static/range {p0 .. p0}, Lb/h/b/i;->h(Lb/o/b/m;)Lb/r/z;

    move-result-object v0

    const-class v1, Lc/c/b/m4/r;

    invoke-virtual {v0, v1}, Lb/r/z;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    check-cast v0, Lc/c/b/m4/r;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    invoke-virtual {v0}, Lc/c/b/m4/r;->c()Lc/c/b/l4/l;

    move-result-object v0

    new-instance v1, Lc/c/b/d0;

    invoke-direct {v1, v13}, Lc/c/b/d0;-><init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V

    invoke-virtual {v0, v13, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->v:Landroid/os/Handler;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->x0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    if-eqz v0, :cond_25

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->v:Landroid/os/Handler;

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/GameActivity;->y0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->M:Z

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    const p3, 0x7f0e0007

    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/GameActivity;->A0(Landroid/view/Menu;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    const/4 v0, 0x0

    invoke-static {v0}, Lc/c/b/s1;->setOnEmuPauseCallbackListener(Lc/c/b/s1$k;)V

    invoke-static {v0}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {v0}, Lc/c/b/s1;->setOnMessageCallbackListener(Lc/c/b/s1$n;)V

    invoke-static {v0}, Lc/c/b/s1;->setOnRenderSizeChangedListener(Lc/c/b/s1$o;)V

    invoke-static {}, Lc/c/b/s1;->clearOnFpsChangedListener()V

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->v:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->G:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->B:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/w3/q/j;->j()V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->x:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g()V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->s:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->I()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->u1()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_4
    invoke-static {p0}, Lc/c/b/a4/a;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->u:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_5
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->resFree()V

    invoke-static {}, Lc/c/b/c4/d;->j()V

    :cond_6
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->E:Lc/c/b/w3/p/c;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1, p2, p3}, Lc/c/b/w3/p/c;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    const/4 p1, 0x4

    if-eq p2, p1, :cond_4

    const/16 p1, 0x52

    if-eq p2, p1, :cond_4

    const/16 p1, 0x6e

    if-ne p2, p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 p1, 0x18

    if-eq p2, p1, :cond_3

    const/16 p1, 0x19

    if-eq p2, p1, :cond_3

    const/16 p1, 0xa4

    if-eq p2, p1, :cond_3

    const/16 p1, 0x1a

    if-ne p2, p1, :cond_5

    :cond_3
    return v2

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/portableandroid/lib_classicboy/GameActivity;->W0(Z)V

    :cond_5
    return v1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->G:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->D:Lc/c/b/w3/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/w3/l;->q()V

    :cond_1
    sget-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->G:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->D:Lc/c/b/w3/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/w3/l;->h()V

    :cond_1
    sget-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->z:Lc/c/b/m4/i;

    invoke-virtual {v0}, Lc/c/b/m4/i;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->P:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->O:Z

    if-nez v0, :cond_2

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuKeepInPause(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->z0()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->h0:Z

    const-string v1, "BUNDLE_KEY_GAME_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    const-string v1, "BUNDLE_KEY_GAME_SPEED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    const-string v1, "BUNDLE_KEY_OVERLAY_TOGGLE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->M:Z

    const-string v1, "BUNDLE_KEY_CTX_MENU_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    const-string v1, "BUNDLE_KEY_DIALOG_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->P:Z

    const-string v1, "BUNDLE_KEY_DISK_EXTRACTING"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->O:Z

    const-string v1, "BUNDLE_KEY_DISK_IMPORTING"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->c0:I

    const-string v1, "BUNDLE_KEY_DISK_TOTAL_NUM"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->d0:Z

    const-string v1, "BUNDLE_KEY_DISK_REPLACE_CHANGED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_DISK_REPLACE_PATH"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    const-string v1, "BUNDLE_KEY_DISK_SWITCH_INDEX"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->g0:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_DISK_SWITCH_PATH"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->r0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    const-string v1, "BUNDLE_KEY_GAME_STATUS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->p0:Lc/c/b/w3/q/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->p0:Lc/c/b/w3/q/f;

    invoke-virtual {v0}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q0:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_PLAYER_MAP"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->F:Lc/c/b/w3/p/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/w3/p/b;->k()Z

    move-result v0

    const-string v1, "BUNDLE_KEY_AXIS_TOUCH_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->F:Lc/c/b/w3/p/b;

    invoke-virtual {v0}, Lc/c/b/w3/p/b;->j()Z

    move-result v0

    const-string v1, "BUNDLE_KEY_AXIS_MOUSE_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->z:Lc/c/b/m4/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lc/c/b/m4/i;->k(Landroid/os/Bundle;)V

    :cond_2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->i1()V

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->z0()V

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->isEmuKeepInPause()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->z:Lc/c/b/m4/i;

    invoke-virtual {p1}, Lc/c/b/m4/i;->g()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    :cond_0
    return-void
.end method

.method public q(II)V
    .locals 0

    const/16 p2, 0x64

    if-eq p1, p2, :cond_0

    const/16 p2, 0x65

    if-ne p1, p2, :cond_1

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    :cond_1
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 10

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->h0:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->l0:Z

    if-nez p2, :cond_3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/s1;->setEmulatorWindow(Ljava/lang/Object;)V

    iput-boolean p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->l0:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget p2, p1, Lc/c/b/i4/p;->T:I

    iget p1, p1, Lc/c/b/i4/p;->U:I

    invoke-static {p2, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB77BFA933E8446B49326149F9EA7A3DAB(II)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget p2, p1, Lc/c/b/i4/p;->Z:I

    iget p3, p1, Lc/c/b/i4/p;->a0:I

    iget p4, p1, Lc/c/b/i4/p;->X:I

    iget p1, p1, Lc/c/b/i4/p;->Y:I

    invoke-static {p2, p3, p4, p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBD87D9F3128FB9A64D38067AED7730630(IIII)I

    :cond_0
    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->P:Z

    if-nez p1, :cond_3

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lc/c/b/s1;->cbCleanVideoEngine()I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/s1;->setEmulatorWindow(Ljava/lang/Object;)V

    iput-boolean p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->l0:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->y()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-static {p1}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->g0:Ljava/lang/String;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->X:Ljava/lang/String;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->t:Lc/c/b/i4/h;

    iget-boolean v7, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->j0:Z

    iget-boolean v8, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->L:Z

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-static/range {v0 .. v9}, Lc/c/b/s1;->startupEmulator(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lc/c/b/i4/p;Lc/c/b/i4/h;ZZLc/c/b/f4/b/b;)V

    iput-boolean p3, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->h0:Z

    invoke-static {}, Lc/c/b/s1;->isCbEmuStartupFail()Z

    :cond_3
    :goto_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->isEmuShuttingDown()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "CBLOG_WARNING"

    const-string v1, "Enter other activity"

    invoke-static {p1, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    invoke-static {}, Lc/c/b/s1;->unsetEmulatorWindow()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->l0:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lc/c/b/s1;->setOnStateCallbackListener(Lc/c/b/s1$p;)V

    invoke-static {}, Lc/c/b/s1;->cbShutdownInterface()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->h0:Z

    invoke-static {}, Lc/c/b/s1;->destroyEmulatorSurface()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->l0:Z

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->L:Z

    if-nez p1, :cond_2

    invoke-static {}, Lc/c/b/s1;->detachN64FrontendLib()V

    invoke-static {}, Lc/c/b/s1;->unloadN64Libraries()V

    :cond_2
    return-void
.end method

.method public final u0()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    const-string v2, ".nomedia"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/y2;->X(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/y2;->X(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final v0(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)J
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lc/c/b/y2;->l(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    cmp-long v0, v2, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const p2, 0x7f120759

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p3, v0, v4

    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/c/b/m4/r;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "CBLOG_ERROR"

    const-string p2, "Exported state failed!"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const p2, 0x7f12074b

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/c/b/m4/r;->d(Ljava/lang/String;)V

    :goto_1
    return-wide v2
.end method

.method public w0(IZ)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuAdvanceFrame()V

    goto :goto_1

    :pswitch_2
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    goto :goto_1

    :cond_0
    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->A()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->l0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    invoke-static {p0, p1}, Lc/c/b/y2;->W(Landroid/app/Activity;I)Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->O0()V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->a1()V

    goto :goto_1

    :pswitch_5
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuGameShark(Z)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB3B3A68A63ECC360B0D9BCD58FBD631BA(I)I

    goto :goto_1

    :cond_4
    const/16 p2, 0x1e

    if-eq p1, p2, :cond_7

    const/16 p2, 0x20

    if-eq p1, p2, :cond_6

    const/16 p2, 0x25

    if-eq p1, p2, :cond_5

    const/16 p2, 0x26

    if-eq p1, p2, :cond_5

    return v0

    :cond_5
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/GameActivity;->W0(Z)V

    goto :goto_1

    :cond_6
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/GameActivity;->V0()Z

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lc/c/b/s1;->shutdownEmulator(I)V

    :goto_1
    :pswitch_6
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public x0()Lc/c/b/g2;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->t0:Lc/c/b/g2;

    return-object v0
.end method

.method public y0()Lc/c/b/f4/b/b;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    return-object v0
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->w:Landroid/view/View;

    if-eqz v0, :cond_1

    sget-boolean v1, Lc/c/b/i4/b;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->B:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
