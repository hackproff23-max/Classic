.class public Lcom/portableandroid/lib_classicboy/preference/TogglePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d0131

    iput p1, p0, Landroidx/preference/Preference;->H:I

    return-void
.end method


# virtual methods
.method public A(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public F(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->i(Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->a0(Z)V

    return-void
.end method

.method public Y(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x15

    if-ne p1, v2, :cond_0

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    if-eqz p1, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    return v1

    :cond_0
    const/16 v2, 0x16

    if-ne p1, v2, :cond_1

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    if-nez p1, :cond_1

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->Z(Z)V

    return v1

    :cond_1
    return v0
.end method

.method public Z(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->I(Z)Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->V()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->s(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->r()V

    :cond_1
    return-void
.end method

.method public a0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->I(Z)Z

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->I(Z)Z

    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->a0(Z)V

    const v0, 0x7f0a0493

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return v1
.end method

.method public w(Lb/u/l;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->w(Lb/u/l;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0a0493

    invoke-virtual {p1, v0}, Lb/u/l;->x(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/TogglePreference;->P:Z

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
