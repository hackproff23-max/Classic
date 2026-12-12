.class public final Landroidx/preference/PreferenceScreen;
.super Landroidx/preference/PreferenceGroup;
.source "SourceFile"


# instance fields
.field public X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f040395

    const v1, 0x101008b

    invoke-static {p1, v0, v1}, Lb/h/c/c/h;->a(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/preference/PreferenceScreen;->X:Z

    return-void
.end method


# virtual methods
.method public x()V
    .locals 2

    iget-object v0, p0, Landroidx/preference/Preference;->n:Landroid/content/Intent;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/preference/Preference;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->b0()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->c:Lb/u/j;

    iget-object v0, v0, Lb/u/j;->k:Lb/u/j$b;

    if-eqz v0, :cond_1

    check-cast v0, Lb/u/f;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    instance-of v1, v1, Lb/u/f$f;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    check-cast v1, Lb/u/f$f;

    invoke-interface {v1, v0, p0}, Lb/u/f$f;->K(Lb/u/f;Landroidx/preference/PreferenceScreen;)Z

    :cond_1
    :goto_0
    return-void
.end method
