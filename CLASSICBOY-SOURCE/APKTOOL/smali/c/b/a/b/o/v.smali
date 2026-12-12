.class public Lc/b/a/b/o/v;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/o/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lc/b/a/b/o/v$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lc/b/a/b/o/a;

.field public final f:Lc/b/a/b/o/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/o/d<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Lc/b/a/b/o/g$e;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/b/a/b/o/d;Lc/b/a/b/o/a;Lc/b/a/b/o/g$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/b/o/d<",
            "*>;",
            "Lc/b/a/b/o/a;",
            "Lc/b/a/b/o/g$e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iget-object v0, p3, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    iget-object v1, p3, Lc/b/a/b/o/a;->c:Lc/b/a/b/o/s;

    iget-object v2, p3, Lc/b/a/b/o/a;->e:Lc/b/a/b/o/s;

    invoke-virtual {v0, v2}, Lc/b/a/b/o/s;->j(Lc/b/a/b/o/s;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v2, v1}, Lc/b/a/b/o/s;->j(Lc/b/a/b/o/s;)I

    move-result v0

    if-gtz v0, :cond_1

    sget v0, Lc/b/a/b/o/t;->b:I

    sget v1, Lc/b/a/b/o/g;->Y:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07020c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int v0, v0, v1

    invoke-static {p1}, Lc/b/a/b/o/o;->M0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lc/b/a/b/o/v;->d:Landroid/content/Context;

    add-int/2addr v0, v1

    iput v0, p0, Lc/b/a/b/o/v;->h:I

    iput-object p3, p0, Lc/b/a/b/o/v;->e:Lc/b/a/b/o/a;

    iput-object p2, p0, Lc/b/a/b/o/v;->f:Lc/b/a/b/o/d;

    iput-object p4, p0, Lc/b/a/b/o/v;->g:Lc/b/a/b/o/g$e;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->h(Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentPage cannot be after lastPage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "firstPage cannot be after currentPage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/o/v;->e:Lc/b/a/b/o/a;

    iget v0, v0, Lc/b/a/b/o/a;->g:I

    return v0
.end method

.method public b(I)J
    .locals 2

    iget-object v0, p0, Lc/b/a/b/o/v;->e:Lc/b/a/b/o/a;

    iget-object v0, v0, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    invoke-virtual {v0, p1}, Lc/b/a/b/o/s;->o(I)Lc/b/a/b/o/s;

    move-result-object p1

    iget-object p1, p1, Lc/b/a/b/o/s;->b:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 3

    check-cast p1, Lc/b/a/b/o/v$a;

    iget-object v0, p0, Lc/b/a/b/o/v;->e:Lc/b/a/b/o/a;

    iget-object v0, v0, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    invoke-virtual {v0, p2}, Lc/b/a/b/o/s;->o(I)Lc/b/a/b/o/s;

    move-result-object p2

    iget-object v0, p1, Lc/b/a/b/o/v$a;->v:Landroid/widget/TextView;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Lc/b/a/b/o/s;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lc/b/a/b/o/v$a;->w:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    const v0, 0x7f0a0314

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lc/b/a/b/o/t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lc/b/a/b/o/t;

    move-result-object v0

    iget-object v0, v0, Lc/b/a/b/o/t;->c:Lc/b/a/b/o/s;

    invoke-virtual {p2, v0}, Lc/b/a/b/o/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/GridView;->invalidate()V

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lc/b/a/b/o/t;

    move-result-object p2

    iget-object v0, p2, Lc/b/a/b/o/t;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lc/b/a/b/o/t;->f(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lc/b/a/b/o/t;->d:Lc/b/a/b/o/d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lc/b/a/b/o/d;->i()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lc/b/a/b/o/t;->f(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lc/b/a/b/o/t;->d:Lc/b/a/b/o/d;

    invoke-interface {v0}, Lc/b/a/b/o/d;->i()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p2, Lc/b/a/b/o/t;->e:Ljava/util/Collection;

    goto :goto_2

    :cond_2
    new-instance v0, Lc/b/a/b/o/t;

    iget-object v1, p0, Lc/b/a/b/o/v;->f:Lc/b/a/b/o/d;

    iget-object v2, p0, Lc/b/a/b/o/v;->e:Lc/b/a/b/o/a;

    invoke-direct {v0, p2, v1, v2}, Lc/b/a/b/o/t;-><init>(Lc/b/a/b/o/s;Lc/b/a/b/o/d;Lc/b/a/b/o/a;)V

    iget p2, p2, Lc/b/a/b/o/s;->e:I

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    :goto_2
    new-instance p2, Lc/b/a/b/o/u;

    invoke-direct {p2, p0, p1}, Lc/b/a/b/o/u;-><init>(Lc/b/a/b/o/v;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00d9

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lc/b/a/b/o/o;->M0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$n;

    const/4 v0, -0x1

    iget v1, p0, Lc/b/a/b/o/v;->h:I

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lc/b/a/b/o/v$a;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lc/b/a/b/o/v$a;-><init>(Landroid/widget/LinearLayout;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc/b/a/b/o/v$a;

    invoke-direct {p1, p2, v1}, Lc/b/a/b/o/v$a;-><init>(Landroid/widget/LinearLayout;Z)V

    :goto_0
    return-object p1
.end method

.method public i(I)Lc/b/a/b/o/s;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/o/v;->e:Lc/b/a/b/o/a;

    iget-object v0, v0, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    invoke-virtual {v0, p1}, Lc/b/a/b/o/s;->o(I)Lc/b/a/b/o/s;

    move-result-object p1

    return-object p1
.end method

.method public j(Lc/b/a/b/o/s;)I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/o/v;->e:Lc/b/a/b/o/a;

    iget-object v0, v0, Lc/b/a/b/o/a;->b:Lc/b/a/b/o/s;

    invoke-virtual {v0, p1}, Lc/b/a/b/o/s;->p(Lc/b/a/b/o/s;)I

    move-result p1

    return p1
.end method
