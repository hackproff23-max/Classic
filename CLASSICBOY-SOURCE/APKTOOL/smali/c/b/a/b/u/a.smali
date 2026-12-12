.class public abstract Lc/b/a/b/u/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lb/b/h/i/n$a;


# static fields
.field public static final b:[I


# instance fields
.field public final c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:Z

.field public i:Landroid/widget/ImageView;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public m:I

.field public n:Lb/b/h/i/i;

.field public o:Landroid/content/res/ColorStateList;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Lc/b/a/b/e/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a0

    aput v2, v0, v1

    sput-object v0, Lc/b/a/b/u/a;->b:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lc/b/a/b/u/a;->m:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lc/b/a/b/u/a;->getItemLayoutResId()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a033c

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    const p1, 0x7f0a033d

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    const v0, 0x7f0a033f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    const v2, 0x7f0a033e

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Lc/b/a/b/u/a;->getItemBackgroundResId()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Lc/b/a/b/u/a;->getItemDefaultMarginResId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lc/b/a/b/u/a;->c:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a0332

    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {v0, p1}, Lb/h/j/s;->D(Landroid/view/View;I)V

    invoke-static {v2, p1}, Lb/h/j/s;->D(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lc/b/a/b/u/a;->a(FF)V

    iget-object p1, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lc/b/a/b/u/a$a;

    invoke-direct {v0, p0}, Lc/b/a/b/u/a$a;-><init>(Lc/b/a/b/u/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static e(Landroid/view/View;FFI)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static f(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private getItemVisiblePosition()I
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lc/b/a/b/u/a;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private getSuggestedIconHeight()I
    .locals 3

    iget-object v0, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2
.end method

.method private getSuggestedIconWidth()I
    .locals 4

    iget-object v0, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    iget-object v1, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    iget-object v1, v1, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v1, v1, Lc/b/a/b/e/a$a;->l:I

    sub-int/2addr v0, v1

    :goto_0
    iget-object v1, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    sub-float v0, p1, p2

    iput v0, p0, Lc/b/a/b/u/a;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v1, p2, v0

    div-float/2addr v1, p1

    iput v1, p0, Lc/b/a/b/u/a;->e:F

    mul-float p1, p1, v0

    div-float/2addr p1, p2

    iput p1, p0, Lc/b/a/b/u/a;->f:F

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Lb/b/h/i/i;I)V
    .locals 2

    iput-object p1, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    invoke-virtual {p1}, Lb/b/h/i/i;->isCheckable()Z

    move-result p2

    invoke-virtual {p0, p2}, Lc/b/a/b/u/a;->setCheckable(Z)V

    invoke-virtual {p1}, Lb/b/h/i/i;->isChecked()Z

    move-result p2

    invoke-virtual {p0, p2}, Lc/b/a/b/u/a;->setChecked(Z)V

    invoke-virtual {p1}, Lb/b/h/i/i;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Lc/b/a/b/u/a;->setEnabled(Z)V

    invoke-virtual {p1}, Lb/b/h/i/i;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc/b/a/b/u/a;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lb/b/h/i/i;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Lc/b/a/b/u/a;->setTitle(Ljava/lang/CharSequence;)V

    iget p2, p1, Lb/b/h/i/i;->a:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object p2, p1, Lb/b/h/i/i;->q:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lb/b/h/i/i;->q:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p1, Lb/b/h/i/i;->r:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lb/b/h/i/i;->r:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lb/b/h/i/i;->e:Ljava/lang/CharSequence;

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    const/16 v1, 0x17

    if-le v0, v1, :cond_3

    :cond_2
    invoke-static {p0, p2}, Lb/b/a;->c(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, Lb/b/h/i/i;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public getBadge()Lc/b/a/b/e/a;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    return-object v0
.end method

.method public getItemBackgroundResId()I
    .locals 1

    const v0, 0x7f08022b

    return v0
.end method

.method public getItemData()Lb/b/h/i/i;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    return-object v0
.end method

.method public getItemDefaultMarginResId()I
    .locals 1

    const v0, 0x7f07025c

    return v0
.end method

.method public abstract getItemLayoutResId()I
.end method

.method public getItemPosition()I
    .locals 1

    iget v0, p0, Lc/b/a/b/u/a;->m:I

    return v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 3

    iget-object v0, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lc/b/a/b/u/a;->getSuggestedIconHeight()I

    move-result v1

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    return v2
.end method

.method public getSuggestedMinimumWidth()I
    .locals 3

    iget-object v0, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v1

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    invoke-direct {p0}, Lc/b/a/b/u/a;->getSuggestedIconWidth()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/h/i/i;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    invoke-virtual {v0}, Lb/b/h/i/i;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/b/a/b/u/a;->b:[I

    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    iget-object v1, v0, Lb/b/h/i/i;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Lb/b/h/i/i;->q:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    iget-object v1, v0, Lb/b/h/i/i;->q:Ljava/lang/CharSequence;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    invoke-virtual {v1}, Lc/b/a/b/e/a;->c()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Lc/b/a/b/u/a;->getItemVisiblePosition()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isSelected()Z

    move-result v6

    invoke-static/range {v1 .. v6}, Lb/h/j/z/b$c;->a(IIIIZZ)Lb/h/j/z/b$c;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_2

    iget-object v0, v0, Lb/h/j/z/b$c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v0, Lb/h/j/z/b$a;->c:Lb/h/j/z/b$a;

    const/16 v3, 0x15

    if-lt v1, v3, :cond_3

    iget-object v0, v0, Lb/h/j/z/b$a;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f12058b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-lt v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "AccessibilityNodeInfo.roleDescription"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public setBadge(Lc/b/a/b/e/a;)V
    .locals 2

    iput-object p1, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    iget-object p1, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc/b/a/b/u/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    iget-object v0, p0, Lc/b/a/b/u/a;->r:Lc/b/a/b/e/a;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lc/b/a/b/e/b;->a(Lc/b/a/b/e/a;Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 9

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    iget v0, p0, Lc/b/a/b/u/a;->g:I

    const/4 v1, -0x1

    const/16 v3, 0x11

    const v4, 0x7f0a0332

    const/16 v5, 0x31

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    invoke-static {v0, v1, v3}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lc/b/a/b/u/a;->f(Landroid/view/View;I)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    int-to-float v1, v1

    iget v2, p0, Lc/b/a/b/u/a;->d:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1, v5}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-static {v0, v6, v6, v8}, Lc/b/a/b/u/a;->e(Landroid/view/View;FFI)V

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    iget v1, p0, Lc/b/a/b/u/a;->e:F

    invoke-static {v0, v1, v1, v7}, Lc/b/a/b/u/a;->e(Landroid/view/View;FFI)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    invoke-static {v0, v1, v5}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    iget v1, p0, Lc/b/a/b/u/a;->f:F

    invoke-static {v0, v1, v1, v7}, Lc/b/a/b/u/a;->e(Landroid/view/View;FFI)V

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-static {v0, v6, v6, v8}, Lc/b/a/b/u/a;->e(Landroid/view/View;FFI)V

    goto/16 :goto_2

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    invoke-static {v0, v1, v5}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lc/b/a/b/u/a;->f(Landroid/view/View;I)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    invoke-static {v0, v1, v3}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-static {v0, v8}, Lc/b/a/b/u/a;->f(Landroid/view/View;I)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, p0, Lc/b/a/b/u/a;->h:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    invoke-static {v0, v1, v5}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lc/b/a/b/u/a;->f(Landroid/view/View;I)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    invoke-static {v0, v1, v3}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-static {v0, v8}, Lc/b/a/b/u/a;->f(Landroid/view/View;I)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lc/b/a/b/u/a;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lc/b/a/b/u/a;->f(Landroid/view/View;I)V

    if-eqz p1, :cond_8

    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    int-to-float v1, v1

    iget v2, p0, Lc/b/a/b/u/a;->d:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1, v5}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-static {v0, v6, v6, v8}, Lc/b/a/b/u/a;->e(Landroid/view/View;FFI)V

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    iget v1, p0, Lc/b/a/b/u/a;->e:F

    invoke-static {v0, v1, v1, v7}, Lc/b/a/b/u/a;->e(Landroid/view/View;FFI)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    iget v1, p0, Lc/b/a/b/u/a;->c:I

    invoke-static {v0, v1, v5}, Lc/b/a/b/u/a;->c(Landroid/view/View;II)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    iget v1, p0, Lc/b/a/b/u/a;->f:F

    invoke-static {v0, v1, v1, v7}, Lc/b/a/b/u/a;->e(Landroid/view/View;FFI)V

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-static {v0, v6, v6, v8}, Lc/b/a/b/u/a;->e(Landroid/view/View;FFI)V

    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x3ea

    invoke-static {p1, v0}, Lb/h/j/m;->a(Landroid/content/Context;I)Lb/h/j/m;

    move-result-object p1

    invoke-static {p0, p1}, Lb/h/j/s;->F(Landroid/view/View;Lb/h/j/m;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lb/h/j/s;->F(Landroid/view/View;Lb/h/j/m;)V

    :goto_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/a;->p:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lc/b/a/b/u/a;->p:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lb/h/b/g;->f0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/b/u/a;->q:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lc/b/a/b/u/a;->o:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lb/h/b/g;->Z(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lc/b/a/b/u/a;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lc/b/a/b/u/a;->o:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/u/a;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lb/h/b/g;->Z(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lc/b/a/b/u/a;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setItemBackground(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lc/b/a/b/u/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    sget-object v0, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemPosition(I)V
    .locals 0

    iput p1, p0, Lc/b/a/b/u/a;->m:I

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    iget v0, p0, Lc/b/a/b/u/a;->g:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lc/b/a/b/u/a;->g:I

    iget-object p1, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb/b/h/i/i;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lc/b/a/b/u/a;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setShifting(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/u/a;->h:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lc/b/a/b/u/a;->h:Z

    iget-object p1, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb/b/h/i/i;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lc/b/a/b/u/a;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setTextAppearanceActive(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lb/h/b/g;->X(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lc/b/a/b/u/a;->a(FF)V

    return-void
.end method

.method public setTextAppearanceInactive(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lb/h/b/g;->X(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lc/b/a/b/u/a;->a(FF)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/u/a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/a/b/u/a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/b/h/i/i;->q:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lb/b/h/i/i;->r:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/b/a/b/u/a;->n:Lb/b/h/i/i;

    iget-object p1, p1, Lb/b/h/i/i;->r:Ljava/lang/CharSequence;

    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    const/16 v1, 0x17

    if-le v0, v1, :cond_5

    :cond_4
    invoke-static {p0, p1}, Lb/b/a;->c(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method
