.class public abstract Lb/u/f;
.super Lb/o/b/l;
.source "SourceFile"

# interfaces
.implements Lb/u/j$c;
.implements Lb/u/j$a;
.implements Lb/u/j$b;
.implements Landroidx/preference/DialogPreference$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/u/f$c;,
        Lb/u/f$d;,
        Lb/u/f$f;,
        Lb/u/f$e;
    }
.end annotation


# instance fields
.field public final X:Lb/u/f$c;

.field public Y:Lb/u/j;

.field public Z:Landroidx/recyclerview/widget/RecyclerView;

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:Landroid/os/Handler;

.field public final e0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    new-instance v0, Lb/u/f$c;

    invoke-direct {v0, p0}, Lb/u/f$c;-><init>(Lb/u/f;)V

    iput-object v0, p0, Lb/u/f;->X:Lb/u/f$c;

    const v0, 0x7f0d0105

    iput v0, p0, Lb/u/f;->c0:I

    new-instance v0, Lb/u/f$a;

    invoke-direct {v0, p0}, Lb/u/f$a;-><init>(Lb/u/f;)V

    iput-object v0, p0, Lb/u/f;->d0:Landroid/os/Handler;

    new-instance v0, Lb/u/f$b;

    invoke-direct {v0, p0}, Lb/u/f$b;-><init>(Lb/u/f;)V

    iput-object v0, p0, Lb/u/f;->e0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public H0(I)V
    .locals 3

    iget-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lb/u/f;->Y:Lb/u/j;

    iget-object v2, v2, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, v1, p1, v2}, Lb/u/j;->e(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/u/f;->M0(Landroidx/preference/PreferenceScreen;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "This should be called after super.onCreate."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public I0()V
    .locals 0

    return-void
.end method

.method public abstract J0(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a038f

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0d0107

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lb/u/k;

    invoke-direct {p2, p1}, Lb/u/k;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lb/v/b/u;)V

    return-object p1
.end method

.method public L0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lb/u/f;->X:Lb/u/f$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, v0, Lb/u/f$c;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lb/u/f$c;->b:I

    :goto_0
    iput-object p1, v0, Lb/u/f$c;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lb/u/f$c;->d:Lb/u/f;

    iget-object p1, p1, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    return-void
.end method

.method public M0(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    iget-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    iget-object v1, v0, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->z()V

    :cond_0
    iput-object p1, v0, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lb/u/f;->a0:Z

    iget-boolean p1, p0, Lb/u/f;->b0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb/u/f;->d0:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lb/u/f;->d0:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    :goto_1
    return-void
.end method

.method public N0(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lb/u/j;->e(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, p1}, Lb/u/f;->M0(Landroidx/preference/PreferenceScreen;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Preference object with key "

    const-string v1, " is not a PreferenceScreen"

    invoke-static {v0, p2, v1}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This should be called after super.onCreate."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lb/o/b/l;->P(Landroid/os/Bundle;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040397

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_0

    const v0, 0x7f130142

    :cond_0
    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v0, Lb/u/j;

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/u/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    iput-object p0, v0, Lb/u/j;->k:Lb/u/j$b;

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lb/u/f;->J0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Lb/u/n;->h:[I

    const/4 v1, 0x0

    const v2, 0x7f040391

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    iget v0, p0, Lb/u/f;->c0:I

    invoke-virtual {p3, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lb/u/f;->c0:I

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, -0x1

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v5, 0x3

    invoke-virtual {p3, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget p3, p0, Lb/u/f;->c0:I

    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    instance-of v3, p3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p3}, Lb/u/f;->K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lb/u/f;->X:Lb/u/f$c;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0, v1}, Lb/u/f;->L0(Landroid/graphics/drawable/Drawable;)V

    if-eq v2, v4, :cond_0

    iget-object p1, p0, Lb/u/f;->X:Lb/u/f$c;

    iput v2, p1, Lb/u/f$c;->b:I

    iget-object p1, p1, Lb/u/f$c;->d:Lb/u/f;

    iget-object p1, p1, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    :cond_0
    iget-object p1, p0, Lb/u/f;->X:Lb/u/f$c;

    iput-boolean v0, p1, Lb/u/f$c;->c:Z

    iget-object p1, p0, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lb/u/f;->d0:Landroid/os/Handler;

    iget-object p3, p0, Lb/u/f;->e0:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not create RecyclerView"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public U()V
    .locals 3

    iget-object v0, p0, Lb/u/f;->d0:Landroid/os/Handler;

    iget-object v1, p0, Lb/u/f;->e0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lb/u/f;->d0:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lb/u/f;->a0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    iget-object v0, v0, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->z()V

    :cond_0
    iput-object v2, p0, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v1, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public f(Landroidx/preference/Preference;)V
    .locals 6

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    instance-of v0, v0, Lb/u/f$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lb/u/f$d;

    invoke-interface {v0, p0, p1}, Lb/u/f$d;->a(Lb/u/f;Landroidx/preference/Preference;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lb/o/b/l;->v()Lb/o/b/z;

    move-result-object v0

    const-string v2, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v2}, Lb/o/b/z;->J(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    const-string v3, "key"

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    new-instance v0, Lb/u/a;

    invoke-direct {v0}, Lb/u/a;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    new-instance v0, Lb/u/c;

    invoke-direct {v0}, Lb/u/c;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    new-instance v0, Lb/u/d;

    invoke-direct {v0}, Lb/u/d;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v0, p0, v1}, Lb/o/b/l;->D0(Lb/o/b/l;I)V

    invoke-virtual {p0}, Lb/o/b/l;->v()Lb/o/b/z;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot display dialog for an unknown Preference type: "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/preference/Preference;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->Z(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public h0(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    iget-object v0, v0, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->g(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    iget-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    iput-object p0, v0, Lb/u/j;->i:Lb/u/j$c;

    iput-object p0, v0, Lb/u/j;->j:Lb/u/j$a;

    return-void
.end method

.method public j0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    iget-object v0, p0, Lb/u/f;->Y:Lb/u/j;

    const/4 v1, 0x0

    iput-object v1, v0, Lb/u/j;->i:Lb/u/j$c;

    iput-object v1, v0, Lb/u/j;->j:Lb/u/j$a;

    return-void
.end method

.method public k0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p1, "android:preferences"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lb/u/f;->Y:Lb/u/j;

    iget-object p2, p2, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->f(Landroid/os/Bundle;)V

    :cond_0
    iget-boolean p1, p0, Lb/u/f;->a0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb/u/f;->Y:Lb/u/j;

    iget-object p1, p1, Lb/u/j;->h:Landroidx/preference/PreferenceScreen;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lb/u/f;->Z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lb/u/g;

    invoke-direct {v0, p1}, Lb/u/g;-><init>(Landroidx/preference/PreferenceGroup;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->u()V

    :cond_1
    invoke-virtual {p0}, Lb/u/f;->I0()V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/u/f;->b0:Z

    return-void
.end method
