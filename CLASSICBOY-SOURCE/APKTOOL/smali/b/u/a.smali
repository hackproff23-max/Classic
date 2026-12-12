.class public Lb/u/a;
.super Lb/u/e;
.source "SourceFile"


# instance fields
.field public v0:Landroid/widget/EditText;

.field public w0:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/u/e;-><init>()V

    return-void
.end method


# virtual methods
.method public M0(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lb/u/e;->M0(Landroid/view/View;)V

    const v0, 0x1020003

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lb/u/a;->v0:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lb/u/a;->v0:Landroid/widget/EditText;

    iget-object v0, p0, Lb/u/a;->w0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lb/u/a;->v0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lb/u/a;->Q0()Landroidx/preference/EditTextPreference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dialog view must contain an EditText with id @android:id/edit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/u/a;->v0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lb/u/a;->Q0()Landroidx/preference/EditTextPreference;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/preference/EditTextPreference;->Y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb/u/e;->P(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb/u/a;->Q0()Landroidx/preference/EditTextPreference;

    move-result-object p1

    iget-object p1, p1, Landroidx/preference/EditTextPreference;->V:Ljava/lang/String;

    iput-object p1, p0, Lb/u/a;->w0:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const-string v0, "EditTextPreferenceDialogFragment.text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lb/u/a;->w0:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method

.method public final Q0()Landroidx/preference/EditTextPreference;
    .locals 1

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Landroidx/preference/EditTextPreference;

    return-object v0
.end method

.method public h0(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb/u/e;->h0(Landroid/os/Bundle;)V

    iget-object v0, p0, Lb/u/a;->w0:Ljava/lang/CharSequence;

    const-string v1, "EditTextPreferenceDialogFragment.text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
