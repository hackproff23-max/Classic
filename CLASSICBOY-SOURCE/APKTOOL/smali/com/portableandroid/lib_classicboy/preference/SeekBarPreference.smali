.class public Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;
.super Landroidx/preference/DialogPreference;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lc/c/b/v3/b$a;


# instance fields
.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x32

    iput v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->X:I

    const/16 v2, 0xa

    iput v2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Y:I

    const-string v3, "%"

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Z:Ljava/lang/String;

    const-string v3, "int"

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->a0:Ljava/lang/String;

    sget-object v3, Lc/c/b/z2;->d:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->X:I

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Y:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Z:Ljava/lang/String;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->a0:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, 0x7f0d0111

    iput p1, p0, Landroidx/preference/DialogPreference;->U:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$d;

    return-void
.end method


# virtual methods
.method public A(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x32

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public D(Landroid/os/Parcelable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lc/c/b/h4/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->D(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lc/c/b/h4/b;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->D(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->c0:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    iget p1, p1, Lc/c/b/h4/b;->b:I

    iget v1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public E()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Lc/c/b/h4/b;

    invoke-super {p0}, Landroidx/preference/Preference;->E()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/c/b/h4/b;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->c0:Landroid/widget/SeekBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    iget v2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    add-int/2addr v1, v2

    iput v1, v0, Lc/c/b/h4/b;->b:I

    :cond_0
    return-object v0
.end method

.method public F(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->a0:Ljava/lang/String;

    const-string v1, "int"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->j(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->a0:Ljava/lang/String;

    const-string v1, "string"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    iget p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Z(I)V

    return-void
.end method

.method public Y(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroidx/preference/Preference;->b:Landroid/content/Context;

    const v1, 0x7f1206d1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Z:Ljava/lang/String;

    aput-object v3, v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Z(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->a0(I)I

    move-result p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Y(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->W()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->a0:Ljava/lang/String;

    const-string v0, "int"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->J(I)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->a0:Ljava/lang/String;

    const-string v0, "string"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->K(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->r()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->c0:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Z(I)V

    :cond_0
    return-void
.end method

.method public final a0(I)I
    .locals 2

    int-to-float v0, p1

    iget v1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Y:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Y:I

    mul-int v0, v0, v1

    iget v1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    if-eq p1, v1, :cond_0

    if-ge v0, v1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iget v1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->X:I

    if-eq p1, v1, :cond_2

    if-le v0, v1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method public synthetic b(Landroid/app/Dialog;Lb/o/b/m;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lc/c/b/v3/a;->a(Lc/c/b/v3/b$a;Landroid/app/Dialog;Lb/o/b/m;)V

    return-void
.end method

.method public c(Landroid/view/View;Lb/o/b/m;)V
    .locals 1

    const p2, 0x7f0a0436

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->b0:Landroid/widget/TextView;

    const p2, 0x7f0a03c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->c0:Landroid/widget/SeekBar;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->X:I

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->c0:Landroid/widget/SeekBar;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->c0:Landroid/widget/SeekBar;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->b0:Landroid/widget/TextView;

    iget p2, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->V:I

    invoke-virtual {p0, p2}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public d(Landroid/content/Context;Lb/b/c/k$a;)V
    .locals 0

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget p3, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    add-int/2addr p3, p2

    invoke-virtual {p0, p3}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->a0(I)I

    move-result p3

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->W:I

    add-int/2addr p2, v0

    if-eq p3, p2, :cond_0

    sub-int p2, p3, v0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->b0:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Lcom/portableandroid/lib_classicboy/preference/SeekBarPreference;->Y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
