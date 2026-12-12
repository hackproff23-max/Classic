.class public Lb/u/c;
.super Lb/u/e;
.source "SourceFile"


# instance fields
.field public v0:I

.field public w0:[Ljava/lang/CharSequence;

.field public x0:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/u/e;-><init>()V

    return-void
.end method


# virtual methods
.method public O0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget p1, p0, Lb/u/c;->v0:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lb/u/c;->x0:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->b0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb/u/e;->P(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iget-object v0, p1, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/preference/ListPreference;->W:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/preference/ListPreference;->X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->Y(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lb/u/c;->v0:I

    iget-object v0, p1, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    iput-object v0, p0, Lb/u/c;->w0:[Ljava/lang/CharSequence;

    iget-object p1, p1, Landroidx/preference/ListPreference;->W:[Ljava/lang/CharSequence;

    iput-object p1, p0, Lb/u/c;->x0:[Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    const-string v1, "ListPreferenceDialogFragment.index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lb/u/c;->v0:I

    const-string v0, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lb/u/c;->w0:[Ljava/lang/CharSequence;

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lb/u/c;->x0:[Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method

.method public P0(Lb/b/c/k$a;)V
    .locals 3

    iget-object v0, p0, Lb/u/c;->w0:[Ljava/lang/CharSequence;

    iget v1, p0, Lb/u/c;->v0:I

    new-instance v2, Lb/u/c$a;

    invoke-direct {v2, p0}, Lb/u/c$a;-><init>(Lb/u/c;)V

    invoke-virtual {p1, v0, v1, v2}, Lb/b/c/k$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    return-void
.end method

.method public h0(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb/u/e;->h0(Landroid/os/Bundle;)V

    iget v0, p0, Lb/u/c;->v0:I

    const-string v1, "ListPreferenceDialogFragment.index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lb/u/c;->w0:[Ljava/lang/CharSequence;

    const-string v1, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lb/u/c;->x0:[Ljava/lang/CharSequence;

    const-string v1, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method
