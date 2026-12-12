.class public Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;
.super Landroidx/preference/ListPreference;
.source "SourceFile"

# interfaces
.implements Lc/c/b/v3/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public synthetic b(Landroid/app/Dialog;Lb/o/b/m;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lc/c/b/v3/a;->a(Lc/c/b/v3/b$a;Landroid/app/Dialog;Lb/o/b/m;)V

    return-void
.end method

.method public c(Landroid/view/View;Lb/o/b/m;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/content/Context;Lb/b/c/k$a;)V
    .locals 4

    new-instance v0, Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Landroidx/preference/ListPreference;->V:[Ljava/lang/CharSequence;

    const v2, 0x7f0d00b6

    invoke-direct {v0, p1, v2, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/ListPreference;->Y(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Landroidx/preference/Preference;->i:Ljava/lang/CharSequence;

    iget-object v3, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance v2, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference$a;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference$a;-><init>(Lcom/portableandroid/lib_classicboy/preference/CompatibleListPreference;)V

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v3, Landroidx/appcompat/app/AlertController$b;->w:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroidx/appcompat/app/AlertController$b;->v:Z

    invoke-virtual {p2, p1, p1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    return-void
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 3

    invoke-super {p0}, Landroidx/preference/ListPreference;->o()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/preference/ListPreference;->o()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public w(Lb/u/l;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->w(Lb/u/l;)V

    return-void
.end method
