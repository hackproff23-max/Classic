.class public Lcom/portableandroid/lib_classicboy/preference/InfoPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/graphics/drawable/Drawable;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/graphics/drawable/Drawable;

.field public T:F

.field public U:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->T:F

    iput p1, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->U:F

    const p1, 0x7f0d0061

    iput p1, p0, Landroidx/preference/Preference;->G:I

    return-void
.end method


# virtual methods
.method public w(Lb/u/l;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->w(Lb/u/l;)V

    const v0, 0x7f0a0119

    invoke-virtual {p1, v0}, Lb/u/l;->x(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->P:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->Q:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->P:Landroid/widget/ImageView;

    iget v2, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->T:F

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->P:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    :cond_0
    const v0, 0x7f0a011b

    invoke-virtual {p1, v0}, Lb/u/l;->x(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->R:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->R:Landroid/widget/ImageView;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->U:F

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/InfoPreference;->R:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    :cond_1
    return-void
.end method
