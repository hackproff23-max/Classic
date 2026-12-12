.class public Lcom/portableandroid/lib_classicboy/preference/StringCheckBoxPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "SourceFile"


# instance fields
.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lc/c/b/z2;->e:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p2, "True"

    :cond_0
    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/StringCheckBoxPreference;->V:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "False"

    :cond_1
    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/StringCheckBoxPreference;->W:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public I(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/StringCheckBoxPreference;->V:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/StringCheckBoxPreference;->W:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->K(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public i(Z)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/StringCheckBoxPreference;->V:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/StringCheckBoxPreference;->W:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/StringCheckBoxPreference;->V:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :cond_1
    return p1
.end method
