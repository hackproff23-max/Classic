.class public Lcom/google/android/material/bottomnavigation/BottomNavigationView;
.super Lc/b/a/b/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;,
        Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const v0, 0x7f1302d4

    const v1, 0x7f040067

    invoke-direct {p0, p1, p2, v1, v0}, Lc/b/a/b/u/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v4, Lc/b/a/b/b;->d:[I

    const/4 v0, 0x0

    new-array v7, v0, [I

    const v6, 0x7f1302d4

    const v5, 0x7f040067

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lc/b/a/b/t/q;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lb/b/i/u0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lb/b/i/u0;->a(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    iget-object p2, p2, Lb/b/i/u0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge p2, v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p2, p2, Lc/b/a/b/z/g;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f06004e

    invoke-static {p1, v0}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07006e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getMaxItemCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lc/b/a/b/u/e;->getMenuView()Lb/b/h/i/n;

    move-result-object v0

    check-cast v0, Lc/b/a/b/h/b;

    iget-boolean v1, v0, Lc/b/a/b/h/b;->B:Z

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lc/b/a/b/h/b;->setItemHorizontalTranslationEnabled(Z)V

    invoke-virtual {p0}, Lc/b/a/b/u/e;->getPresenter()Lc/b/a/b/u/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc/b/a/b/u/d;->m(Z)V

    :cond_0
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$a;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lc/b/a/b/u/e;->setOnItemReselectedListener(Lc/b/a/b/u/e$b;)V

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lc/b/a/b/u/e;->setOnItemSelectedListener(Lc/b/a/b/u/e$c;)V

    return-void
.end method
