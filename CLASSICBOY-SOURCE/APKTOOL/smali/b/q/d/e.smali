.class public final Lb/q/d/e;
.super Landroidx/recyclerview/widget/RecyclerView$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/q/d/e$f;,
        Lb/q/d/e$e;,
        Lb/q/d/e$c;,
        Lb/q/d/e$d;
    }
.end annotation


# static fields
.field public static final r:Landroid/graphics/Rect;

.field public static s:[I


# instance fields
.field public A:I

.field public B:I

.field public final C:Landroid/util/SparseIntArray;

.field public D:[I

.field public E:Landroidx/recyclerview/widget/RecyclerView$t;

.field public F:I

.field public G:Lb/q/d/n;

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/q/d/o;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lb/q/d/m;

.field public J:I

.field public K:I

.field public L:Lb/q/d/e$c;

.field public M:Lb/q/d/e$e;

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:[I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:Lb/q/d/d;

.field public d0:I

.field public final e0:Lb/q/d/a0;

.field public final f0:Lb/q/d/i;

.field public g0:I

.field public h0:I

.field public i0:[I

.field public final j0:Lb/q/d/z;

.field public k0:Lb/q/d/c;

.field public final l0:Ljava/lang/Runnable;

.field public m0:Lb/q/d/d$b;

.field public t:F

.field public u:I

.field public final v:Lb/q/d/a;

.field public w:I

.field public x:Lb/v/b/p;

.field public y:I

.field public z:Landroidx/recyclerview/widget/RecyclerView$y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lb/q/d/e;->r:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lb/q/d/e;->s:[I

    return-void
.end method

.method public constructor <init>(Lb/q/d/a;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lb/q/d/e;->t:F

    const/16 v0, 0xa

    iput v0, p0, Lb/q/d/e;->u:I

    const/4 v0, 0x0

    iput v0, p0, Lb/q/d/e;->w:I

    new-instance v1, Lb/v/b/n;

    invoke-direct {v1, p0}, Lb/v/b/n;-><init>(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iput-object v1, p0, Lb/q/d/e;->x:Lb/v/b/p;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lb/q/d/e;->C:Landroid/util/SparseIntArray;

    const v1, 0x36200

    iput v1, p0, Lb/q/d/e;->F:I

    const/4 v1, 0x0

    iput-object v1, p0, Lb/q/d/e;->G:Lb/q/d/n;

    iput-object v1, p0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    iput-object v1, p0, Lb/q/d/e;->I:Lb/q/d/m;

    const/4 v1, -0x1

    iput v1, p0, Lb/q/d/e;->J:I

    iput v0, p0, Lb/q/d/e;->K:I

    iput v0, p0, Lb/q/d/e;->N:I

    const v2, 0x800033

    iput v2, p0, Lb/q/d/e;->Z:I

    const/4 v2, 0x1

    iput v2, p0, Lb/q/d/e;->b0:I

    iput v0, p0, Lb/q/d/e;->d0:I

    new-instance v2, Lb/q/d/a0;

    invoke-direct {v2}, Lb/q/d/a0;-><init>()V

    iput-object v2, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    new-instance v2, Lb/q/d/i;

    invoke-direct {v2}, Lb/q/d/i;-><init>()V

    iput-object v2, p0, Lb/q/d/e;->f0:Lb/q/d/i;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Lb/q/d/e;->i0:[I

    new-instance v2, Lb/q/d/z;

    invoke-direct {v2}, Lb/q/d/z;-><init>()V

    iput-object v2, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    new-instance v2, Lb/q/d/e$a;

    invoke-direct {v2, p0}, Lb/q/d/e$a;-><init>(Lb/q/d/e;)V

    iput-object v2, p0, Lb/q/d/e;->l0:Ljava/lang/Runnable;

    new-instance v2, Lb/q/d/e$b;

    invoke-direct {v2, p0}, Lb/q/d/e$b;-><init>(Lb/q/d/e;)V

    iput-object v2, p0, Lb/q/d/e;->m0:Lb/q/d/d$b;

    iput-object p1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    iput v1, p0, Lb/q/d/e;->P:I

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$m;->k:Z

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$m;->k:Z

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$m;->l:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$m;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->j:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$t;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    iget v0, v6, Lb/q/d/e;->a0:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v6, Lb/q/d/e;->F:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v6, Lb/q/d/e;->F:I

    return-void

    :cond_2
    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iput-object v1, v6, Lb/q/d/e;->T:[I

    and-int/lit16 v0, v0, -0x401

    iput v0, v6, Lb/q/d/e;->F:I

    invoke-virtual/range {p0 .. p1}, Lb/q/d/e;->K0(Landroidx/recyclerview/widget/RecyclerView$t;)V

    return-void

    :cond_3
    and-int/lit8 v0, v0, -0x4

    const/4 v8, 0x1

    or-int/2addr v0, v8

    iput v0, v6, Lb/q/d/e;->F:I

    invoke-virtual/range {p0 .. p2}, Lb/q/d/e;->R1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    iget-boolean v0, v7, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    const/high16 v2, -0x80000000

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->d2()V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    iget-object v3, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v3, :cond_a

    if-lez v0, :cond_a

    iget-object v3, v6, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v3

    iget v3, v3, Landroidx/recyclerview/widget/RecyclerView$b0;->f:I

    iget-object v4, v6, Lb/q/d/e;->v:Lb/q/d/a;

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v4

    iget v4, v4, Landroidx/recyclerview/widget/RecyclerView$b0;->f:I

    const v1, 0x7fffffff

    :goto_0
    if-ge v9, v0, :cond_8

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lb/q/d/e$d;

    iget-object v8, v6, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->c()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->d()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v10

    if-nez v10, :cond_4

    iget v10, v6, Lb/q/d/e;->J:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->a()I

    move-result v11

    if-eq v10, v11, :cond_6

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v6, Lb/q/d/e;->J:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$n;->a()I

    move-result v7

    if-ne v10, v7, :cond_6

    :cond_5
    if-lt v8, v3, :cond_6

    if-le v8, v4, :cond_7

    :cond_6
    iget-object v7, v6, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v7, v5}, Lb/v/b/p;->e(Landroid/view/View;)I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v7, v6, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v7, v5}, Lb/v/b/p;->b(Landroid/view/View;)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_8
    if-le v2, v1, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lb/q/d/e;->B:I

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->h1()V

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->L1()V

    :cond_a
    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, -0x4

    iput v0, v6, Lb/q/d/e;->F:I

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->J1()V

    return-void

    :cond_b
    iget-boolean v0, v7, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, Lb/q/d/e;->C:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_d

    iget-object v4, v6, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v4

    iget v4, v4, Landroidx/recyclerview/widget/RecyclerView$b0;->f:I

    if-ltz v4, :cond_c

    iget-object v5, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v5, v4}, Lb/q/d/d;->k(I)Lb/q/d/d$a;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v10, v6, Lb/q/d/e;->C:Landroid/util/SparseIntArray;

    iget v5, v5, Lb/q/d/d$a;->a:I

    invoke-virtual {v10, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->d0()Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v6, Lb/q/d/e;->d0:I

    if-nez v0, :cond_e

    const/4 v10, 0x1

    goto :goto_2

    :cond_e
    const/4 v10, 0x0

    :goto_2
    iget v0, v6, Lb/q/d/e;->J:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_f

    iget v3, v6, Lb/q/d/e;->N:I

    if-eq v3, v2, :cond_f

    add-int/2addr v0, v3

    iput v0, v6, Lb/q/d/e;->J:I

    iput v9, v6, Lb/q/d/e;->K:I

    :cond_f
    iput v9, v6, Lb/q/d/e;->N:I

    iget v0, v6, Lb/q/d/e;->J:I

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v12

    iget v13, v6, Lb/q/d/e;->J:I

    iget v14, v6, Lb/q/d/e;->K:I

    iget-object v0, v6, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v15

    iget-object v0, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v0, :cond_10

    iget v3, v0, Lb/q/d/d;->f:I

    goto :goto_3

    :cond_10
    const/4 v3, -0x1

    :goto_3
    if-eqz v0, :cond_11

    iget v0, v0, Lb/q/d/d;->g:I

    goto :goto_4

    :cond_11
    const/4 v0, -0x1

    :goto_4
    iget v4, v6, Lb/q/d/e;->w:I

    if-nez v4, :cond_12

    iget v4, v7, Landroidx/recyclerview/widget/RecyclerView$y;->o:I

    iget v5, v7, Landroidx/recyclerview/widget/RecyclerView$y;->p:I

    goto :goto_5

    :cond_12
    iget v5, v7, Landroidx/recyclerview/widget/RecyclerView$y;->o:I

    iget v4, v7, Landroidx/recyclerview/widget/RecyclerView$y;->p:I

    :goto_5
    move/from16 v22, v5

    move v5, v4

    move/from16 v4, v22

    iget-object v1, v6, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result v1

    if-nez v1, :cond_13

    iput v11, v6, Lb/q/d/e;->J:I

    iput v9, v6, Lb/q/d/e;->K:I

    goto :goto_6

    :cond_13
    iget v2, v6, Lb/q/d/e;->J:I

    if-lt v2, v1, :cond_14

    sub-int/2addr v1, v8

    iput v1, v6, Lb/q/d/e;->J:I

    iput v9, v6, Lb/q/d/e;->K:I

    goto :goto_6

    :cond_14
    if-ne v2, v11, :cond_15

    if-lez v1, :cond_15

    iput v9, v6, Lb/q/d/e;->J:I

    iput v9, v6, Lb/q/d/e;->K:I

    :cond_15
    :goto_6
    iget-object v1, v6, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView$y;->f:Z

    const/high16 v16, 0x40000

    if-nez v1, :cond_16

    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v1, :cond_16

    iget v2, v1, Lb/q/d/d;->f:I

    if-ltz v2, :cond_16

    iget v2, v6, Lb/q/d/e;->F:I

    and-int/lit16 v2, v2, 0x100

    if-nez v2, :cond_16

    iget v1, v1, Lb/q/d/d;->e:I

    iget v2, v6, Lb/q/d/e;->a0:I

    if-ne v1, v2, :cond_16

    iget-object v1, v6, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v2, v1, Lb/q/d/a0;->c:Lb/q/d/a0$a;

    iget v11, v6, Landroidx/recyclerview/widget/RecyclerView$m;->p:I

    iput v11, v2, Lb/q/d/a0$a;->i:I

    iget-object v1, v1, Lb/q/d/a0;->b:Lb/q/d/a0$a;

    iget v11, v6, Landroidx/recyclerview/widget/RecyclerView$m;->q:I

    iput v11, v1, Lb/q/d/a0$a;->i:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->R()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->S()I

    move-result v11

    iput v1, v2, Lb/q/d/a0$a;->j:I

    iput v11, v2, Lb/q/d/a0$a;->k:I

    iget-object v1, v6, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v1, v1, Lb/q/d/a0;->b:Lb/q/d/a0$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->T()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->Q()I

    move-result v11

    iput v2, v1, Lb/q/d/a0$a;->j:I

    iput v11, v1, Lb/q/d/a0$a;->k:I

    iget-object v1, v6, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v1, v1, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v1, v1, Lb/q/d/a0$a;->i:I

    iput v1, v6, Lb/q/d/e;->g0:I

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->g2()V

    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v2, v6, Lb/q/d/e;->X:I

    iput v2, v1, Lb/q/d/d;->d:I

    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_16
    iget v1, v6, Lb/q/d/e;->F:I

    and-int/lit16 v1, v1, -0x101

    iput v1, v6, Lb/q/d/e;->F:I

    iget-object v2, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v2, :cond_18

    iget v11, v6, Lb/q/d/e;->a0:I

    iget v9, v2, Lb/q/d/d;->e:I

    if-ne v11, v9, :cond_18

    and-int v1, v1, v16

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    :goto_7
    iget-boolean v2, v2, Lb/q/d/d;->c:Z

    if-eq v1, v2, :cond_1b

    :cond_18
    iget v1, v6, Lb/q/d/e;->a0:I

    if-ne v1, v8, :cond_19

    new-instance v1, Lb/q/d/t;

    invoke-direct {v1}, Lb/q/d/t;-><init>()V

    goto :goto_8

    :cond_19
    new-instance v2, Lb/q/d/w;

    invoke-direct {v2}, Lb/q/d/w;-><init>()V

    invoke-virtual {v2, v1}, Lb/q/d/d;->p(I)V

    move-object v1, v2

    :goto_8
    iput-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget-object v2, v6, Lb/q/d/e;->m0:Lb/q/d/d$b;

    iput-object v2, v1, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget v2, v6, Lb/q/d/e;->F:I

    and-int v2, v2, v16

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, v1, Lb/q/d/d;->c:Z

    :cond_1b
    iget-object v1, v6, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v2, v1, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    const/high16 v9, -0x80000000

    iput v9, v2, Lb/q/d/a0$a;->b:I

    const v9, 0x7fffffff

    iput v9, v2, Lb/q/d/a0$a;->a:I

    iget-object v2, v1, Lb/q/d/a0;->c:Lb/q/d/a0$a;

    iget v9, v6, Landroidx/recyclerview/widget/RecyclerView$m;->p:I

    iput v9, v2, Lb/q/d/a0$a;->i:I

    iget-object v1, v1, Lb/q/d/a0;->b:Lb/q/d/a0$a;

    iget v9, v6, Landroidx/recyclerview/widget/RecyclerView$m;->q:I

    iput v9, v1, Lb/q/d/a0$a;->i:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->R()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->S()I

    move-result v9

    iput v1, v2, Lb/q/d/a0$a;->j:I

    iput v9, v2, Lb/q/d/a0$a;->k:I

    iget-object v1, v6, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v1, v1, Lb/q/d/a0;->b:Lb/q/d/a0$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->T()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->Q()I

    move-result v9

    iput v2, v1, Lb/q/d/a0$a;->j:I

    iput v9, v1, Lb/q/d/a0$a;->k:I

    iget-object v1, v6, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v1, v1, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v1, v1, Lb/q/d/a0$a;->i:I

    iput v1, v6, Lb/q/d/e;->g0:I

    const/4 v1, 0x0

    iput v1, v6, Lb/q/d/e;->Q:I

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->g2()V

    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v2, v6, Lb/q/d/e;->X:I

    iput v2, v1, Lb/q/d/d;->d:I

    iget-object v1, v6, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->s(Landroidx/recyclerview/widget/RecyclerView$t;)V

    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    const/4 v2, -0x1

    iput v2, v1, Lb/q/d/d;->g:I

    iput v2, v1, Lb/q/d/d;->f:I

    iget-object v1, v6, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v1, v1, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    const/high16 v2, -0x80000000

    iput v2, v1, Lb/q/d/a0$a;->b:I

    iput v2, v1, Lb/q/d/a0$a;->d:I

    const v2, 0x7fffffff

    iput v2, v1, Lb/q/d/a0$a;->a:I

    iput v2, v1, Lb/q/d/a0$a;->c:I

    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_26

    iget v0, v6, Lb/q/d/e;->F:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v6, Lb/q/d/e;->F:I

    iget-object v0, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v1, v6, Lb/q/d/e;->J:I

    iput v1, v0, Lb/q/d/d;->i:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v11

    iget-object v0, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v0, v0, Lb/q/d/d;->f:I

    iget v1, v6, Lb/q/d/e;->F:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v6, Lb/q/d/e;->F:I

    move v3, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v11, :cond_22

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Lb/q/d/e;->o1(Landroid/view/View;)I

    move-result v1

    if-eq v3, v1, :cond_1c

    goto :goto_c

    :cond_1c
    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v1, v3}, Lb/q/d/d;->k(I)Lb/q/d/d$a;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_c
    move v9, v4

    move-object/from16 v21, v12

    move/from16 v20, v13

    move/from16 v17, v14

    move/from16 v18, v15

    move v12, v2

    move v14, v3

    move v13, v5

    goto/16 :goto_10

    :cond_1d
    iget v9, v1, Lb/q/d/d$a;->a:I

    invoke-virtual {v6, v9}, Lb/q/d/e;->t1(I)I

    move-result v9

    iget-object v8, v6, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v8, v8, Lb/q/d/a0;->e:Lb/q/d/a0$a;

    iget v8, v8, Lb/q/d/a0$a;->j:I

    add-int/2addr v9, v8

    iget v8, v6, Lb/q/d/e;->Q:I

    sub-int v8, v9, v8

    invoke-virtual {v6, v0}, Lb/q/d/e;->D1(Landroid/view/View;)I

    move-result v9

    move/from16 v17, v4

    sget-object v4, Lb/q/d/e;->r:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v4}, Lb/q/d/e;->F(Landroid/view/View;Landroid/graphics/Rect;)V

    move/from16 v18, v5

    iget v5, v6, Lb/q/d/e;->w:I

    if-nez v5, :cond_1e

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    goto :goto_d

    :cond_1e
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    :goto_d
    move v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lb/q/d/e$d;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$n;->a:Landroidx/recyclerview/widget/RecyclerView$b0;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$b0;->q()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget v4, v6, Lb/q/d/e;->F:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v6, Lb/q/d/e;->F:I

    iget-object v4, v6, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    move/from16 v19, v5

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$m;->a:Lb/v/b/b;

    invoke-virtual {v5, v0}, Lb/v/b/b;->j(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v6, v4, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->S0(Landroidx/recyclerview/widget/RecyclerView$t;ILandroid/view/View;)V

    invoke-virtual {v6, v3}, Lb/q/d/e;->B1(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->d(Landroid/view/View;IZ)V

    goto :goto_e

    :cond_1f
    move/from16 v19, v5

    :goto_e
    move-object v4, v0

    invoke-virtual {v6, v4}, Lb/q/d/e;->K1(Landroid/view/View;)V

    iget v0, v6, Lb/q/d/e;->w:I

    if-nez v0, :cond_20

    invoke-virtual {v6, v4}, Lb/q/d/e;->q1(Landroid/view/View;)I

    move-result v0

    goto :goto_f

    :cond_20
    invoke-virtual {v6, v4}, Lb/q/d/e;->p1(Landroid/view/View;)I

    move-result v0

    :goto_f
    move v5, v0

    add-int v20, v9, v5

    iget v1, v1, Lb/q/d/d$a;->a:I

    move-object/from16 v0, p0

    move-object/from16 v21, v12

    move v12, v2

    move-object v2, v4

    move v4, v3

    move v3, v9

    move/from16 v9, v17

    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v20

    move/from16 v20, v13

    move/from16 v13, v18

    move/from16 v7, v19

    move/from16 v18, v15

    move v15, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lb/q/d/e;->I1(ILandroid/view/View;III)V

    if-eq v7, v15, :cond_21

    :goto_10
    const/4 v0, 0x1

    goto :goto_11

    :cond_21
    add-int/lit8 v2, v12, 0x1

    add-int/lit8 v3, v14, 0x1

    move-object/from16 v7, p2

    move v4, v9

    move v5, v13

    move/from16 v14, v17

    move/from16 v15, v18

    move/from16 v13, v20

    move-object/from16 v12, v21

    const/4 v8, 0x1

    goto/16 :goto_b

    :cond_22
    move v9, v4

    move-object/from16 v21, v12

    move/from16 v20, v13

    move/from16 v17, v14

    move/from16 v18, v15

    move v12, v2

    move v14, v3

    move v13, v5

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_25

    iget-object v0, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v0, v0, Lb/q/d/d;->g:I

    const/4 v1, -0x1

    add-int/2addr v11, v1

    :goto_12
    if-lt v11, v12, :cond_23

    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v6, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {v6, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->t(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V

    add-int/lit8 v11, v11, -0x1

    goto :goto_12

    :cond_23
    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v1, v14}, Lb/q/d/d;->m(I)V

    iget v1, v6, Lb/q/d/e;->F:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_24

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->h1()V

    iget v1, v6, Lb/q/d/e;->J:I

    if-ltz v1, :cond_25

    if-gt v1, v0, :cond_25

    :goto_13
    iget-object v0, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v1, v0, Lb/q/d/d;->g:I

    iget v2, v6, Lb/q/d/e;->J:I

    if-ge v1, v2, :cond_25

    invoke-virtual {v0}, Lb/q/d/d;->a()Z

    goto :goto_13

    :cond_24
    :goto_14
    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v1}, Lb/q/d/d;->a()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v1, v1, Lb/q/d/d;->g:I

    if-ge v1, v0, :cond_25

    goto :goto_14

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->f2()V

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->g2()V

    goto :goto_17

    :cond_26
    move v9, v4

    move-object/from16 v21, v12

    move/from16 v20, v13

    move/from16 v17, v14

    move/from16 v18, v15

    move v13, v5

    iget v1, v6, Lb/q/d/e;->F:I

    and-int/lit8 v1, v1, -0x5

    iput v1, v6, Lb/q/d/e;->F:I

    and-int/lit8 v1, v1, -0x11

    if-eqz v10, :cond_27

    const/16 v2, 0x10

    goto :goto_15

    :cond_27
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v1, v2

    iput v1, v6, Lb/q/d/e;->F:I

    if-eqz v10, :cond_29

    if-ltz v3, :cond_28

    iget v1, v6, Lb/q/d/e;->J:I

    if-gt v1, v0, :cond_28

    if-ge v1, v3, :cond_29

    :cond_28
    iget v3, v6, Lb/q/d/e;->J:I

    move v0, v3

    :cond_29
    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iput v3, v1, Lb/q/d/d;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2a

    :goto_16
    iget-object v1, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v1}, Lb/q/d/d;->a()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_16

    :cond_2a
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->f2()V

    iget-object v0, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v1, v0, Lb/q/d/d;->f:I

    iget v0, v0, Lb/q/d/d;->g:I

    neg-int v2, v13

    neg-int v3, v9

    iget v4, v6, Lb/q/d/e;->J:I

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2b

    if-eqz v10, :cond_2b

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v5, v2, v3}, Lb/q/d/e;->X1(Landroid/view/View;ZII)V

    :cond_2b
    if-eqz v4, :cond_2c

    if-eqz v18, :cond_2c

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    goto :goto_1a

    :cond_2c
    if-nez v18, :cond_30

    iget-object v5, v6, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v5

    if-nez v5, :cond_30

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v5, v6, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    goto :goto_19

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v5

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v5, :cond_2f

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v8

    if-eqz v8, :cond_2e

    iget-object v5, v6, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    goto :goto_19

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2f
    :goto_19
    if-eqz v10, :cond_30

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v5, v2, v3}, Lb/q/d/e;->X1(Landroid/view/View;ZII)V

    :cond_30
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->h1()V

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->L1()V

    iget-object v2, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v3, v2, Lb/q/d/d;->f:I

    if-ne v3, v1, :cond_4b

    iget v1, v2, Lb/q/d/d;->g:I

    if-ne v1, v0, :cond_4b

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->Q1()V

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->P1()V

    move-object/from16 v0, p2

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    if-eqz v0, :cond_42

    iget-object v0, v6, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$t;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_26

    :cond_31
    iget-object v2, v6, Lb/q/d/e;->D:[I

    if-eqz v2, :cond_32

    array-length v3, v2

    if-le v1, v3, :cond_35

    :cond_32
    if-nez v2, :cond_33

    const/16 v2, 0x10

    goto :goto_1b

    :cond_33
    array-length v2, v2

    :goto_1b
    if-ge v2, v1, :cond_34

    shl-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_34
    new-array v2, v2, [I

    iput-object v2, v6, Lb/q/d/e;->D:[I

    :cond_35
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1c
    if-ge v2, v1, :cond_37

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$b0;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$b0;->e()I

    move-result v4

    if-ltz v4, :cond_36

    iget-object v5, v6, Lb/q/d/e;->D:[I

    add-int/lit8 v7, v3, 0x1

    aput v4, v5, v3

    move v3, v7

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_37
    if-lez v3, :cond_41

    iget-object v0, v6, Lb/q/d/e;->D:[I

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->sort([III)V

    iget-object v0, v6, Lb/q/d/e;->c0:Lb/q/d/d;

    iget-object v2, v6, Lb/q/d/e;->D:[I

    iget-object v4, v6, Lb/q/d/e;->C:Landroid/util/SparseIntArray;

    iget v5, v0, Lb/q/d/d;->g:I

    if-ltz v5, :cond_38

    invoke-static {v2, v1, v3, v5}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v7

    goto :goto_1d

    :cond_38
    const/4 v7, 0x0

    :goto_1d
    if-gez v7, :cond_3c

    neg-int v1, v7

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    iget-boolean v7, v0, Lb/q/d/d;->c:Z

    if-eqz v7, :cond_39

    iget-object v7, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v7, Lb/q/d/e$b;

    invoke-virtual {v7, v5}, Lb/q/d/e$b;->d(I)I

    move-result v7

    iget-object v8, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v8, Lb/q/d/e$b;

    invoke-virtual {v8, v5}, Lb/q/d/e$b;->e(I)I

    move-result v5

    sub-int/2addr v7, v5

    iget v5, v0, Lb/q/d/d;->d:I

    sub-int/2addr v7, v5

    goto :goto_1e

    :cond_39
    iget-object v7, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v7, Lb/q/d/e$b;

    invoke-virtual {v7, v5}, Lb/q/d/e$b;->d(I)I

    move-result v7

    iget-object v8, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v8, Lb/q/d/e$b;

    invoke-virtual {v8, v5}, Lb/q/d/e$b;->e(I)I

    move-result v5

    add-int/2addr v5, v7

    iget v7, v0, Lb/q/d/d;->d:I

    add-int/2addr v7, v5

    :goto_1e
    move v5, v7

    :goto_1f
    if-ge v1, v3, :cond_3c

    aget v9, v2, v1

    invoke-virtual {v4, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    if-gez v7, :cond_3a

    const/4 v11, 0x0

    goto :goto_20

    :cond_3a
    move v11, v7

    :goto_20
    iget-object v7, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget-object v8, v0, Lb/q/d/d;->a:[Ljava/lang/Object;

    check-cast v7, Lb/q/d/e$b;

    const/4 v10, 0x1

    invoke-virtual {v7, v9, v10, v8, v10}, Lb/q/d/e$b;->b(IZ[Ljava/lang/Object;Z)I

    move-result v13

    iget-object v7, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget-object v8, v0, Lb/q/d/d;->a:[Ljava/lang/Object;

    const/4 v10, 0x0

    aget-object v8, v8, v10

    check-cast v7, Lb/q/d/e$b;

    move v10, v13

    move v12, v5

    invoke-virtual/range {v7 .. v12}, Lb/q/d/e$b;->a(Ljava/lang/Object;IIII)V

    iget-boolean v7, v0, Lb/q/d/d;->c:Z

    if-eqz v7, :cond_3b

    sub-int/2addr v5, v13

    iget v7, v0, Lb/q/d/d;->d:I

    sub-int/2addr v5, v7

    goto :goto_21

    :cond_3b
    add-int/2addr v5, v13

    iget v7, v0, Lb/q/d/d;->d:I

    add-int/2addr v5, v7

    :goto_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_3c
    iget v1, v0, Lb/q/d/d;->f:I

    if-ltz v1, :cond_3d

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v3

    goto :goto_22

    :cond_3d
    const/4 v3, 0x0

    :goto_22
    if-gez v3, :cond_41

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x2

    iget-boolean v5, v0, Lb/q/d/d;->c:Z

    if-eqz v5, :cond_3e

    iget-object v5, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v5, Lb/q/d/e$b;

    invoke-virtual {v5, v1}, Lb/q/d/e$b;->d(I)I

    move-result v1

    goto :goto_23

    :cond_3e
    iget-object v5, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v5, Lb/q/d/e$b;

    invoke-virtual {v5, v1}, Lb/q/d/e$b;->d(I)I

    move-result v1

    :goto_23
    if-ltz v3, :cond_41

    aget v9, v2, v3

    invoke-virtual {v4, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-gez v5, :cond_3f

    const/4 v11, 0x0

    goto :goto_24

    :cond_3f
    move v11, v5

    :goto_24
    iget-object v5, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget-object v7, v0, Lb/q/d/d;->a:[Ljava/lang/Object;

    check-cast v5, Lb/q/d/e$b;

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10, v7, v8}, Lb/q/d/e$b;->b(IZ[Ljava/lang/Object;Z)I

    move-result v5

    iget-boolean v7, v0, Lb/q/d/d;->c:Z

    if-eqz v7, :cond_40

    iget v7, v0, Lb/q/d/d;->d:I

    add-int/2addr v1, v7

    add-int/2addr v1, v5

    goto :goto_25

    :cond_40
    iget v7, v0, Lb/q/d/d;->d:I

    sub-int/2addr v1, v7

    sub-int/2addr v1, v5

    :goto_25
    iget-object v7, v0, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget-object v8, v0, Lb/q/d/d;->a:[Ljava/lang/Object;

    const/4 v10, 0x0

    aget-object v8, v8, v10

    check-cast v7, Lb/q/d/e$b;

    move v10, v5

    move v12, v1

    invoke-virtual/range {v7 .. v12}, Lb/q/d/e$b;->a(Ljava/lang/Object;IIII)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_23

    :cond_41
    iget-object v0, v6, Lb/q/d/e;->C:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :cond_42
    :goto_26
    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_43

    and-int/lit16 v0, v0, -0x401

    iput v0, v6, Lb/q/d/e;->F:I

    goto :goto_27

    :cond_43
    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->e2()V

    :goto_27
    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_45

    iget v0, v6, Lb/q/d/e;->J:I

    move/from16 v1, v20

    if-ne v0, v1, :cond_44

    iget v1, v6, Lb/q/d/e;->K:I

    move/from16 v2, v17

    if-ne v1, v2, :cond_44

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v3, v21

    if-ne v0, v3, :cond_44

    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_45

    :cond_44
    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->j1()V

    goto :goto_28

    :cond_45
    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, 0x14

    const/16 v4, 0x10

    if-ne v0, v4, :cond_46

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->j1()V

    :cond_46
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->k1()V

    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4a

    iget v1, v6, Lb/q/d/e;->w:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_47

    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView$m;->q:I

    neg-int v0, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v1

    if-lez v1, :cond_49

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-gez v1, :cond_49

    goto :goto_29

    :cond_47
    and-int v0, v0, v16

    if-eqz v0, :cond_48

    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView$m;->p:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v1

    if-lez v1, :cond_49

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    if-le v1, v0, :cond_49

    move v0, v1

    goto :goto_2a

    :cond_48
    const/4 v7, 0x0

    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView$m;->p:I

    neg-int v0, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v1

    if-lez v1, :cond_49

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-gez v1, :cond_49

    :goto_29
    add-int/2addr v0, v1

    :cond_49
    :goto_2a
    invoke-virtual {v6, v0}, Lb/q/d/e;->S1(I)I

    :cond_4a
    iget v0, v6, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, -0x4

    iput v0, v6, Lb/q/d/e;->F:I

    invoke-virtual/range {p0 .. p0}, Lb/q/d/e;->J1()V

    return-void

    :cond_4b
    move-object/from16 v0, p2

    move/from16 v2, v17

    move/from16 v1, v20

    move-object/from16 v3, v21

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v7, 0x0

    move/from16 v20, v1

    move/from16 v17, v2

    move-object/from16 v21, v3

    goto/16 :goto_17
.end method

.method public final A1(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v1, v0, Lb/q/d/e$d;->f:I

    add-int/2addr p1, v1

    iget v0, v0, Lb/q/d/e$d;->j:I

    add-int/2addr p1, v0

    return p1
.end method

.method public B0(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    return-void
.end method

.method public B1(I)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$t;->l(IZJ)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    iget-object v1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v1

    const-class v2, Lb/q/d/j;

    instance-of v3, v1, Lb/q/d/b;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lb/q/d/b;

    invoke-interface {v3, v2}, Lb/q/d/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    iget-object v4, p0, Lb/q/d/e;->k0:Lb/q/d/c;

    if-eqz v4, :cond_1

    iget v1, v1, Landroidx/recyclerview/widget/RecyclerView$b0;->h:I

    invoke-interface {v4, v1}, Lb/q/d/c;->a(I)Lb/q/d/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lb/q/d/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Lb/q/d/j;

    iput-object v3, v0, Lb/q/d/e$d;->l:Lb/q/d/j;

    return-object p1
.end method

.method public C0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lb/q/d/e;->R1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    iget p1, p0, Lb/q/d/e;->w:I

    if-nez p1, :cond_0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->T()I

    move-result p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->Q()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->R()I

    move-result p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->S()I

    move-result v0

    :goto_0
    add-int/2addr v0, p4

    iput p2, p0, Lb/q/d/e;->U:I

    iget p4, p0, Lb/q/d/e;->R:I

    const/4 v1, -0x2

    const-string v2, "wrong spec"

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    if-ne p4, v1, :cond_8

    iget p2, p0, Lb/q/d/e;->b0:I

    if-nez p2, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput p2, p0, Lb/q/d/e;->a0:I

    const/4 p4, 0x0

    iput p4, p0, Lb/q/d/e;->S:I

    iget-object p4, p0, Lb/q/d/e;->T:[I

    if-eqz p4, :cond_2

    array-length p4, p4

    if-eq p4, p2, :cond_3

    :cond_2
    new-array p2, p2, [I

    iput-object p2, p0, Lb/q/d/e;->T:[I

    :cond_3
    iget-object p2, p0, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    iget-boolean p2, p2, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lb/q/d/e;->d2()V

    :cond_4
    invoke-virtual {p0, v5}, Lb/q/d/e;->N1(Z)Z

    if-eq p3, v4, :cond_7

    if-eqz p3, :cond_6

    if-ne p3, v3, :cond_5

    iget p2, p0, Lb/q/d/e;->U:I

    goto/16 :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, Lb/q/d/e;->w1()I

    move-result p2

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lb/q/d/e;->w1()I

    move-result p2

    add-int/2addr p2, v0

    iget p3, p0, Lb/q/d/e;->U:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_4

    :cond_8
    if-eq p3, v4, :cond_d

    if-eqz p3, :cond_a

    if-ne p3, v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    if-nez p4, :cond_b

    sub-int p4, p2, v0

    :cond_b
    iput p4, p0, Lb/q/d/e;->S:I

    iget p2, p0, Lb/q/d/e;->b0:I

    if-nez p2, :cond_c

    const/4 p2, 0x1

    :cond_c
    iput p2, p0, Lb/q/d/e;->a0:I

    mul-int p4, p4, p2

    iget p3, p0, Lb/q/d/e;->Y:I

    sub-int/2addr p2, v5

    mul-int p2, p2, p3

    add-int/2addr p2, p4

    :goto_1
    add-int/2addr p2, v0

    goto :goto_4

    :cond_d
    :goto_2
    iget v1, p0, Lb/q/d/e;->b0:I

    if-nez v1, :cond_e

    if-nez p4, :cond_e

    iput v5, p0, Lb/q/d/e;->a0:I

    sub-int p4, p2, v0

    iput p4, p0, Lb/q/d/e;->S:I

    goto :goto_3

    :cond_e
    if-nez v1, :cond_f

    iput p4, p0, Lb/q/d/e;->S:I

    iget v1, p0, Lb/q/d/e;->Y:I

    add-int v2, p2, v1

    add-int/2addr p4, v1

    div-int/2addr v2, p4

    iput v2, p0, Lb/q/d/e;->a0:I

    goto :goto_3

    :cond_f
    if-nez p4, :cond_10

    iput v1, p0, Lb/q/d/e;->a0:I

    sub-int p4, p2, v0

    iget v2, p0, Lb/q/d/e;->Y:I

    add-int/lit8 v3, v1, -0x1

    mul-int v3, v3, v2

    sub-int/2addr p4, v3

    div-int/2addr p4, v1

    iput p4, p0, Lb/q/d/e;->S:I

    goto :goto_3

    :cond_10
    iput v1, p0, Lb/q/d/e;->a0:I

    iput p4, p0, Lb/q/d/e;->S:I

    :goto_3
    if-ne p3, v4, :cond_11

    iget p3, p0, Lb/q/d/e;->S:I

    iget p4, p0, Lb/q/d/e;->a0:I

    mul-int p3, p3, p4

    iget v1, p0, Lb/q/d/e;->Y:I

    sub-int/2addr p4, v5

    mul-int p4, p4, v1

    add-int/2addr p4, p3

    add-int/2addr p4, v0

    if-ge p4, p2, :cond_11

    move p2, p4

    :cond_11
    :goto_4
    iget p3, p0, Lb/q/d/e;->w:I

    if-nez p3, :cond_12

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$m;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_5

    :cond_12
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$m;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    :goto_5
    invoke-virtual {p0}, Lb/q/d/e;->J1()V

    return-void
.end method

.method public C1(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v0, p1}, Lb/v/b/p;->b(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    iget p1, p0, Lb/q/d/e;->w:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz p1, :cond_0

    iget p1, p1, Lb/q/d/d;->e:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public D0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    iget p1, p0, Lb/q/d/e;->F:I

    const v0, 0x8000

    and-int/2addr p1, v0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p2}, Lb/q/d/e;->o1(Landroid/view/View;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    iget p1, p0, Lb/q/d/e;->F:I

    and-int/lit8 p1, p1, 0x23

    if-nez p1, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lb/q/d/e;->V1(Landroid/view/View;Landroid/view/View;ZII)V

    :cond_2
    return v0
.end method

.method public D1(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v0, p1}, Lb/v/b/p;->e(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public E(Landroid/view/View;)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->E(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lb/q/d/e$d;

    iget p1, p1, Lb/q/d/e$d;->h:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public E1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->M()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public F(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->F(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lb/q/d/e$d;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p1, Lb/q/d/e$d;->e:I

    add-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p1, Lb/q/d/e$d;->f:I

    add-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v1, p1, Lb/q/d/e$d;->g:I

    sub-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Lb/q/d/e$d;->h:I

    sub-int/2addr v0, p1

    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public F0(Landroid/os/Parcelable;)V
    .locals 5

    instance-of v0, p1, Lb/q/d/e$f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lb/q/d/e$f;

    iget v0, p1, Lb/q/d/e$f;->b:I

    iput v0, p0, Lb/q/d/e;->J:I

    const/4 v0, 0x0

    iput v0, p0, Lb/q/d/e;->N:I

    iget-object v0, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    iget-object p1, p1, Lb/q/d/e$f;->c:Landroid/os/Bundle;

    iget-object v1, v0, Lb/q/d/z;->c:Lb/e/h;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lb/e/h;->d(I)V

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lb/q/d/z;->c:Lb/e/h;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lb/e/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget p1, p0, Lb/q/d/e;->F:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lb/q/d/e;->F:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->R0()V

    return-void
.end method

.method public F1()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->M()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lb/q/d/e;->v:Lb/q/d/a;

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public G(Landroid/view/View;)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->G(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lb/q/d/e$d;

    iget p1, p1, Lb/q/d/e$d;->e:I

    add-int/2addr v0, p1

    return v0
.end method

.method public G0()Landroid/os/Parcelable;
    .locals 7

    new-instance v0, Lb/q/d/e$f;

    invoke-direct {v0}, Lb/q/d/e$f;-><init>()V

    iget v1, p0, Lb/q/d/e;->J:I

    iput v1, v0, Lb/q/d/e$f;->b:I

    iget-object v1, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    iget-object v2, v1, Lb/q/d/z;->c:Lb/e/h;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget v3, v2, Lb/e/h;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lb/q/d/z;->c:Lb/e/h;

    monitor-enter v1

    :try_start_1
    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lb/e/h;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lb/q/d/e;->o1(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    iget-object v6, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    iget v6, v6, Lb/q/d/z;->a:I

    if-eqz v6, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_3
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iput-object v1, v0, Lb/q/d/e$f;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method public G1()Z
    .locals 1

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public H1(I)Z
    .locals 3

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    if-gt v1, v2, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object v1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-gt p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public I0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;ILandroid/os/Bundle;)Z
    .locals 5

    iget p4, p0, Lb/q/d/e;->F:I

    const/high16 v0, 0x20000

    and-int/2addr p4, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lb/q/d/e;->R1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    iget p1, p0, Lb/q/d/e;->F:I

    const/high16 p4, 0x40000

    and-int/2addr p1, p4

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/16 v3, 0x2000

    const/16 v4, 0x1000

    if-lt p4, v2, :cond_8

    iget p4, p0, Lb/q/d/e;->w:I

    if-nez p4, :cond_4

    sget-object p4, Lb/h/j/z/b$a;->j:Lb/h/j/z/b$a;

    invoke-virtual {p4}, Lb/h/j/z/b$a;->a()I

    move-result p4

    if-ne p3, p4, :cond_3

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_3
    sget-object p4, Lb/h/j/z/b$a;->l:Lb/h/j/z/b$a;

    invoke-virtual {p4}, Lb/h/j/z/b$a;->a()I

    move-result p4

    if-ne p3, p4, :cond_8

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_4
    sget-object p1, Lb/h/j/z/b$a;->i:Lb/h/j/z/b$a;

    invoke-virtual {p1}, Lb/h/j/z/b$a;->a()I

    move-result p1

    if-ne p3, p1, :cond_6

    :cond_5
    :goto_2
    const/16 p3, 0x2000

    goto :goto_4

    :cond_6
    sget-object p1, Lb/h/j/z/b$a;->k:Lb/h/j/z/b$a;

    invoke-virtual {p1}, Lb/h/j/z/b$a;->a()I

    move-result p1

    if-ne p3, p1, :cond_8

    :cond_7
    :goto_3
    const/16 p3, 0x1000

    :cond_8
    :goto_4
    iget p1, p0, Lb/q/d/e;->J:I

    if-nez p1, :cond_9

    if-ne p3, v3, :cond_9

    const/4 p4, 0x1

    goto :goto_5

    :cond_9
    const/4 p4, 0x0

    :goto_5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result p2

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_a

    if-ne p3, v4, :cond_a

    const/4 p1, 0x1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    if-nez p4, :cond_e

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    if-eq p3, v4, :cond_d

    if-eq p3, v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0, v0}, Lb/q/d/e;->M1(Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1}, Lb/q/d/e;->O1(ZI)I

    goto :goto_8

    :cond_d
    invoke-virtual {p0, v1}, Lb/q/d/e;->M1(Z)V

    invoke-virtual {p0, v0, v1}, Lb/q/d/e;->O1(ZI)I

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {v4}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget-object p2, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p2, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {p2, p2, p1}, Landroid/view/ViewGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_8
    invoke-virtual {p0}, Lb/q/d/e;->J1()V

    return v1
.end method

.method public I1(ILandroid/view/View;III)V
    .locals 9

    iget v0, p0, Lb/q/d/e;->w:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lb/q/d/e;->p1(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lb/q/d/e;->q1(Landroid/view/View;)I

    move-result v0

    :goto_0
    iget v1, p0, Lb/q/d/e;->S:I

    if-lez v1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    iget v1, p0, Lb/q/d/e;->Z:I

    and-int/lit8 v2, v1, 0x70

    iget v3, p0, Lb/q/d/e;->F:I

    const/high16 v4, 0xc0000

    and-int/2addr v3, v4

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const v3, 0x800007

    and-int/2addr v1, v3

    invoke-static {v1, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    goto :goto_1

    :cond_2
    and-int/lit8 v1, v1, 0x7

    :goto_1
    iget v3, p0, Lb/q/d/e;->w:I

    if-nez v3, :cond_3

    const/16 v5, 0x30

    if-eq v2, v5, :cond_a

    :cond_3
    if-ne v3, v4, :cond_4

    const/4 v5, 0x3

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    const/16 v5, 0x50

    if-eq v2, v5, :cond_6

    :cond_5
    if-ne v3, v4, :cond_7

    const/4 v5, 0x5

    if-ne v1, v5, :cond_7

    :cond_6
    invoke-virtual {p0, p1}, Lb/q/d/e;->s1(I)I

    move-result p1

    sub-int/2addr p1, v0

    :goto_2
    add-int/2addr p5, p1

    goto :goto_3

    :cond_7
    if-nez v3, :cond_8

    const/16 v5, 0x10

    if-eq v2, v5, :cond_9

    :cond_8
    if-ne v3, v4, :cond_a

    if-ne v1, v4, :cond_a

    :cond_9
    invoke-virtual {p0, p1}, Lb/q/d/e;->s1(I)I

    move-result p1

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    goto :goto_2

    :cond_a
    :goto_3
    iget p1, p0, Lb/q/d/e;->w:I

    if-nez p1, :cond_b

    add-int/2addr v0, p5

    goto :goto_4

    :cond_b
    add-int/2addr v0, p5

    move v7, p5

    move p5, p3

    move p3, v7

    move v8, v0

    move v0, p4

    move p4, v8

    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lb/q/d/e$d;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p5

    move v5, p4

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView$m;->f0(Landroid/view/View;IIII)V

    sget-object v1, Lb/q/d/e;->r:Landroid/graphics/Rect;

    invoke-super {p0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->F(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p4

    iget p4, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    iput p3, p1, Lb/q/d/e$d;->e:I

    iput p5, p1, Lb/q/d/e$d;->f:I

    iput v2, p1, Lb/q/d/e$d;->g:I

    iput p4, p1, Lb/q/d/e$d;->h:I

    invoke-virtual {p0, p2}, Lb/q/d/e;->c2(Landroid/view/View;)V

    return-void
.end method

.method public J(Landroid/view/View;)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->J(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lb/q/d/e$d;

    iget p1, p1, Lb/q/d/e$d;->g:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final J1()V
    .locals 1

    iget v0, p0, Lb/q/d/e;->y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb/q/d/e;->y:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    iput-object v0, p0, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    const/4 v0, 0x0

    iput v0, p0, Lb/q/d/e;->A:I

    iput v0, p0, Lb/q/d/e;->B:I

    :cond_0
    return-void
.end method

.method public K(Landroid/view/View;)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->K(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lb/q/d/e$d;

    iget p1, p1, Lb/q/d/e$d;->f:I

    add-int/2addr v0, p1

    return v0
.end method

.method public K0(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->N0(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public K1(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    sget-object v1, Lb/q/d/e;->r:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->f(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    iget v1, p0, Lb/q/d/e;->R:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    if-ne v1, v5, :cond_0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lb/q/d/e;->S:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    iget v5, p0, Lb/q/d/e;->w:I

    if-nez v5, :cond_1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v4, v2, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v3, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    move v0, v3

    :goto_1
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final L1()V
    .locals 3

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v1, p0, Lb/q/d/e;->F:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lb/q/d/e;->g0:I

    iget v2, p0, Lb/q/d/e;->h0:I

    add-int/2addr v1, v2

    iget v2, p0, Lb/q/d/e;->B:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Lb/q/d/e;->h0:I

    neg-int v1, v1

    iget v2, p0, Lb/q/d/e;->B:I

    sub-int/2addr v1, v2

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lb/q/d/d;->n(IZ)Z

    return-void
.end method

.method public M1(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/q/d/e;->F1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/q/d/e;->E1()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lb/q/d/e;->M:Lb/q/d/e$e;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_4

    new-instance v0, Lb/q/d/e$e;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget p1, p0, Lb/q/d/e;->a0:I

    const/4 v3, 0x0

    if-le p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, p0, v1, v2}, Lb/q/d/e$e;-><init>(Lb/q/d/e;IZ)V

    iput v3, p0, Lb/q/d/e;->N:I

    invoke-virtual {p0, v0}, Lb/q/d/e;->f1(Landroidx/recyclerview/widget/RecyclerView$x;)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget p1, v0, Lb/q/d/e$e;->t:I

    iget-object v1, v0, Lb/q/d/e$e;->u:Lb/q/d/e;

    iget v1, v1, Lb/q/d/e;->u:I

    if-ge p1, v1, :cond_6

    add-int/2addr p1, v2

    iput p1, v0, Lb/q/d/e$e;->t:I

    goto :goto_2

    :cond_5
    iget p1, v0, Lb/q/d/e$e;->t:I

    iget-object v2, v0, Lb/q/d/e$e;->u:Lb/q/d/e;

    iget v2, v2, Lb/q/d/e;->u:I

    neg-int v2, v2

    if-le p1, v2, :cond_6

    add-int/2addr p1, v1

    iput p1, v0, Lb/q/d/e$e;->t:I

    :cond_6
    :goto_2
    return-void
.end method

.method public final N1(Z)Z
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lb/q/d/e;->S:I

    const/4 v2, 0x0

    if-nez v1, :cond_16

    iget-object v1, v0, Lb/q/d/e;->T:[I

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v4, v1, Lb/q/d/d;->f:I

    iget v5, v1, Lb/q/d/d;->g:I

    invoke-virtual {v1, v4, v5}, Lb/q/d/d;->j(II)[Lb/e/e;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_1
    iget v8, v0, Lb/q/d/e;->a0:I

    if-ge v5, v8, :cond_15

    if-nez v1, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    aget-object v8, v1, v5

    :goto_2
    if-nez v8, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lb/e/e;->c()I

    move-result v9

    :goto_3
    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_4
    if-ge v10, v9, :cond_9

    invoke-virtual {v8, v10}, Lb/e/e;->b(I)I

    move-result v12

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v8, v13}, Lb/e/e;->b(I)I

    move-result v13

    :goto_5
    if-gt v12, v13, :cond_8

    iget v14, v0, Lb/q/d/e;->A:I

    sub-int v14, v12, v14

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_7

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0, v14}, Lb/q/d/e;->K1(Landroid/view/View;)V

    :cond_5
    iget v15, v0, Lb/q/d/e;->w:I

    if-nez v15, :cond_6

    invoke-virtual {v0, v14}, Lb/q/d/e;->p1(Landroid/view/View;)I

    move-result v14

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v14}, Lb/q/d/e;->q1(Landroid/view/View;)I

    move-result v14

    :goto_6
    if-le v14, v11, :cond_7

    move v11, v14

    :cond_7
    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v10, v10, 0x2

    goto :goto_4

    :cond_9
    iget-object v8, v0, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result v8

    iget-object v9, v0, Lb/q/d/e;->v:Lb/q/d/a;

    iget-boolean v9, v9, Landroidx/recyclerview/widget/RecyclerView;->B:Z

    const/4 v10, 0x1

    if-nez v9, :cond_12

    if-eqz p1, :cond_12

    if-gez v11, :cond_12

    if-lez v8, :cond_12

    if-gez v7, :cond_11

    iget v9, v0, Lb/q/d/e;->J:I

    if-gez v9, :cond_a

    const/4 v9, 0x0

    goto :goto_8

    :cond_a
    if-lt v9, v8, :cond_b

    add-int/lit8 v9, v8, -0x1

    :cond_b
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v12

    if-lez v12, :cond_e

    iget-object v12, v0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$b0;->f()I

    move-result v12

    iget-object v13, v0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v14

    sub-int/2addr v14, v10

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$b0;->f()I

    move-result v13

    if-lt v9, v12, :cond_e

    if-gt v9, v13, :cond_e

    sub-int v14, v9, v12

    sub-int v9, v13, v9

    if-gt v14, v9, :cond_c

    add-int/lit8 v9, v12, -0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v9, v13, 0x1

    :goto_9
    if-gez v9, :cond_d

    add-int/lit8 v14, v8, -0x1

    if-ge v13, v14, :cond_d

    add-int/lit8 v9, v13, 0x1

    goto :goto_a

    :cond_d
    if-lt v9, v8, :cond_e

    if-lez v12, :cond_e

    add-int/lit8 v9, v12, -0x1

    :cond_e
    :goto_a
    if-ltz v9, :cond_11

    if-ge v9, v8, :cond_11

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-object v12, v0, Lb/q/d/e;->i0:[I

    iget-object v13, v0, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    const-wide v14, 0x7fffffffffffffffL

    invoke-virtual {v13, v9, v2, v14, v15}, Landroidx/recyclerview/widget/RecyclerView$t;->l(IZJ)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v9

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lb/q/d/e$d;

    sget-object v14, Lb/q/d/e;->r:Landroid/graphics/Rect;

    invoke-virtual {v0, v9, v14}, Landroidx/recyclerview/widget/RecyclerView$m;->f(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v3

    iget v3, v14, Landroid/graphics/Rect;->left:I

    add-int/2addr v15, v3

    iget v3, v14, Landroid/graphics/Rect;->right:I

    add-int/2addr v15, v3

    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    iget v4, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iget v4, v14, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->R()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->S()I

    move-result v14

    add-int/2addr v14, v4

    add-int/2addr v14, v15

    iget v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7, v14, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->T()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->Q()I

    move-result v14

    add-int/2addr v14, v7

    add-int/2addr v14, v3

    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8, v14, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    invoke-virtual {v9, v4, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v9}, Lb/q/d/e;->q1(Landroid/view/View;)I

    move-result v3

    aput v3, v12, v2

    invoke-virtual {v0, v9}, Lb/q/d/e;->p1(Landroid/view/View;)I

    move-result v3

    aput v3, v12, v10

    iget-object v3, v0, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView$t;->i(Landroid/view/View;)V

    :cond_f
    iget v3, v0, Lb/q/d/e;->w:I

    if-nez v3, :cond_10

    iget-object v3, v0, Lb/q/d/e;->i0:[I

    aget v3, v3, v10

    goto :goto_b

    :cond_10
    iget-object v3, v0, Lb/q/d/e;->i0:[I

    aget v3, v3, v2

    :goto_b
    move v7, v3

    :cond_11
    if-ltz v7, :cond_12

    move v11, v7

    :cond_12
    if-gez v11, :cond_13

    const/4 v11, 0x0

    :cond_13
    iget-object v3, v0, Lb/q/d/e;->T:[I

    aget v4, v3, v5

    if-eq v4, v11, :cond_14

    aput v11, v3, v5

    const/4 v6, 0x1

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_15
    return v6

    :cond_16
    :goto_c
    return v2
.end method

.method public O1(ZI)I
    .locals 10

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-nez v0, :cond_0

    return p2

    :cond_0
    iget v1, p0, Lb/q/d/e;->J:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lb/q/d/d;->l(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_9

    if-eqz p2, :cond_9

    if-lez p2, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v4, -0x1

    sub-int/2addr v7, v6

    :goto_2
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0, v8}, Lb/q/d/e;->i1(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v7}, Lb/q/d/e;->n1(I)I

    move-result v7

    iget-object v9, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v9, v7}, Lb/q/d/d;->l(I)I

    move-result v9

    if-ne v0, v2, :cond_4

    move v1, v7

    move-object v3, v8

    move v0, v9

    goto :goto_4

    :cond_4
    if-ne v9, v0, :cond_8

    if-lez p2, :cond_5

    if-gt v7, v1, :cond_6

    :cond_5
    if-gez p2, :cond_8

    if-ge v7, v1, :cond_8

    :cond_6
    if-lez p2, :cond_7

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_7
    add-int/lit8 p2, p2, 0x1

    :goto_3
    move v1, v7

    move-object v3, v8

    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->Z()Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, p0, Lb/q/d/e;->F:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lb/q/d/e;->F:I

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    iget p1, p0, Lb/q/d/e;->F:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lb/q/d/e;->F:I

    :cond_a
    iput v1, p0, Lb/q/d/e;->J:I

    iput v5, p0, Lb/q/d/e;->K:I

    goto :goto_5

    :cond_b
    const/4 p1, 0x1

    invoke-virtual {p0, v3, p1}, Lb/q/d/e;->W1(Landroid/view/View;Z)V

    :cond_c
    :goto_5
    return p2
.end method

.method public P0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final P1()V
    .locals 7

    iget v0, p0, Lb/q/d/e;->F:I

    const v1, 0x10040

    and-int/2addr v1, v0

    const/high16 v2, 0x10000

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v2, p0, Lb/q/d/e;->J:I

    const/high16 v3, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget v0, p0, Lb/q/d/e;->h0:I

    neg-int v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lb/q/d/e;->g0:I

    iget v3, p0, Lb/q/d/e;->h0:I

    add-int/2addr v0, v3

    :goto_0
    iget v3, v1, Lb/q/d/d;->g:I

    iget v4, v1, Lb/q/d/d;->f:I

    if-lt v3, v4, :cond_3

    if-le v3, v2, :cond_3

    iget-boolean v4, v1, Lb/q/d/d;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    iget-object v4, v1, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v4, Lb/q/d/e$b;

    invoke-virtual {v4, v3}, Lb/q/d/e$b;->d(I)I

    move-result v3

    if-lt v3, v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v4, Lb/q/d/e$b;

    invoke-virtual {v4, v3}, Lb/q/d/e$b;->d(I)I

    move-result v3

    if-gt v3, v0, :cond_2

    :goto_1
    const/4 v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    iget-object v3, v1, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget v4, v1, Lb/q/d/d;->g:I

    check-cast v3, Lb/q/d/e$b;

    invoke-virtual {v3, v4}, Lb/q/d/e$b;->f(I)V

    iget v3, v1, Lb/q/d/d;->g:I

    sub-int/2addr v3, v6

    iput v3, v1, Lb/q/d/d;->g:I

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lb/q/d/d;->o()V

    :cond_4
    return-void
.end method

.method public final Q1()V
    .locals 8

    iget v0, p0, Lb/q/d/e;->F:I

    const v1, 0x10040

    and-int/2addr v1, v0

    const/high16 v2, 0x10000

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v2, p0, Lb/q/d/e;->J:I

    const/high16 v3, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget v0, p0, Lb/q/d/e;->g0:I

    iget v3, p0, Lb/q/d/e;->h0:I

    add-int/2addr v0, v3

    goto :goto_0

    :cond_0
    iget v0, p0, Lb/q/d/e;->h0:I

    neg-int v0, v0

    :goto_0
    iget v3, v1, Lb/q/d/d;->g:I

    iget v4, v1, Lb/q/d/d;->f:I

    if-lt v3, v4, :cond_3

    if-ge v4, v2, :cond_3

    iget-object v3, v1, Lb/q/d/d;->b:Lb/q/d/d$b;

    check-cast v3, Lb/q/d/e$b;

    invoke-virtual {v3, v4}, Lb/q/d/e$b;->e(I)I

    move-result v3

    iget-boolean v4, v1, Lb/q/d/d;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    iget-object v4, v1, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget v7, v1, Lb/q/d/d;->f:I

    check-cast v4, Lb/q/d/e$b;

    invoke-virtual {v4, v7}, Lb/q/d/e$b;->d(I)I

    move-result v4

    add-int/2addr v4, v3

    if-gt v4, v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget v7, v1, Lb/q/d/d;->f:I

    check-cast v4, Lb/q/d/e$b;

    invoke-virtual {v4, v7}, Lb/q/d/e$b;->d(I)I

    move-result v4

    sub-int/2addr v4, v3

    if-lt v4, v0, :cond_2

    :goto_1
    const/4 v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    iget-object v3, v1, Lb/q/d/d;->b:Lb/q/d/d$b;

    iget v4, v1, Lb/q/d/d;->f:I

    check-cast v3, Lb/q/d/e$b;

    invoke-virtual {v3, v4}, Lb/q/d/e$b;->f(I)V

    iget v3, v1, Lb/q/d/d;->f:I

    add-int/2addr v3, v6

    iput v3, v1, Lb/q/d/d;->f:I

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lb/q/d/d;->o()V

    :cond_4
    return-void
.end method

.method public final R1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    iget v0, p0, Lb/q/d/e;->y:I

    if-nez v0, :cond_0

    iput-object p1, p0, Lb/q/d/e;->E:Landroidx/recyclerview/widget/RecyclerView$t;

    iput-object p2, p0, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    const/4 p1, 0x0

    iput p1, p0, Lb/q/d/e;->A:I

    iput p1, p0, Lb/q/d/e;->B:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb/q/d/e;->y:I

    return-void
.end method

.method public final S1(I)I
    .locals 6

    iget v0, p0, Lb/q/d/e;->F:I

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x1

    if-nez v1, :cond_1

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v2, :cond_1

    if-lez p1, :cond_0

    iget-object v0, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    invoke-virtual {v0}, Lb/q/d/a0$a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v0, v0, Lb/q/d/a0$a;->c:I

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    iget-object v0, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    invoke-virtual {v0}, Lb/q/d/a0$a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v0, v0, Lb/q/d/a0$a;->d:I

    if-ge p1, v0, :cond_1

    :goto_0
    move p1, v0

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_2
    neg-int v1, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v3

    iget v4, p0, Lb/q/d/e;->w:I

    if-ne v4, v2, :cond_3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget v1, p0, Lb/q/d/e;->F:I

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lb/q/d/e;->f2()V

    return p1

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v1

    iget v3, p0, Lb/q/d/e;->F:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_6

    if-lez p1, :cond_7

    goto :goto_3

    :cond_6
    if-gez p1, :cond_7

    :goto_3
    invoke-virtual {p0}, Lb/q/d/e;->L1()V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lb/q/d/e;->h1()V

    :goto_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v3

    if-le v3, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v3

    iget v5, p0, Lb/q/d/e;->F:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    if-lez p1, :cond_a

    goto :goto_6

    :cond_9
    if-gez p1, :cond_a

    :goto_6
    invoke-virtual {p0}, Lb/q/d/e;->P1()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lb/q/d/e;->Q1()V

    :goto_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v4

    if-ge v4, v3, :cond_b

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    or-int v0, v1, v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lb/q/d/e;->e2()V

    :cond_c
    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    invoke-virtual {p0}, Lb/q/d/e;->f2()V

    return p1
.end method

.method public T0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    iget v0, p0, Lb/q/d/e;->F:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb/q/d/e;->G1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lb/q/d/e;->R1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    iget p2, p0, Lb/q/d/e;->F:I

    and-int/lit8 p2, p2, -0x4

    or-int/lit8 p2, p2, 0x2

    iput p2, p0, Lb/q/d/e;->F:I

    iget p2, p0, Lb/q/d/e;->w:I

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lb/q/d/e;->S1(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lb/q/d/e;->T1(I)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lb/q/d/e;->J1()V

    iget p2, p0, Lb/q/d/e;->F:I

    and-int/lit8 p2, p2, -0x4

    iput p2, p0, Lb/q/d/e;->F:I

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final T1(I)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    neg-int v1, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v2

    iget v3, p0, Lb/q/d/e;->w:I

    if-nez v3, :cond_1

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget v0, p0, Lb/q/d/e;->Q:I

    add-int/2addr v0, p1

    iput v0, p0, Lb/q/d/e;->Q:I

    invoke-virtual {p0}, Lb/q/d/e;->g2()V

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return p1
.end method

.method public U0(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Lb/q/d/e;->a2(IIZI)V

    return-void
.end method

.method public U1(IIZI)V
    .locals 5

    iput p4, p0, Lb/q/d/e;->O:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->d0()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lb/q/d/e;->o1(Landroid/view/View;)I

    move-result v2

    if-ne v2, p1, :cond_0

    iget p1, p0, Lb/q/d/e;->F:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lb/q/d/e;->F:I

    invoke-virtual {p0, p4, p3}, Lb/q/d/e;->W1(Landroid/view/View;Z)V

    iget p1, p0, Lb/q/d/e;->F:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lb/q/d/e;->F:I

    goto/16 :goto_0

    :cond_0
    iget v2, p0, Lb/q/d/e;->F:I

    and-int/lit16 v3, v2, 0x200

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_8

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_3

    iget-object v2, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_3

    iput p1, p0, Lb/q/d/e;->J:I

    iput p2, p0, Lb/q/d/e;->K:I

    iput v4, p0, Lb/q/d/e;->N:I

    invoke-virtual {p0}, Lb/q/d/e;->G1()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    return-void

    :cond_2
    new-instance p2, Lb/q/d/f;

    invoke-direct {p2, p0}, Lb/q/d/f;-><init>(Lb/q/d/e;)V

    iput p1, p2, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    invoke-virtual {p0, p2}, Lb/q/d/e;->f1(Landroidx/recyclerview/widget/RecyclerView$x;)V

    iget p1, p2, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    iget p2, p0, Lb/q/d/e;->J:I

    if-eq p1, p2, :cond_7

    iput p1, p0, Lb/q/d/e;->J:I

    const/4 p1, 0x0

    iput p1, p0, Lb/q/d/e;->K:I

    goto :goto_0

    :cond_3
    if-nez v0, :cond_5

    iget-object v0, p0, Lb/q/d/e;->L:Lb/q/d/e$c;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, Lb/q/d/e$c;->q:Z

    :cond_4
    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w0()V

    :cond_5
    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p0, p4}, Lb/q/d/e;->o1(Landroid/view/View;)I

    move-result v0

    if-ne v0, p1, :cond_6

    iget p1, p0, Lb/q/d/e;->F:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lb/q/d/e;->F:I

    invoke-virtual {p0, p4, p3}, Lb/q/d/e;->W1(Landroid/view/View;Z)V

    iget p1, p0, Lb/q/d/e;->F:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lb/q/d/e;->F:I

    goto :goto_0

    :cond_6
    iput p1, p0, Lb/q/d/e;->J:I

    iput p2, p0, Lb/q/d/e;->K:I

    iput v4, p0, Lb/q/d/e;->N:I

    iget p1, p0, Lb/q/d/e;->F:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lb/q/d/e;->F:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->R0()V

    :cond_7
    :goto_0
    return-void

    :cond_8
    :goto_1
    iput p1, p0, Lb/q/d/e;->J:I

    iput p2, p0, Lb/q/d/e;->K:I

    iput v4, p0, Lb/q/d/e;->N:I

    return-void
.end method

.method public V0(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    iget v0, p0, Lb/q/d/e;->F:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb/q/d/e;->G1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, -0x4

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb/q/d/e;->F:I

    invoke-virtual {p0, p2, p3}, Lb/q/d/e;->R1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    iget p2, p0, Lb/q/d/e;->w:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    invoke-virtual {p0, p1}, Lb/q/d/e;->S1(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lb/q/d/e;->T1(I)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lb/q/d/e;->J1()V

    iget p2, p0, Lb/q/d/e;->F:I

    and-int/lit8 p2, p2, -0x4

    iput p2, p0, Lb/q/d/e;->F:I

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final V1(Landroid/view/View;Landroid/view/View;ZII)V
    .locals 6

    iget v0, p0, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lb/q/d/e;->o1(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lb/q/d/e;->x1(Landroid/view/View;Landroid/view/View;)I

    move-result v1

    iget v2, p0, Lb/q/d/e;->J:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1

    iget v2, p0, Lb/q/d/e;->K:I

    if-eq v1, v2, :cond_3

    :cond_1
    iput v0, p0, Lb/q/d/e;->J:I

    iput v1, p0, Lb/q/d/e;->K:I

    iput v3, p0, Lb/q/d/e;->N:I

    iget v0, p0, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, Lb/q/d/e;->j1()V

    :cond_2
    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Lb/q/d/a;->y0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget v0, p0, Lb/q/d/e;->F:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    return-void

    :cond_6
    sget-object v0, Lb/q/d/e;->s:[I

    invoke-virtual {p0, p1, p2, v0}, Lb/q/d/e;->u1(Landroid/view/View;Landroid/view/View;[I)Z

    move-result p1

    if-nez p1, :cond_7

    if-nez p4, :cond_7

    if-eqz p5, :cond_b

    :cond_7
    sget-object p1, Lb/q/d/e;->s:[I

    aget p2, p1, v3

    add-int/2addr p2, p4

    aget p1, p1, v4

    add-int/2addr p1, p5

    iget p4, p0, Lb/q/d/e;->F:I

    and-int/lit8 p4, p4, 0x3

    if-ne p4, v4, :cond_8

    invoke-virtual {p0, p2}, Lb/q/d/e;->S1(I)I

    invoke-virtual {p0, p1}, Lb/q/d/e;->T1(I)I

    goto :goto_1

    :cond_8
    iget p4, p0, Lb/q/d/e;->w:I

    if-nez p4, :cond_9

    goto :goto_0

    :cond_9
    move v5, p2

    move p2, p1

    move p1, v5

    :goto_0
    if-eqz p3, :cond_a

    iget-object p3, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {p3, p2, p1}, Lb/q/d/a;->n0(II)V

    goto :goto_1

    :cond_a
    iget-object p3, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-virtual {p0}, Lb/q/d/e;->k1()V

    :cond_b
    :goto_1
    return-void
.end method

.method public W(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    iget p1, p0, Lb/q/d/e;->w:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz p1, :cond_0

    iget p1, p1, Lb/q/d/d;->e:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public W1(Landroid/view/View;Z)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lb/q/d/e;->V1(Landroid/view/View;Landroid/view/View;ZII)V

    return-void
.end method

.method public X1(Landroid/view/View;ZII)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lb/q/d/e;->V1(Landroid/view/View;Landroid/view/View;ZII)V

    return-void
.end method

.method public Y1(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lb/q/d/e;->w:I

    invoke-static {p0, p1}, Lb/v/b/p;->a(Landroidx/recyclerview/widget/RecyclerView$m;I)Lb/v/b/p;

    move-result-object v0

    iput-object v0, p0, Lb/q/d/e;->x:Lb/v/b/p;

    iget-object v0, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iput p1, v0, Lb/q/d/a0;->a:I

    if-nez p1, :cond_1

    iget-object v1, v0, Lb/q/d/a0;->c:Lb/q/d/a0$a;

    iput-object v1, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget-object v1, v0, Lb/q/d/a0;->b:Lb/q/d/a0$a;

    iput-object v1, v0, Lb/q/d/a0;->e:Lb/q/d/a0$a;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lb/q/d/a0;->b:Lb/q/d/a0$a;

    iput-object v1, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget-object v1, v0, Lb/q/d/a0;->c:Lb/q/d/a0$a;

    iput-object v1, v0, Lb/q/d/a0;->e:Lb/q/d/a0$a;

    :goto_0
    iget-object v0, p0, Lb/q/d/e;->f0:Lb/q/d/i;

    iput p1, v0, Lb/q/d/i;->a:I

    if-nez p1, :cond_2

    iget-object p1, v0, Lb/q/d/i;->c:Lb/q/d/i$a;

    iput-object p1, v0, Lb/q/d/i;->d:Lb/q/d/i$a;

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lb/q/d/i;->b:Lb/q/d/i$a;

    iput-object p1, v0, Lb/q/d/i;->d:Lb/q/d/i$a;

    :goto_1
    iget p1, p0, Lb/q/d/e;->F:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lb/q/d/e;->F:I

    return-void
.end method

.method public Z1(I)V
    .locals 2

    if-gez p1, :cond_1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid row height: "

    invoke-static {v1, p1}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput p1, p0, Lb/q/d/e;->R:I

    return-void
.end method

.method public a2(IIZI)V
    .locals 1

    iget v0, p0, Lb/q/d/e;->J:I

    if-eq v0, p1, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget v0, p0, Lb/q/d/e;->K:I

    if-ne p2, v0, :cond_1

    iget v0, p0, Lb/q/d/e;->O:I

    if-eq p4, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lb/q/d/e;->U1(IIZI)V

    :cond_2
    return-void
.end method

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lb/q/d/e;->c2(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c2(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    iget-object v1, v0, Lb/q/d/e$d;->l:Lb/q/d/j;

    if-nez v1, :cond_0

    iget-object v1, p0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v1, v1, Lb/q/d/i;->c:Lb/q/d/i$a;

    iget v2, v1, Lb/q/d/i$a;->e:I

    invoke-static {p1, v1, v2}, Lb/q/d/k;->a(Landroid/view/View;Lb/q/d/j$a;I)I

    move-result v1

    iput v1, v0, Lb/q/d/e$d;->i:I

    iget-object v1, p0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v1, v1, Lb/q/d/i;->b:Lb/q/d/i$a;

    iget v2, v1, Lb/q/d/i$a;->e:I

    invoke-static {p1, v1, v2}, Lb/q/d/k;->a(Landroid/view/View;Lb/q/d/j$a;I)I

    move-result p1

    iput p1, v0, Lb/q/d/e$d;->j:I

    goto :goto_2

    :cond_0
    iget v2, p0, Lb/q/d/e;->w:I

    iget-object v1, v1, Lb/q/d/j;->a:[Lb/q/d/j$a;

    iget-object v3, v0, Lb/q/d/e$d;->k:[I

    if-eqz v3, :cond_1

    array-length v3, v3

    array-length v4, v1

    if-eq v3, v4, :cond_2

    :cond_1
    array-length v3, v1

    new-array v3, v3, [I

    iput-object v3, v0, Lb/q/d/e$d;->k:[I

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_3

    iget-object v5, v0, Lb/q/d/e$d;->k:[I

    aget-object v6, v1, v4

    invoke-static {p1, v6, v2}, Lb/q/d/k;->a(Landroid/view/View;Lb/q/d/j$a;I)I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    iget-object v1, v0, Lb/q/d/e$d;->k:[I

    aget v1, v1, v3

    iput v1, v0, Lb/q/d/e$d;->i:I

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lb/q/d/e$d;->k:[I

    aget v1, v1, v3

    iput v1, v0, Lb/q/d/e$d;->j:I

    :goto_1
    iget v1, p0, Lb/q/d/e;->w:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v1, v1, Lb/q/d/i;->b:Lb/q/d/i$a;

    iget v2, v1, Lb/q/d/i$a;->e:I

    invoke-static {p1, v1, v2}, Lb/q/d/k;->a(Landroid/view/View;Lb/q/d/j$a;I)I

    move-result p1

    iput p1, v0, Lb/q/d/e$d;->j:I

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v1, v1, Lb/q/d/i;->c:Lb/q/d/i$a;

    iget v2, v1, Lb/q/d/i$a;->e:I

    invoke-static {p1, v1, v2}, Lb/q/d/k;->a(Landroid/view/View;Lb/q/d/j$a;I)I

    move-result p1

    iput p1, v0, Lb/q/d/e$d;->i:I

    :goto_2
    return-void
.end method

.method public d2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    iget-object v1, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v1, v1, Lb/q/d/d;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->b()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lb/q/d/e;->A:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lb/q/d/e;->A:I

    :goto_0
    return-void
.end method

.method public e1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p3, p1, p2, p1}, Lb/q/d/e;->a2(IIZI)V

    return-void
.end method

.method public final e2()V
    .locals 4

    iget v0, p0, Lb/q/d/e;->F:I

    and-int/lit16 v0, v0, -0x401

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lb/q/d/e;->N1(Z)Z

    move-result v2

    const/16 v3, 0x400

    if-eqz v2, :cond_0

    const/16 v1, 0x400

    :cond_0
    or-int/2addr v0, v1

    iput v0, p0, Lb/q/d/e;->F:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    iget-object v1, p0, Lb/q/d/e;->l0:Ljava/lang/Runnable;

    sget-object v2, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public f1(Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 2

    iget-object v0, p0, Lb/q/d/e;->L:Lb/q/d/e$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb/q/d/e$c;->q:Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->f1(Landroidx/recyclerview/widget/RecyclerView$x;)V

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$x;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lb/q/d/e$c;

    if-eqz v0, :cond_2

    check-cast p1, Lb/q/d/e$c;

    iput-object p1, p0, Lb/q/d/e;->L:Lb/q/d/e$c;

    instance-of v0, p1, Lb/q/d/e$e;

    if-eqz v0, :cond_1

    check-cast p1, Lb/q/d/e$e;

    iput-object p1, p0, Lb/q/d/e;->M:Lb/q/d/e$e;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lb/q/d/e;->M:Lb/q/d/e$e;

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lb/q/d/e;->L:Lb/q/d/e$c;

    iput-object v1, p0, Lb/q/d/e;->M:Lb/q/d/e$e;

    :goto_0
    return-void
.end method

.method public f2()V
    .locals 8

    iget-object v0, p0, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lb/q/d/e;->F:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v0, v0, Lb/q/d/d;->g:I

    iget-object v3, p0, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v4, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v4, v4, Lb/q/d/d;->f:I

    move v5, v4

    move v4, v3

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v3, v0, Lb/q/d/d;->f:I

    iget v4, v0, Lb/q/d/d;->g:I

    iget-object v0, p0, Lb/q/d/e;->z:Landroidx/recyclerview/widget/RecyclerView$y;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result v0

    sub-int/2addr v0, v2

    move v5, v4

    const/4 v4, 0x0

    move v7, v3

    move v3, v0

    move v0, v7

    :goto_0
    if-ltz v0, :cond_9

    if-gez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-ne v5, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v0, :cond_5

    iget-object v4, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v4, v4, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    invoke-virtual {v4}, Lb/q/d/a0$a;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    iget-object v4, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v4, v4, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    invoke-virtual {v4}, Lb/q/d/a0$a;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    return-void

    :cond_5
    const v4, 0x7fffffff

    if-eqz v0, :cond_6

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    sget-object v4, Lb/q/d/e;->s:[I

    invoke-virtual {v0, v2, v4}, Lb/q/d/d;->g(Z[I)I

    move-result v4

    sget-object v0, Lb/q/d/e;->s:[I

    aget v0, v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/q/d/e;->y1(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    iget-object v0, v0, Lb/q/d/e$d;->k:[I

    if-eqz v0, :cond_7

    array-length v6, v0

    if-lez v6, :cond_7

    array-length v6, v0

    sub-int/2addr v6, v2

    aget v6, v0, v6

    aget v0, v0, v1

    sub-int/2addr v6, v0

    add-int/2addr v6, v5

    move v5, v6

    goto :goto_3

    :cond_6
    const v5, 0x7fffffff

    :cond_7
    :goto_3
    const/high16 v0, -0x80000000

    if-eqz v3, :cond_8

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    sget-object v3, Lb/q/d/e;->s:[I

    invoke-virtual {v0, v1, v3}, Lb/q/d/d;->i(Z[I)I

    move-result v0

    sget-object v1, Lb/q/d/e;->s:[I

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lb/q/d/e;->y1(Landroid/view/View;)I

    move-result v1

    goto :goto_4

    :cond_8
    const/high16 v1, -0x80000000

    :goto_4
    iget-object v2, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v2, v2, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    invoke-virtual {v2, v0, v4, v1, v5}, Lb/q/d/a0$a;->f(IIII)V

    :cond_9
    :goto_5
    return-void
.end method

.method public g()Z
    .locals 2

    iget v0, p0, Lb/q/d/e;->w:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lb/q/d/e;->a0:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final g2()V
    .locals 3

    iget-object v0, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->e:Lb/q/d/a0$a;

    iget v1, v0, Lb/q/d/a0$a;->j:I

    iget v2, p0, Lb/q/d/e;->Q:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lb/q/d/e;->w1()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v2, v1, v2}, Lb/q/d/a0$a;->f(IIII)V

    return-void
.end method

.method public h()Z
    .locals 2

    iget v0, p0, Lb/q/d/e;->w:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lb/q/d/e;->a0:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final h1()V
    .locals 3

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v1, p0, Lb/q/d/e;->F:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Lb/q/d/e;->h0:I

    neg-int v1, v1

    iget v2, p0, Lb/q/d/e;->B:I

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Lb/q/d/e;->g0:I

    iget v2, p0, Lb/q/d/e;->h0:I

    add-int/2addr v1, v2

    iget v2, p0, Lb/q/d/e;->B:I

    add-int/2addr v1, v2

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lb/q/d/d;->b(IZ)Z

    return-void
.end method

.method public i0(Landroidx/recyclerview/widget/RecyclerView$e;Landroidx/recyclerview/widget/RecyclerView$e;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iput-object v0, p0, Lb/q/d/e;->T:[I

    iget p1, p0, Lb/q/d/e;->F:I

    and-int/lit16 p1, p1, -0x401

    iput p1, p0, Lb/q/d/e;->F:I

    const/4 p1, -0x1

    iput p1, p0, Lb/q/d/e;->J:I

    const/4 p1, 0x0

    iput p1, p0, Lb/q/d/e;->N:I

    iget-object p1, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    invoke-virtual {p1}, Lb/q/d/z;->b()V

    :cond_0
    instance-of p1, p2, Lb/q/d/c;

    if-eqz p1, :cond_1

    check-cast p2, Lb/q/d/c;

    iput-object p2, p0, Lb/q/d/e;->k0:Lb/q/d/c;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lb/q/d/e;->k0:Lb/q/d/c;

    :goto_0
    return-void
.end method

.method public i1(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j0(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget v4, v0, Lb/q/d/e;->F:I

    const v5, 0x8000

    and-int/2addr v4, v5

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    return v5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lb/q/d/e;->M:Lb/q/d/e$e;

    if-eqz v4, :cond_1

    return v5

    :cond_1
    invoke-virtual {v0, v2}, Lb/q/d/e;->r1(I)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v7

    const/4 v8, -0x1

    if-eqz v7, :cond_3

    iget-object v9, v0, Lb/q/d/e;->v:Lb/q/d/a;

    if-eqz v9, :cond_3

    if-eq v7, v9, :cond_3

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->v(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_3

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v11

    if-ne v11, v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, -0x1

    :goto_1
    invoke-virtual {v0, v10}, Lb/q/d/e;->n1(I)I

    move-result v7

    if-ne v7, v8, :cond_4

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_5
    iget-object v11, v0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v11, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v11

    if-nez v11, :cond_6

    goto/16 :goto_b

    :cond_6
    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eq v4, v11, :cond_7

    if-ne v4, v12, :cond_8

    :cond_7
    iget-object v13, v0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v13, v13, Lb/q/d/d;->e:I

    if-gt v13, v5, :cond_8

    return v5

    :cond_8
    iget-object v13, v0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v13, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v13, v7}, Lb/q/d/d;->k(I)Lb/q/d/d$a;

    move-result-object v13

    iget v13, v13, Lb/q/d/d$a;->a:I

    goto :goto_3

    :cond_9
    const/4 v13, -0x1

    :goto_3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eq v4, v5, :cond_b

    if-ne v4, v11, :cond_a

    goto :goto_4

    :cond_a
    const/4 v15, -0x1

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v15, 0x1

    :goto_5
    if-lez v15, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move/from16 v6, v16

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    if-ne v10, v8, :cond_e

    if-lez v15, :cond_d

    const/4 v8, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v8

    sub-int/2addr v8, v5

    goto :goto_7

    :cond_e
    add-int v8, v10, v15

    :goto_7
    if-lez v15, :cond_f

    if-gt v8, v6, :cond_24

    goto :goto_8

    :cond_f
    if-lt v8, v6, :cond_24

    :goto_8
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v16

    if-nez v16, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    move-result v16

    if-nez v16, :cond_10

    goto/16 :goto_a

    :cond_10
    if-nez v9, :cond_11

    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v14, :cond_1b

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v0, v8}, Lb/q/d/e;->n1(I)I

    move-result v12

    iget-object v11, v0, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v11, v12}, Lb/q/d/d;->k(I)Lb/q/d/d$a;

    move-result-object v11

    if-nez v11, :cond_13

    :cond_12
    const/4 v12, 0x3

    goto :goto_9

    :cond_13
    if-ne v4, v5, :cond_14

    iget v11, v11, Lb/q/d/d$a;->a:I

    if-ne v11, v13, :cond_12

    if-le v12, v7, :cond_12

    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v14, :cond_12

    goto/16 :goto_e

    :cond_14
    if-nez v4, :cond_15

    iget v11, v11, Lb/q/d/d$a;->a:I

    if-ne v11, v13, :cond_12

    if-ge v12, v7, :cond_12

    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v14, :cond_12

    goto/16 :goto_e

    :cond_15
    const/4 v12, 0x3

    if-ne v4, v12, :cond_18

    iget v11, v11, Lb/q/d/d$a;->a:I

    if-ne v11, v13, :cond_16

    goto :goto_9

    :cond_16
    if-ge v11, v13, :cond_17

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :goto_9
    const/4 v12, 0x2

    goto :goto_a

    :cond_18
    const/4 v12, 0x2

    if-ne v4, v12, :cond_1b

    iget v11, v11, Lb/q/d/d$a;->a:I

    if-ne v11, v13, :cond_19

    goto :goto_a

    :cond_19
    if-le v11, v13, :cond_1a

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_1b
    :goto_a
    add-int/2addr v8, v15

    const/4 v11, 0x3

    goto :goto_7

    :cond_1c
    :goto_b
    return v5

    :cond_1d
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v6, v0, Lb/q/d/e;->d0:I

    if-eqz v6, :cond_21

    iget-object v6, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v6, v6, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v7, v6, Lb/q/d/a0$a;->j:I

    invoke-virtual {v6}, Lb/q/d/a0$a;->b()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v8

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v8, :cond_1f

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_1e

    iget-object v11, v0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v11, v10}, Lb/v/b/p;->e(Landroid/view/View;)I

    move-result v11

    if-lt v11, v7, :cond_1e

    iget-object v11, v0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v11, v10}, Lb/v/b/p;->b(Landroid/view/View;)I

    move-result v11

    if-gt v11, v6, :cond_1e

    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1f
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v4, :cond_22

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v6

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v6, :cond_22

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v8, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_21
    iget v6, v0, Lb/q/d/e;->J:I

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_22
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v4, :cond_23

    return v5

    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result v2

    if-eqz v2, :cond_24

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_e
    return v5
.end method

.method public j1()V
    .locals 12

    iget-object v0, p0, Lb/q/d/e;->G:Lb/q/d/n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lb/q/d/e;->J:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2

    move-object v7, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    :goto_1
    if-eqz v7, :cond_5

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v0

    iget-object v5, p0, Lb/q/d/e;->G:Lb/q/d/n;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lb/q/d/e;->v:Lb/q/d/a;

    iget v8, p0, Lb/q/d/e;->J:I

    if-nez v0, :cond_3

    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_3
    iget-wide v3, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->g:J

    :goto_2
    move-wide v9, v3

    invoke-interface/range {v5 .. v10}, Lb/q/d/n;->a(Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    :cond_4
    iget-object v3, p0, Lb/q/d/e;->v:Lb/q/d/a;

    iget v4, p0, Lb/q/d/e;->J:I

    iget v5, p0, Lb/q/d/e;->K:I

    invoke-virtual {p0, v3, v0, v4, v5}, Lb/q/d/e;->l1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;II)V

    goto :goto_3

    :cond_5
    iget-object v6, p0, Lb/q/d/e;->G:Lb/q/d/n;

    if-eqz v6, :cond_6

    iget-object v7, p0, Lb/q/d/e;->v:Lb/q/d/a;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const-wide/16 v10, -0x1

    invoke-interface/range {v6 .. v11}, Lb/q/d/n;->a(Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    :cond_6
    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {p0, v0, v3, v4, v1}, Lb/q/d/e;->l1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;II)V

    :goto_3
    iget v0, p0, Lb/q/d/e;->F:I

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v2, :cond_8

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    iget-object v1, p0, Lb/q/d/e;->l0:Ljava/lang/Runnable;

    sget-object v2, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public k(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$m$c;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p3}, Lb/q/d/e;->R1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    iget p3, p0, Lb/q/d/e;->w:I

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result p2

    if-eqz p2, :cond_3

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    if-gez p1, :cond_2

    iget p2, p0, Lb/q/d/e;->h0:I

    neg-int p2, p2

    goto :goto_1

    :cond_2
    iget p2, p0, Lb/q/d/e;->g0:I

    iget p3, p0, Lb/q/d/e;->h0:I

    add-int/2addr p2, p3

    :goto_1
    iget-object p3, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {p3, p2, p1, p4}, Lb/q/d/d;->e(IILandroidx/recyclerview/widget/RecyclerView$m$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lb/q/d/e;->J1()V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lb/q/d/e;->J1()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lb/q/d/e;->J1()V

    throw p1
.end method

.method public k1()V
    .locals 10

    iget-object v0, p0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lb/q/d/e;->J:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v0

    iget-object v1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    iget v2, p0, Lb/q/d/e;->J:I

    iget v3, p0, Lb/q/d/e;->K:I

    invoke-virtual {p0, v1, v0, v2, v3}, Lb/q/d/e;->m1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;II)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lb/q/d/e;->G:Lb/q/d/n;

    if-eqz v4, :cond_4

    iget-object v5, p0, Lb/q/d/e;->v:Lb/q/d/a;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const-wide/16 v8, -0x1

    invoke-interface/range {v4 .. v9}, Lb/q/d/n;->a(Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    :cond_4
    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {p0, v0, v2, v3, v1}, Lb/q/d/e;->m1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;II)V

    :goto_2
    return-void
.end method

.method public l(ILandroidx/recyclerview/widget/RecyclerView$m$c;)V
    .locals 5

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    iget v0, v0, Lb/q/d/a;->T0:I

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Lb/q/d/e;->J:I

    add-int/lit8 v2, v0, -0x1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    sub-int v2, p1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_0

    add-int v4, v1, v0

    if-ge v3, v4, :cond_0

    move-object v4, p2

    check-cast v4, Lb/v/b/j$b;

    invoke-virtual {v4, v3, v2}, Lb/v/b/j$b;->a(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;II)V
    .locals 2

    iget-object v0, p0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/q/d/o;

    invoke-virtual {v1, p1, p2, p3, p4}, Lb/q/d/o;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;II)V
    .locals 0

    iget-object p1, p0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/q/d/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n1(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/q/d/e;->o1(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public final o1(Landroid/view/View;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lb/q/d/e$d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->a()I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public p1(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public q0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lb/h/j/z/b;)V
    .locals 5

    invoke-virtual {p0, p1, p2}, Lb/q/d/e;->R1(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->b()I

    move-result p1

    iget p2, p0, Lb/q/d/e;->F:I

    const/high16 v0, 0x40000

    and-int/2addr v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit16 p2, p2, 0x800

    const/16 v3, 0x17

    if-eqz p2, :cond_1

    if-le p1, v2, :cond_5

    invoke-virtual {p0, v1}, Lb/q/d/e;->H1(I)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_4

    iget p2, p0, Lb/q/d/e;->w:I

    if-nez p2, :cond_3

    if-eqz v0, :cond_2

    sget-object p2, Lb/h/j/z/b$a;->l:Lb/h/j/z/b$a;

    goto :goto_1

    :cond_2
    sget-object p2, Lb/h/j/z/b$a;->j:Lb/h/j/z/b$a;

    :goto_1
    invoke-virtual {p3, p2}, Lb/h/j/z/b;->a(Lb/h/j/z/b$a;)V

    goto :goto_2

    :cond_3
    sget-object p2, Lb/h/j/z/b$a;->i:Lb/h/j/z/b$a;

    invoke-virtual {p3, p2}, Lb/h/j/z/b;->a(Lb/h/j/z/b$a;)V

    goto :goto_2

    :cond_4
    const/16 p2, 0x2000

    iget-object v4, p3, Lb/h/j/z/b;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :goto_2
    iget-object p2, p3, Lb/h/j/z/b;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_5
    iget p2, p0, Lb/q/d/e;->F:I

    const/16 v4, 0x1000

    and-int/2addr p2, v4

    if-eqz p2, :cond_6

    if-le p1, v2, :cond_a

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lb/q/d/e;->H1(I)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_9

    iget p1, p0, Lb/q/d/e;->w:I

    if-nez p1, :cond_8

    if-eqz v0, :cond_7

    sget-object p1, Lb/h/j/z/b$a;->j:Lb/h/j/z/b$a;

    goto :goto_3

    :cond_7
    sget-object p1, Lb/h/j/z/b$a;->l:Lb/h/j/z/b$a;

    :goto_3
    invoke-virtual {p3, p1}, Lb/h/j/z/b;->a(Lb/h/j/z/b$a;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lb/h/j/z/b$a;->k:Lb/h/j/z/b$a;

    invoke-virtual {p3, p1}, Lb/h/j/z/b;->a(Lb/h/j/z/b$a;)V

    goto :goto_4

    :cond_9
    iget-object p1, p3, Lb/h/j/z/b;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :goto_4
    iget-object p1, p3, Lb/h/j/z/b;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_a
    iget p1, p0, Lb/q/d/e;->w:I

    const/4 p2, -0x1

    if-nez p1, :cond_b

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v0, :cond_b

    iget v0, v0, Lb/q/d/d;->e:I

    goto :goto_5

    :cond_b
    const/4 v0, -0x1

    :goto_5
    if-ne p1, v2, :cond_c

    iget-object p1, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz p1, :cond_c

    iget p2, p1, Lb/q/d/d;->e:I

    :cond_c
    invoke-static {v0, p2, v1, v1}, Lb/h/j/z/b$b;->a(IIZI)Lb/h/j/z/b$b;

    move-result-object p1

    invoke-virtual {p3, p1}, Lb/h/j/z/b;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb/q/d/e;->J1()V

    return-void
.end method

.method public q1(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->I(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final r1(I)I
    .locals 9

    iget v0, p0, Lb/q/d/e;->w:I

    const/16 v1, 0x82

    const/16 v2, 0x42

    const/16 v3, 0x21

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x11

    const/4 v8, 0x1

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    if-eq p1, v7, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v4, 0x3

    goto :goto_4

    :cond_1
    iget p1, p0, Lb/q/d/e;->F:I

    and-int/2addr p1, v0

    if-nez p1, :cond_9

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x2

    goto :goto_4

    :cond_3
    iget p1, p0, Lb/q/d/e;->F:I

    and-int/2addr p1, v0

    if-nez p1, :cond_5

    goto :goto_4

    :cond_4
    if-ne v0, v8, :cond_8

    const/high16 v0, 0x80000

    if-eq p1, v7, :cond_7

    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    iget p1, p0, Lb/q/d/e;->F:I

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_7
    iget p1, p0, Lb/q/d/e;->F:I

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_8
    :goto_3
    const/16 v4, 0x11

    :cond_9
    :goto_4
    return v4
.end method

.method public s0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/View;Lb/h/j/z/b;)V
    .locals 6

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz p2, :cond_4

    instance-of p2, p1, Lb/q/d/e$d;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lb/q/d/e$d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->a()I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p2, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {p2, p1}, Lb/q/d/d;->l(I)I

    move-result p2

    move v2, p2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    const/4 v2, -0x1

    :goto_0
    if-gez v2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget p2, p2, Lb/q/d/d;->e:I

    div-int/2addr p1, p2

    iget p2, p0, Lb/q/d/e;->w:I

    if-nez p2, :cond_3

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, v2

    move v2, p1

    invoke-static/range {v0 .. v5}, Lb/h/j/z/b$c;->a(IIIIZZ)Lb/h/j/z/b$c;

    move-result-object p1

    invoke-virtual {p4, p1}, Lb/h/j/z/b;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p1

    invoke-static/range {v0 .. v5}, Lb/h/j/z/b$c;->a(IIIIZZ)Lb/h/j/z/b$c;

    move-result-object p1

    invoke-virtual {p4, p1}, Lb/h/j/z/b;->o(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final s1(I)I
    .locals 1

    iget v0, p0, Lb/q/d/e;->S:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lb/q/d/e;->T:[I

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    aget p1, v0, p1

    return p1
.end method

.method public t0(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    iget v0, p0, Lb/q/d/e;->F:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p2, v3, :cond_2

    if-ne p2, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_5

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lb/q/d/e;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    if-ne p2, v3, :cond_3

    const/16 v1, 0x82

    goto :goto_1

    :cond_3
    const/16 v1, 0x21

    :goto_1
    iget-object v5, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0, v5, p1, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Lb/q/d/e;->g()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->N()I

    move-result v1

    if-ne v1, v4, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne p2, v3, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    xor-int/2addr v1, v5

    if-eqz v1, :cond_7

    const/16 v1, 0x42

    goto :goto_4

    :cond_7
    const/16 v1, 0x11

    :goto_4
    iget-object v5, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0, v5, p1, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v5, 0x60000

    if-ne v1, v5, :cond_a

    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-virtual {p0, p2}, Lb/q/d/e;->r1(I)I

    move-result v1

    iget-object v5, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    const/high16 v6, 0x20000

    if-ne v1, v4, :cond_e

    if-nez v5, :cond_c

    iget v1, p0, Lb/q/d/e;->F:I

    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_d

    :cond_c
    move-object v0, p1

    :cond_d
    iget v1, p0, Lb/q/d/e;->F:I

    and-int/2addr v1, v6

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lb/q/d/e;->F1()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0, v4}, Lb/q/d/e;->M1(Z)V

    goto :goto_7

    :cond_e
    if-nez v1, :cond_11

    if-nez v5, :cond_f

    iget v1, p0, Lb/q/d/e;->F:I

    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_10

    :cond_f
    move-object v0, p1

    :cond_10
    iget v1, p0, Lb/q/d/e;->F:I

    and-int/2addr v1, v6

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lb/q/d/e;->E1()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0, v2}, Lb/q/d/e;->M1(Z)V

    goto :goto_7

    :cond_11
    const/4 v2, 0x3

    if-ne v1, v2, :cond_12

    if-nez v5, :cond_13

    iget v1, p0, Lb/q/d/e;->F:I

    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_14

    goto :goto_7

    :cond_12
    if-ne v1, v3, :cond_14

    if-nez v5, :cond_13

    iget v1, p0, Lb/q/d/e;->F:I

    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_14

    :cond_13
    :goto_7
    move-object v0, p1

    :cond_14
    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    iget-object v0, p0, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_16

    return-object p2

    :cond_16
    if-eqz p1, :cond_17

    goto :goto_8

    :cond_17
    iget-object p1, p0, Lb/q/d/e;->v:Lb/q/d/a;

    :goto_8
    return-object p1
.end method

.method public t1(I)I
    .locals 4

    iget v0, p0, Lb/q/d/e;->F:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lb/q/d/e;->a0:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-le v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lb/q/d/e;->s1(I)I

    move-result v2

    iget v3, p0, Lb/q/d/e;->Y:I

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-virtual {p0, v1}, Lb/q/d/e;->s1(I)I

    move-result v2

    iget v3, p0, Lb/q/d/e;->Y:I

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method public u0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget p1, p0, Lb/q/d/e;->J:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v0, :cond_0

    iget v0, v0, Lb/q/d/d;->f:I

    if-ltz v0, :cond_0

    iget v0, p0, Lb/q/d/e;->N:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    add-int/2addr p1, v0

    if-gt p2, p1, :cond_0

    add-int/2addr v0, p3

    iput v0, p0, Lb/q/d/e;->N:I

    :cond_0
    iget-object p1, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    invoke-virtual {p1}, Lb/q/d/z;->b()V

    return-void
.end method

.method public u1(Landroid/view/View;Landroid/view/View;[I)Z
    .locals 11

    iget v0, p0, Lb/q/d/e;->d0:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    invoke-virtual {p0, p1}, Lb/q/d/e;->y1(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Lb/q/d/a0$a;->c(I)I

    move-result v0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lb/q/d/e;->x1(Landroid/view/View;Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lb/q/d/e$d;

    iget-object v1, v1, Lb/q/d/e$d;->k:[I

    aget p2, v1, p2

    aget v1, v1, v2

    sub-int/2addr p2, v1

    add-int/2addr v0, p2

    :cond_0
    invoke-virtual {p0, p1}, Lb/q/d/e;->v1(Landroid/view/View;)I

    move-result p1

    iget p2, p0, Lb/q/d/e;->O:I

    add-int/2addr v0, p2

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    aput v2, p3, v2

    aput v2, p3, v3

    goto :goto_1

    :cond_2
    :goto_0
    aput v0, p3, v2

    aput p1, p3, v3

    const/4 v2, 0x1

    :goto_1
    return v2

    :cond_3
    invoke-virtual {p0, p1}, Lb/q/d/e;->o1(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v0, p1}, Lb/v/b/p;->e(Landroid/view/View;)I

    move-result v0

    iget-object v4, p0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v4, p1}, Lb/v/b/p;->b(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v5, v5, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v6, v5, Lb/q/d/a0$a;->j:I

    invoke-virtual {v5}, Lb/q/d/a0$a;->b()I

    move-result v5

    iget-object v7, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v7, p2}, Lb/q/d/d;->l(I)I

    move-result v7

    const/4 v8, 0x0

    if-ge v0, v6, :cond_8

    iget v0, p0, Lb/q/d/e;->d0:I

    if-ne v0, v1, :cond_c

    move-object v0, p1

    :goto_2
    iget-object v9, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget-boolean v10, v9, Lb/q/d/d;->c:Z

    if-eqz v10, :cond_4

    const/high16 v10, -0x80000000

    goto :goto_3

    :cond_4
    const v10, 0x7fffffff

    :goto_3
    invoke-virtual {v9, v10, v3}, Lb/q/d/d;->n(IZ)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v9, v0, Lb/q/d/d;->f:I

    invoke-virtual {v0, v9, p2}, Lb/q/d/d;->j(II)[Lb/e/e;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v0, v2}, Lb/e/e;->b(I)I

    move-result v9

    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0, v9}, Lb/q/d/e;->D1(Landroid/view/View;)I

    move-result v10

    sub-int v10, v4, v10

    if-le v10, v5, :cond_6

    invoke-virtual {v0}, Lb/e/e;->c()I

    move-result p2

    if-le p2, v1, :cond_5

    invoke-virtual {v0, v1}, Lb/e/e;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object p2

    move-object v1, v8

    move-object v8, p2

    goto :goto_5

    :cond_5
    move-object v1, v8

    move-object v8, v9

    goto :goto_5

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    move-object v1, v8

    move-object v8, v0

    goto :goto_5

    :cond_8
    add-int v9, v5, v6

    if-le v4, v9, :cond_e

    iget v4, p0, Lb/q/d/e;->d0:I

    if-ne v4, v1, :cond_d

    :cond_9
    iget-object v1, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    iget v4, v1, Lb/q/d/d;->g:I

    invoke-virtual {v1, p2, v4}, Lb/q/d/d;->j(II)[Lb/e/e;

    move-result-object v1

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lb/e/e;->c()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Lb/e/e;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lb/q/d/e;->C1(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v4, v0

    if-le v4, v5, :cond_a

    move-object v1, v8

    goto :goto_4

    :cond_a
    iget-object v4, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    invoke-virtual {v4}, Lb/q/d/d;->a()Z

    move-result v4

    if-nez v4, :cond_9

    :goto_4
    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v8, v1

    :cond_c
    move-object v1, v8

    move-object v8, p1

    goto :goto_5

    :cond_d
    move-object v1, p1

    goto :goto_5

    :cond_e
    move-object v1, v8

    :goto_5
    if-eqz v8, :cond_f

    iget-object p2, p0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {p2, v8}, Lb/v/b/p;->e(Landroid/view/View;)I

    move-result p2

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_10

    iget-object p2, p0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {p2, v1}, Lb/v/b/p;->b(Landroid/view/View;)I

    move-result p2

    add-int/2addr v6, v5

    :goto_6
    sub-int/2addr p2, v6

    goto :goto_7

    :cond_10
    const/4 p2, 0x0

    :goto_7
    if-eqz v8, :cond_11

    move-object p1, v8

    goto :goto_8

    :cond_11
    if-eqz v1, :cond_12

    move-object p1, v1

    :cond_12
    :goto_8
    invoke-virtual {p0, p1}, Lb/q/d/e;->v1(Landroid/view/View;)I

    move-result p1

    if-nez p2, :cond_13

    if-eqz p1, :cond_14

    :cond_13
    aput p2, p3, v2

    aput p1, p3, v3

    const/4 v2, 0x1

    :cond_14
    return v2
.end method

.method public v0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lb/q/d/e;->N:I

    iget-object p1, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    invoke-virtual {p1}, Lb/q/d/z;->b()V

    return-void
.end method

.method public final v1(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lb/q/d/e;->w:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lb/q/d/e;->A1(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lb/q/d/e;->z1(Landroid/view/View;)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->e:Lb/q/d/a0$a;

    invoke-virtual {v0, p1}, Lb/q/d/a0$a;->c(I)I

    move-result p1

    return p1
.end method

.method public w0(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 2

    iget p1, p0, Lb/q/d/e;->J:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget v0, p0, Lb/q/d/e;->N:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    add-int/2addr p1, v0

    if-gt p2, p1, :cond_0

    add-int v1, p2, p4

    if-ge p1, v1, :cond_0

    sub-int/2addr p3, p2

    add-int/2addr p3, v0

    iput p3, p0, Lb/q/d/e;->N:I

    goto :goto_0

    :cond_0
    if-ge p2, p1, :cond_1

    sub-int v1, p1, p4

    if-le p3, v1, :cond_1

    sub-int/2addr v0, p4

    iput v0, p0, Lb/q/d/e;->N:I

    goto :goto_0

    :cond_1
    if-le p2, p1, :cond_2

    if-ge p3, p1, :cond_2

    add-int/2addr v0, p4

    iput v0, p0, Lb/q/d/e;->N:I

    :cond_2
    :goto_0
    iget-object p1, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    invoke-virtual {p1}, Lb/q/d/z;->b()V

    return-void
.end method

.method public final w1()I
    .locals 2

    iget v0, p0, Lb/q/d/e;->F:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lb/q/d/e;->a0:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lb/q/d/e;->t1(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lb/q/d/e;->s1(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public x()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 2

    new-instance v0, Lb/q/d/e$d;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lb/q/d/e$d;-><init>(II)V

    return-object v0
.end method

.method public x0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget p1, p0, Lb/q/d/e;->J:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lb/q/d/e;->c0:Lb/q/d/d;

    if-eqz v0, :cond_1

    iget v0, v0, Lb/q/d/d;->f:I

    if-ltz v0, :cond_1

    iget v0, p0, Lb/q/d/e;->N:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    add-int v2, p1, v0

    if-gt p2, v2, :cond_1

    add-int v3, p2, p3

    if-le v3, v2, :cond_0

    sub-int/2addr p2, v2

    add-int/2addr p2, v0

    iput p2, p0, Lb/q/d/e;->N:I

    add-int/2addr p1, p2

    iput p1, p0, Lb/q/d/e;->J:I

    iput v1, p0, Lb/q/d/e;->N:I

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p3

    iput v0, p0, Lb/q/d/e;->N:I

    :cond_1
    :goto_0
    iget-object p1, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    invoke-virtual {p1}, Lb/q/d/z;->b()V

    return-void
.end method

.method public x1(Landroid/view/View;Landroid/view/View;)I
    .locals 5

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    iget-object v0, v0, Lb/q/d/e$d;->l:Lb/q/d/j;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lb/q/d/j;->a:[Lb/q/d/j$a;

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    :goto_0
    if-eq p2, p1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x1

    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    iget v4, v4, Lb/q/d/j$a;->a:I

    if-ne v4, v1, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public y(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 1

    new-instance v0, Lb/q/d/e$d;

    invoke-direct {v0, p1, p2}, Lb/q/d/e$d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public y0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    iget-object p1, p0, Lb/q/d/e;->j0:Lb/q/d/z;

    invoke-virtual {p1, p2}, Lb/q/d/z;->c(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y1(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lb/q/d/e;->w:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lb/q/d/e;->z1(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lb/q/d/e;->A1(Landroid/view/View;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public z(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 1

    instance-of v0, p1, Lb/q/d/e$d;

    if-eqz v0, :cond_0

    new-instance v0, Lb/q/d/e$d;

    check-cast p1, Lb/q/d/e$d;

    invoke-direct {v0, p1}, Lb/q/d/e$d;-><init>(Lb/q/d/e$d;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$n;

    if-eqz v0, :cond_1

    new-instance v0, Lb/q/d/e$d;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-direct {v0, p1}, Lb/q/d/e$d;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    new-instance v0, Lb/q/d/e$d;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lb/q/d/e$d;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_2
    new-instance v0, Lb/q/d/e$d;

    invoke-direct {v0, p1}, Lb/q/d/e$d;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final z1(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lb/q/d/e$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget v1, v0, Lb/q/d/e$d;->e:I

    add-int/2addr p1, v1

    iget v0, v0, Lb/q/d/e$d;->i:I

    add-int/2addr p1, v0

    return p1
.end method
