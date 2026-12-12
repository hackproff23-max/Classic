.class public Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;
.super Landroidx/preference/ListPreference;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;
.implements Lc/c/b/v3/b$a;


# instance fields
.field public final a0:Ljava/lang/String;

.field public final b0:Ljava/lang/String;

.field public c0:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lc/c/b/z2;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p2, "~"

    :cond_0
    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->a0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v0, ", "

    :cond_1
    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->b0:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$d;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/preference/ListPreference;->W:[Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_0

    aget-object v3, v1, v2

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->a0:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->b0(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a0([Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/preference/ListPreference;->X:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic b(Landroid/app/Dialog;Lb/o/b/m;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lc/c/b/v3/a;->a(Lc/c/b/v3/b$a;Landroid/app/Dialog;Lb/o/b/m;)V

    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/ListPreference;->b0(Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/preference/ListPreference;->X:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0(Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/view/View;Lb/o/b/m;)V
    .locals 0

    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->a0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Landroidx/preference/ListPreference;->W:[Ljava/lang/CharSequence;

    array-length v1, v0

    new-array v1, v1, [Z

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0:[Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0:[Z

    aget-object v4, v0, v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    aput-boolean v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/ListPreference;->o()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->b0:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    :goto_1
    array-length v3, v2

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_1

    aget-object v3, v2, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->T(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public d(Landroid/content/Context;Lb/b/c/k$a;)V
    .locals 1

    iget-object p1, p0, Landroidx/preference/ListPreference;->X:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0(Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0:[Z

    invoke-virtual {p2, p1, v0, p0}, Lb/b/c/k$a;->d([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lb/b/c/k$a;

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/MultiSelectListPreference;->c0:[Z

    aput-boolean p3, p1, p2

    return-void
.end method
