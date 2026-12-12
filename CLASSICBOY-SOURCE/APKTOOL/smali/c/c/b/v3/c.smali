.class public Lc/c/b/v3/c;
.super Lb/u/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/v3/c$e;,
        Lc/c/b/v3/c$d;,
        Lc/c/b/v3/c$c;,
        Lc/c/b/v3/c$b;
    }
.end annotation


# instance fields
.field public f0:Z

.field public g0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/u/f;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/v3/c;->f0:Z

    iput-boolean v0, p0, Lc/c/b/v3/c;->g0:Z

    return-void
.end method

.method public static O0(Ljava/lang/String;ILjava/lang/String;)Lc/c/b/v3/c;
    .locals 3

    new-instance v0, Lc/c/b/v3/c;

    invoke-direct {v0}, Lc/c/b/v3/c;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_SHATED_PREFS_NAME"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_RESOURCE_ID"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I0()V
    .locals 3

    iget-object v0, p0, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    new-instance v2, Lc/c/b/v3/c$a;

    invoke-direct {v2, p0, v0, v1}, Lc/c/b/v3/c$a;-><init>(Lc/c/b/v3/c;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Ljava/util/List;

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public J0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb/o/b/l;->C0(Z)V

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "STATE_SHATED_PREFS_NAME"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "STATE_RESOURCE_ID"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v1, :cond_1

    iget-object v2, p0, Lb/u/f;->Y:Lb/u/j;

    iput-object v1, v2, Lb/u/j;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v2, Lb/u/j;->c:Landroid/content/SharedPreferences;

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, v0}, Lb/u/f;->H0(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2}, Lb/u/f;->N0(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    instance-of v1, v0, Lc/c/b/v3/c$d;

    if-eqz v1, :cond_3

    check-cast v0, Lc/c/b/v3/c$d;

    invoke-interface {v0, p1, p2}, Lc/c/b/v3/c$d;->R(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    instance-of v0, v0, Lc/c/b/v3/c$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lc/c/b/v3/c$c;

    invoke-interface {v0, p0}, Lc/c/b/v3/c$c;->L(Lc/c/b/v3/c;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/v3/c;->f0:Z

    invoke-super {p0, p1, p2, p3}, Lb/u/f;->S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroidx/preference/Preference;)V
    .locals 3

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    instance-of v0, v0, Lc/c/b/v3/c$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lc/c/b/v3/c$b;

    invoke-interface {v0, p1}, Lc/c/b/v3/c$b;->g(Landroidx/preference/Preference;)Lb/o/b/k;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lb/o/b/l;->D0(Lb/o/b/l;I)V

    iget-object v1, p0, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v1, :cond_1

    const-string v2, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0, p1}, Lb/u/f;->f(Landroidx/preference/Preference;)V

    :cond_2
    return-void
.end method

.method public k0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lb/u/f;->k0(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060021

    invoke-static {p2, v0}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean p1, p0, Lc/c/b/v3/c;->g0:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lb/u/f;->L0(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/u/f;->X:Lb/u/f$c;

    iput p2, p1, Lb/u/f$c;->b:I

    iget-object p1, p1, Lb/u/f$c;->d:Lb/u/f;

    iget-object p1, p1, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    :cond_0
    return-void
.end method
