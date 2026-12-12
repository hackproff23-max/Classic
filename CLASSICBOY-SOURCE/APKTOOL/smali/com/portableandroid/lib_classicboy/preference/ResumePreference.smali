.class public Lcom/portableandroid/lib_classicboy/preference/ResumePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/graphics/drawable/Drawable;

.field public R:Z

.field public S:Z

.field public T:F

.field public U:Lc/c/b/f4/b/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->T:F

    const p1, 0x7f0d010d

    iput p1, p0, Landroidx/preference/Preference;->G:I

    return-void
.end method


# virtual methods
.method public Y(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->T:F

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/preference/Preference;->r()V

    :cond_2
    return-void
.end method

.method public Z(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_3

    :cond_1
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-lez v0, :cond_2

    if-lez p1, :cond_2

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    div-float/2addr p1, v0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->T:F

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->r()V

    :cond_3
    return-void
.end method

.method public w(Lb/u/l;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/preference/Preference;->w(Lb/u/l;)V

    const v0, 0x7f0a01cc

    invoke-virtual {p1, v0}, Lb/u/l;->x(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->P:Landroid/widget/ImageView;

    const v0, 0x7f0a03b3

    invoke-virtual {p1, v0}, Lb/u/l;->x(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->P:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    invoke-static {v1}, Lc/c/b/a4/a;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07009e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v1}, Lc/c/b/a4/a;->f(Landroid/content/Context;)F

    move-result v1

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    const v1, 0x7f0a01cd

    invoke-virtual {p1, v1}, Lb/u/l;->x(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a0280

    invoke-virtual {p1, v2}, Lb/u/l;->x(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-boolean v4, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->R:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->S:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/preference/Preference;->b:Landroid/content/Context;

    const v3, 0x7f060029

    invoke-static {p1, v3}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/preference/Preference;->b:Landroid/content/Context;

    const v2, 0x7f06002b

    invoke-static {p1, v2}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->P:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->P:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->P:Landroid/widget/ImageView;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->T:F

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->P:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/ResumePreference;->U:Lc/c/b/f4/b/b;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lc/c/b/f4/b/b;->L(Landroid/content/Context;Landroid/widget/ImageView;)Z

    :cond_8
    :goto_2
    return-void
.end method
