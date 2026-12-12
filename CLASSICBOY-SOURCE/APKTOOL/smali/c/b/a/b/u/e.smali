.class public abstract Lc/b/a/b/u/e;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/u/e$d;,
        Lc/b/a/b/u/e$b;,
        Lc/b/a/b/u/e$c;
    }
.end annotation


# instance fields
.field public final b:Lc/b/a/b/u/b;

.field public final c:Lc/b/a/b/u/c;

.field public final d:Lc/b/a/b/u/d;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/view/MenuInflater;

.field public g:Lc/b/a/b/u/e$c;

.field public h:Lc/b/a/b/u/e$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    invoke-static {p1, p2, p3, p4}, Lc/b/a/b/e0/a/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lc/b/a/b/u/d;

    invoke-direct {p1}, Lc/b/a/b/u/d;-><init>()V

    iput-object p1, p0, Lc/b/a/b/u/e;->d:Lc/b/a/b/u/d;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v2, Lc/b/a/b/b;->z:[I

    const/4 v7, 0x2

    new-array v5, v7, [I

    fill-array-data v5, :array_0

    move-object v0, v6

    move-object v1, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lc/b/a/b/t/q;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lb/b/i/u0;

    move-result-object p2

    new-instance p3, Lc/b/a/b/u/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p0}, Lc/b/a/b/u/e;->getMaxItemCount()I

    move-result v0

    invoke-direct {p3, v6, p4, v0}, Lc/b/a/b/u/b;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object p3, p0, Lc/b/a/b/u/e;->b:Lc/b/a/b/u/b;

    new-instance p4, Lc/b/a/b/h/b;

    invoke-direct {p4, v6}, Lc/b/a/b/h/b;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    iput-object p4, p1, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    const/4 v0, 0x1

    iput v0, p1, Lc/b/a/b/u/d;->e:I

    invoke-virtual {p4, p1}, Lc/b/a/b/u/c;->setPresenter(Lc/b/a/b/u/d;)V

    iget-object v1, p3, Lb/b/h/i/g;->b:Landroid/content/Context;

    invoke-virtual {p3, p1, v1}, Lb/b/h/i/g;->b(Lb/b/h/i/m;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    iput-object p3, p1, Lc/b/a/b/u/d;->b:Lb/b/h/i/g;

    iget-object v1, p1, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    iput-object p3, v1, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lb/b/i/u0;->p(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lb/b/i/u0;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p4, v1}, Lc/b/a/b/u/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const v1, 0x1010038

    invoke-virtual {p4, v1}, Lc/b/a/b/u/c;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p4, v1}, Lc/b/a/b/u/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07025b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Lb/b/i/u0;->f(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lc/b/a/b/u/e;->setItemIconSize(I)V

    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Lb/b/i/u0;->p(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1, v3}, Lb/b/i/u0;->m(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lc/b/a/b/u/e;->setItemTextAppearanceInactive(I)V

    :cond_1
    const/4 v1, 0x6

    invoke-virtual {p2, v1}, Lb/b/i/u0;->p(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1, v3}, Lb/b/i/u0;->m(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lc/b/a/b/u/e;->setItemTextAppearanceActive(I)V

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lb/b/i/u0;->p(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v1}, Lb/b/i/u0;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc/b/a/b/u/e;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_6

    :cond_4
    new-instance v1, Lc/b/a/b/z/g;

    invoke-direct {v1}, Lc/b/a/b/z/g;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v4, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v4, :cond_5

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/b/a/b/z/g;->p(Landroid/content/res/ColorStateList;)V

    :cond_5
    iget-object v2, v1, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    new-instance v4, Lc/b/a/b/q/a;

    invoke-direct {v4, v6}, Lc/b/a/b/q/a;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lc/b/a/b/z/g$b;->b:Lc/b/a/b/q/a;

    invoke-virtual {v1}, Lc/b/a/b/z/g;->y()V

    sget-object v2, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {p2, v0}, Lb/b/i/u0;->p(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, v0, v3}, Lb/b/i/u0;->f(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lc/b/a/b/u/e;->setElevation(F)V

    :cond_7
    invoke-static {v6, p2, v3}, Lc/b/a/b/a;->j(Landroid/content/Context;Lb/b/i/u0;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v1}, Lb/h/b/g;->Z(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    const/16 v1, 0x9

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Lb/b/i/u0;->k(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lc/b/a/b/u/e;->setLabelVisibilityMode(I)V

    invoke-virtual {p2, v7, v3}, Lb/b/i/u0;->m(II)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p4, v1}, Lc/b/a/b/u/c;->setItemBackgroundRes(I)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x5

    invoke-static {v6, p2, v1}, Lc/b/a/b/a;->j(Landroid/content/Context;Lb/b/i/u0;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc/b/a/b/u/e;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    :goto_1
    const/16 v1, 0xa

    invoke-virtual {p2, v1}, Lb/b/i/u0;->p(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p2, v1, v3}, Lb/b/i/u0;->m(II)I

    move-result v1

    iput-boolean v0, p1, Lc/b/a/b/u/d;->d:Z

    invoke-direct {p0}, Lc/b/a/b/u/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v2

    invoke-virtual {v2, v1, p3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-boolean v3, p1, Lc/b/a/b/u/d;->d:Z

    invoke-virtual {p1, v0}, Lc/b/a/b/u/d;->m(Z)V

    :cond_9
    iget-object p1, p2, Lb/b/i/u0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance p1, Lc/b/a/b/u/e$a;

    invoke-direct {p1, p0}, Lc/b/a/b/u/e$a;-><init>(Lc/b/a/b/u/e;)V

    iput-object p1, p3, Lb/b/h/i/g;->f:Lb/b/h/i/g$a;

    new-instance p1, Lc/b/a/b/u/f;

    invoke-direct {p1, p0}, Lc/b/a/b/u/f;-><init>(Lc/b/a/b/u/e;)V

    invoke-static {p0, p1}, Lc/b/a/b/a;->e(Landroid/view/View;Lc/b/a/b/t/s;)V

    return-void

    :array_0
    .array-data 4
        0x7
        0x6
    .end array-data
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lc/b/a/b/u/e;->f:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/h/f;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/b/h/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc/b/a/b/u/e;->f:Landroid/view/MenuInflater;

    :cond_0
    iget-object v0, p0, Lc/b/a/b/u/e;->f:Landroid/view/MenuInflater;

    return-object v0
.end method


# virtual methods
.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getItemBackgroundResource()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getItemBackgroundRes()I

    move-result v0

    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getItemIconSize()I

    move-result v0

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->e:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getItemTextAppearanceActive()I

    move-result v0

    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getItemTextAppearanceInactive()I

    move-result v0

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getLabelVisibilityMode()I

    move-result v0

    return v0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->b:Lc/b/a/b/u/b;

    return-object v0
.end method

.method public getMenuView()Lb/b/h/i/n;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    return-object v0
.end method

.method public getPresenter()Lc/b/a/b/u/d;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->d:Lc/b/a/b/u/d;

    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getSelectedItemId()I

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lc/b/a/b/z/g;

    if-eqz v1, :cond_0

    check-cast v0, Lc/b/a/b/z/g;

    invoke-static {p0, v0}, Lc/b/a/b/a;->y(Landroid/view/View;Lc/b/a/b/z/g;)V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lc/b/a/b/u/e$d;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lc/b/a/b/u/e$d;

    iget-object v0, p1, Lb/j/a/a;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lc/b/a/b/u/e;->b:Lc/b/a/b/u/b;

    iget-object p1, p1, Lc/b/a/b/u/e$d;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lb/b/h/i/g;->w(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lc/b/a/b/u/e$d;

    invoke-direct {v1, v0}, Lc/b/a/b/u/e$d;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lc/b/a/b/u/e$d;->d:Landroid/os/Bundle;

    iget-object v2, p0, Lc/b/a/b/u/e;->b:Lc/b/a/b/u/b;

    invoke-virtual {v2, v0}, Lb/b/h/i/g;->y(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setElevation(F)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    :cond_0
    invoke-static {p0, p1}, Lc/b/a/b/a;->x(Landroid/view/View;F)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0, p1}, Lc/b/a/b/u/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/a/b/u/e;->e:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0, p1}, Lc/b/a/b/u/c;->setItemBackgroundRes(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/a/b/u/e;->e:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0, p1}, Lc/b/a/b/u/c;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/b/a/b/u/e;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0, p1}, Lc/b/a/b/u/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, Lc/b/a/b/u/e;->e:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {p1}, Lc/b/a/b/u/c;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {p1, v1}, Lc/b/a/b/u/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lc/b/a/b/u/e;->e:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_2

    iget-object p1, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {p1, v1}, Lc/b/a/b/u/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lc/b/a/b/x/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v2, p1, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Lc/b/a/b/u/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0x3727c5ac    # 1.0E-5f

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0}, Lb/h/b/g;->f0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lb/h/b/g;->Z(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {p1, v0}, Lc/b/a/b/u/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0, p1}, Lc/b/a/b/u/c;->setItemTextAppearanceActive(I)V

    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0, p1}, Lc/b/a/b/u/c;->setItemTextAppearanceInactive(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0, p1}, Lc/b/a/b/u/c;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Lc/b/a/b/u/c;->getLabelVisibilityMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lc/b/a/b/u/e;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0, p1}, Lc/b/a/b/u/c;->setLabelVisibilityMode(I)V

    iget-object p1, p0, Lc/b/a/b/u/e;->d:Lc/b/a/b/u/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc/b/a/b/u/d;->m(Z)V

    :cond_0
    return-void
.end method

.method public setOnItemReselectedListener(Lc/b/a/b/u/e$b;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/u/e;->h:Lc/b/a/b/u/e$b;

    return-void
.end method

.method public setOnItemSelectedListener(Lc/b/a/b/u/e$c;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/u/e;->g:Lc/b/a/b/u/e$c;

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    iget-object v0, p0, Lc/b/a/b/u/e;->b:Lc/b/a/b/u/b;

    invoke-virtual {v0, p1}, Lb/b/h/i/g;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/b/a/b/u/e;->b:Lc/b/a/b/u/b;

    iget-object v1, p0, Lc/b/a/b/u/e;->d:Lc/b/a/b/u/d;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lb/b/h/i/g;->s(Landroid/view/MenuItem;Lb/b/h/i/m;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
