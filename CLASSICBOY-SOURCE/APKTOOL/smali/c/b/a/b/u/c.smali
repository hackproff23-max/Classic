.class public abstract Lc/b/a/b/u/c;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lb/b/h/i/n;


# static fields
.field public static final b:[I

.field public static final c:[I


# instance fields
.field public final d:Lb/z/p;

.field public final e:Landroid/view/View$OnClickListener;

.field public final f:Lb/h/i/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/h/i/c<",
            "Lc/b/a/b/u/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:[Lc/b/a/b/u/a;

.field public j:I

.field public k:I

.field public l:Landroid/content/res/ColorStateList;

.field public m:I

.field public n:Landroid/content/res/ColorStateList;

.field public final o:Landroid/content/res/ColorStateList;

.field public p:I

.field public q:I

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:I

.field public t:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lc/b/a/b/e/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lc/b/a/b/u/d;

.field public v:Lb/b/h/i/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x10100a0

    const/4 v3, 0x0

    aput v2, v1, v3

    sput-object v1, Lc/b/a/b/u/c;->b:[I

    new-array v0, v0, [I

    const v1, -0x101009e

    aput v1, v0, v3

    sput-object v0, Lc/b/a/b/u/c;->c:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lb/h/i/d;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lb/h/i/d;-><init>(I)V

    iput-object p1, p0, Lc/b/a/b/u/c;->f:Lb/h/i/c;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lc/b/a/b/u/c;->g:Landroid/util/SparseArray;

    const/4 p1, 0x0

    iput p1, p0, Lc/b/a/b/u/c;->j:I

    iput p1, p0, Lc/b/a/b/u/c;->k:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Lc/b/a/b/u/c;->t:Landroid/util/SparseArray;

    const v0, 0x1010038

    invoke-virtual {p0, v0}, Lc/b/a/b/u/c;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/b/u/c;->o:Landroid/content/res/ColorStateList;

    new-instance v0, Lb/z/b;

    invoke-direct {v0}, Lb/z/b;-><init>()V

    iput-object v0, p0, Lc/b/a/b/u/c;->d:Lb/z/p;

    invoke-virtual {v0, p1}, Lb/z/p;->L(I)Lb/z/p;

    const-wide/16 v1, 0x73

    invoke-virtual {v0, v1, v2}, Lb/z/p;->J(J)Lb/z/p;

    new-instance p1, Lb/p/a/a/b;

    invoke-direct {p1}, Lb/p/a/a/b;-><init>()V

    invoke-virtual {v0, p1}, Lb/z/p;->K(Landroid/animation/TimeInterpolator;)Lb/z/p;

    new-instance p1, Lc/b/a/b/t/o;

    invoke-direct {p1}, Lc/b/a/b/t/o;-><init>()V

    invoke-virtual {v0, p1}, Lb/z/p;->H(Lb/z/j;)Lb/z/p;

    new-instance p1, Lc/b/a/b/u/c$a;

    invoke-direct {p1, p0}, Lc/b/a/b/u/c$a;-><init>(Lc/b/a/b/u/c;)V

    iput-object p1, p0, Lc/b/a/b/u/c;->e:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lb/h/j/s;->D(Landroid/view/View;I)V

    return-void
.end method

.method private getNewItem()Lc/b/a/b/u/a;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/c;->f:Lb/h/i/c;

    invoke-virtual {v0}, Lb/h/i/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/u/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/b/a/b/u/c;->d(Landroid/content/Context;)Lc/b/a/b/u/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private setBadgeIfNeeded(Lc/b/a/b/u/a;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lc/b/a/b/u/c;->t:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/a;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lc/b/a/b/u/a;->setBadge(Lc/b/a/b/e/a;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    if-eqz v6, :cond_2

    iget-object v7, p0, Lc/b/a/b/u/c;->f:Lb/h/i/c;

    invoke-virtual {v7, v6}, Lb/h/i/c;->b(Ljava/lang/Object;)Z

    iget-object v7, v6, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lc/b/a/b/u/a;->b()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    iget-object v8, v6, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    invoke-static {v8, v7}, Lc/b/a/b/e/b;->b(Lc/b/a/b/e/a;Landroid/view/View;)V

    :cond_1
    iput-object v1, v6, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v0}, Lb/b/h/i/g;->size()I

    move-result v0

    if-nez v0, :cond_4

    iput v2, p0, Lc/b/a/b/u/c;->j:I

    iput v2, p0, Lc/b/a/b/u/c;->k:I

    iput-object v1, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    return-void

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_2
    iget-object v4, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v4}, Lb/b/h/i/g;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    iget-object v4, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v4, v1}, Lb/b/h/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget-object v4, p0, Lc/b/a/b/u/c;->t:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lc/b/a/b/u/c;->t:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lc/b/a/b/u/c;->t:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->delete(I)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v0}, Lb/b/h/i/g;->size()I

    move-result v0

    new-array v0, v0, [Lc/b/a/b/u/a;

    iput-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    iget v0, p0, Lc/b/a/b/u/c;->h:I

    iget-object v1, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v1}, Lb/b/h/i/g;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lc/b/a/b/u/c;->e(II)Z

    move-result v0

    const/4 v1, 0x0

    :goto_4
    iget-object v4, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v4}, Lb/b/h/i/g;->size()I

    move-result v4

    if-ge v1, v4, :cond_a

    iget-object v4, p0, Lc/b/a/b/u/c;->u:Lc/b/a/b/u/d;

    iput-boolean v3, v4, Lc/b/a/b/u/d;->d:Z

    iget-object v4, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v4, v1}, Lb/b/h/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    iget-object v4, p0, Lc/b/a/b/u/c;->u:Lc/b/a/b/u/d;

    iput-boolean v2, v4, Lc/b/a/b/u/d;->d:Z

    invoke-direct {p0}, Lc/b/a/b/u/c;->getNewItem()Lc/b/a/b/u/a;

    move-result-object v4

    iget-object v5, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    aput-object v4, v5, v1

    iget-object v5, p0, Lc/b/a/b/u/c;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget v5, p0, Lc/b/a/b/u/c;->m:I

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setIconSize(I)V

    iget-object v5, p0, Lc/b/a/b/u/c;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v5, p0, Lc/b/a/b/u/c;->p:I

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setTextAppearanceInactive(I)V

    iget v5, p0, Lc/b/a/b/u/c;->q:I

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setTextAppearanceActive(I)V

    iget-object v5, p0, Lc/b/a/b/u/c;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v5, p0, Lc/b/a/b/u/c;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_8
    iget v5, p0, Lc/b/a/b/u/c;->s:I

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setItemBackground(I)V

    :goto_5
    invoke-virtual {v4, v0}, Lc/b/a/b/u/a;->setShifting(Z)V

    iget v5, p0, Lc/b/a/b/u/c;->h:I

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setLabelVisibilityMode(I)V

    iget-object v5, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v5, v1}, Lb/b/h/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    check-cast v5, Lb/b/h/i/i;

    invoke-virtual {v4, v5, v2}, Lc/b/a/b/u/a;->d(Lb/b/h/i/i;I)V

    invoke-virtual {v4, v1}, Lc/b/a/b/u/a;->setItemPosition(I)V

    iget v5, v5, Lb/b/h/i/i;->a:I

    iget-object v6, p0, Lc/b/a/b/u/c;->g:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, p0, Lc/b/a/b/u/c;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v6, p0, Lc/b/a/b/u/c;->j:I

    if-eqz v6, :cond_9

    if-ne v5, v6, :cond_9

    iput v1, p0, Lc/b/a/b/u/c;->k:I

    :cond_9
    invoke-direct {p0, v4}, Lc/b/a/b/u/c;->setBadgeIfNeeded(Lc/b/a/b/u/a;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_a
    iget-object v0, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v0}, Lb/b/h/i/g;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iget v1, p0, Lc/b/a/b/u/c;->k:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lc/b/a/b/u/c;->k:I

    iget-object v1, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v1, v0}, Lb/b/h/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public b(Lb/b/h/i/g;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    return-void
.end method

.method public c(I)Landroid/content/res/ColorStateList;
    .locals 10

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Lb/b/d/a/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0400df

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    new-instance v3, Landroid/content/res/ColorStateList;

    const/4 v4, 0x3

    new-array v5, v4, [[I

    sget-object v6, Lc/b/a/b/u/c;->c:[I

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v8, Lc/b/a/b/u/c;->b:[I

    aput-object v8, v5, v2

    sget-object v8, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    const/4 v9, 0x2

    aput-object v8, v5, v9

    new-array v4, v4, [I

    invoke-virtual {p1, v6, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    aput p1, v4, v7

    aput v0, v4, v2

    aput v1, v4, v9

    invoke-direct {v3, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v3
.end method

.method public abstract d(Landroid/content/Context;)Lc/b/a/b/u/a;
.end method

.method public e(II)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x3

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getBadgeDrawables()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lc/b/a/b/e/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/u/c;->t:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/c;->l:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/u/c;->r:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getItemBackgroundRes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lc/b/a/b/u/c;->s:I

    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    iget v0, p0, Lc/b/a/b/u/c;->m:I

    return v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    iget v0, p0, Lc/b/a/b/u/c;->q:I

    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    iget v0, p0, Lc/b/a/b/u/c;->p:I

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/c;->n:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    iget v0, p0, Lc/b/a/b/u/c;->h:I

    return v0
.end method

.method public getMenu()Lb/b/h/i/g;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    iget v0, p0, Lc/b/a/b/u/c;->j:I

    return v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    iget v0, p0, Lc/b/a/b/u/c;->k:I

    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v0}, Lb/b/h/i/g;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, v2}, Lb/h/j/z/b$b;->a(IIZI)Lb/h/j/z/b$b;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    iget-object v0, v0, Lb/h/j/z/b$b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_0
    return-void
.end method

.method public setBadgeDrawables(Landroid/util/SparseArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lc/b/a/b/e/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc/b/a/b/u/c;->t:Landroid/util/SparseArray;

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/a/b/e/a;

    invoke-virtual {v3, v4}, Lc/b/a/b/u/a;->setBadge(Lc/b/a/b/e/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lc/b/a/b/u/c;->l:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lc/b/a/b/u/a;->setIconTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iput-object p1, p0, Lc/b/a/b/u/c;->r:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lc/b/a/b/u/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 4

    iput p1, p0, Lc/b/a/b/u/c;->s:I

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lc/b/a/b/u/a;->setItemBackground(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 4

    iput p1, p0, Lc/b/a/b/u/c;->m:I

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lc/b/a/b/u/a;->setIconSize(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 5

    iput p1, p0, Lc/b/a/b/u/c;->q:I

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lc/b/a/b/u/a;->setTextAppearanceActive(I)V

    iget-object v4, p0, Lc/b/a/b/u/c;->n:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lc/b/a/b/u/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 5

    iput p1, p0, Lc/b/a/b/u/c;->p:I

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lc/b/a/b/u/a;->setTextAppearanceInactive(I)V

    iget-object v4, p0, Lc/b/a/b/u/c;->n:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lc/b/a/b/u/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lc/b/a/b/u/c;->n:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lc/b/a/b/u/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    iput p1, p0, Lc/b/a/b/u/c;->h:I

    return-void
.end method

.method public setPresenter(Lc/b/a/b/u/d;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/u/c;->u:Lc/b/a/b/u/d;

    return-void
.end method
