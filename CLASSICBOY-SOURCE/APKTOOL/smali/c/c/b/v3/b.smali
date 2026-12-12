.class public Lc/c/b/v3/b;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Lc/c/b/v3/c$b;
.implements Lb/u/f$f;
.implements Lc/c/b/v3/c$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/v3/b$b;,
        Lc/c/b/v3/b$a;
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:I

.field public r:Z

.field public s:Landroidx/appcompat/widget/Toolbar;

.field public t:Lc/c/b/v3/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/v3/b;->p:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc/c/b/v3/b;->r:Z

    iput-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    return-void
.end method


# virtual methods
.method public K(Lb/u/f;Landroidx/preference/PreferenceScreen;)Z
    .locals 3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    new-instance v0, Lb/o/b/a;

    invoke-direct {v0, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    iget-object p1, p0, Lc/c/b/v3/b;->p:Ljava/lang/String;

    iget v1, p0, Lc/c/b/v3/b;->q:I

    iget-object v2, p2, Landroidx/preference/Preference;->m:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lc/c/b/v3/c;->O0(Ljava/lang/String;ILjava/lang/String;)Lc/c/b/v3/c;

    move-result-object p1

    iget-object p2, p2, Landroidx/preference/Preference;->m:Ljava/lang/String;

    const v1, 0x7f0a00f9

    invoke-virtual {v0, v1, p1, p2}, Lb/o/b/j0;->i(ILb/o/b/l;Ljava/lang/String;)Lb/o/b/j0;

    iget-boolean p1, v0, Lb/o/b/j0;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lb/o/b/j0;->g:Z

    const/4 p2, 0x0

    iput-object p2, v0, Lb/o/b/j0;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lb/o/b/a;->e()I

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public L(Lc/c/b/v3/c;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    iget-object p1, p1, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    iget-object p1, p1, Lb/o/b/l;->A:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lc/c/b/v3/b;->u0(Ljava/lang/String;)V

    return-void
.end method

.method public g(Landroidx/preference/Preference;)Lb/o/b/k;
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    instance-of v1, p1, Lc/c/b/v3/b$a;

    if-eqz v1, :cond_0

    new-instance v0, Lc/c/b/v3/b$b;

    invoke-direct {v0}, Lc/c/b/v3/b$b;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p1, Landroidx/preference/Preference;->m:Ljava/lang/String;

    const-string v3, "key"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->o()Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d00fd

    invoke-virtual {p0, v0}, Lb/b/c/l;->setContentView(I)V

    iget-boolean v0, p0, Lc/c/b/v3/b;->r:Z

    const v1, 0x7f0a0470

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lc/c/b/v3/b;->s:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lb/b/c/l;->t0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/b/c/a;->o(Z)V

    invoke-virtual {v0, v1}, Lb/b/c/a;->p(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lc/c/b/v3/b;->s:Landroidx/appcompat/widget/Toolbar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const v0, 0x7f0a00f9

    invoke-virtual {p1, v0}, Lb/o/b/z;->I(I)Lb/o/b/l;

    move-result-object p1

    check-cast p1, Lc/c/b/v3/c;

    iput-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method

.method public u0(Ljava/lang/String;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public v0(Ljava/lang/String;I)V
    .locals 2

    const/4 p1, 0x0

    iput-object p1, p0, Lc/c/b/v3/b;->p:Ljava/lang/String;

    iput p2, p0, Lc/c/b/v3/b;->q:I

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    if-nez v0, :cond_0

    invoke-static {p1, p2, p1}, Lc/c/b/v3/c;->O0(Ljava/lang/String;ILjava/lang/String;)Lc/c/b/v3/c;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    new-instance p2, Lb/o/b/a;

    invoke-direct {p2, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    const p1, 0x7f0a00f9

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    const-string v1, "STATE_PREFERENCE_FRAGMENT"

    invoke-virtual {p2, p1, v0, v1}, Lb/o/b/j0;->i(ILb/o/b/l;Ljava/lang/String;)Lb/o/b/j0;

    invoke-virtual {p2}, Lb/o/b/a;->e()I

    :cond_0
    return-void
.end method

.method public w0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 1

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, p1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 1

    iget-object v0, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {v0, p1}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/c/b/v3/b;->t:Lc/c/b/v3/c;

    invoke-virtual {p1, p2}, Lb/u/f;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    :cond_0
    return-object p1
.end method
