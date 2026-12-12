.class public Lcom/portableandroid/lib_classicboy/preference/PathPreference;
.super Landroidx/preference/DialogPreference;
.source "SourceFile"

# interfaces
.implements Lc/c/b/v3/b$a;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;
    }
.end annotation


# instance fields
.field public final V:Z

.field public W:I

.field public X:Z

.field public final Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d0:Landroid/content/Context;

.field public e0:Lc/c/b/i4/a;

.field public f0:Lc/c/b/i4/p;

.field public g0:Landroid/app/Dialog;

.field public h0:Lb/o/b/m;

.field public i0:Z

.field public j0:Z

.field public k0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z:Ljava/util/List;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->e0:Lc/c/b/i4/a;

    invoke-virtual {p0}, Landroidx/preference/Preference;->o()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->V:Z

    sget-object v1, Lc/c/b/z2;->c:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$d;

    return-void
.end method


# virtual methods
.method public A(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public D(Landroid/os/Parcelable;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lc/c/b/h4/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->D(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lc/c/b/h4/c;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->D(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lc/c/b/h4/c;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    return-void
.end method

.method public E()Landroid/os/Parcelable;
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Lc/c/b/h4/c;

    invoke-super {p0}, Landroidx/preference/Preference;->E()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/c/b/h4/c;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    iput-object v1, v0, Lc/c/b/h4/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public F(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    :cond_1
    move-object v1, v0

    iget p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/preference/DialogPreference;->P:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/preference/Preference;->b:Landroid/content/Context;

    const v4, 0x7f12064b

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/preference/DialogPreference;->P:Ljava/lang/CharSequence;

    :goto_0
    const/4 p1, 0x0

    iget v3, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    if-ne v3, v2, :cond_4

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lc/c/b/i4/p;->C0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object p1

    invoke-virtual {p1}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object p1

    iget-object p1, p1, Lc/c/b/c4/b;->i:Ljava/util/ArrayList;

    sget-object v0, Lc/c/b/e4/d;->o:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lc/c/b/e4/h;

    invoke-direct {v0, p1}, Lc/c/b/e4/h;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-boolean p1, p1, Lc/c/b/i4/p;->K:Z

    move v4, p1

    move-object v8, v0

    goto :goto_1

    :cond_4
    move-object v8, p1

    const/4 v4, 0x0

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y:Ljava/util/List;

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z:Ljava/util/List;

    invoke-static/range {v1 .. v8}, Lc/c/b/y2;->N(Ljava/io/File;ZZZZLjava/util/List;Ljava/util/List;Ljava/io/FileFilter;)V

    return-void
.end method

.method public Z(Landroid/content/Context;Lc/c/b/i4/p;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    instance-of v1, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;

    iget-object v1, p0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;->W(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->x()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    instance-of v1, p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->k0:Z

    if-eqz v1, :cond_2

    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;

    iget-object v0, p0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;->W(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;

    iget-object v1, p0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$e;->W(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->W()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->K(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v4}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->K(Ljava/lang/String;)Z

    :goto_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->e0:Lc/c/b/i4/a;

    iget-boolean v2, v2, Lc/c/b/i4/a;->A:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v3, "lastGameDir"

    invoke-static {v2, v3, v0}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->K(Ljava/lang/String;)Z

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->V:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    const/4 p1, 0x1

    if-ne v0, p1, :cond_6

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->T(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/app/Dialog;Lb/o/b/m;)V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->g0:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->k0:Z

    check-cast p1, Lb/b/c/k;

    iget-object v0, p1, Lb/b/c/k;->d:Landroidx/appcompat/app/AlertController;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget v2, v0, Lc/c/b/c4/c;->l:I

    invoke-virtual {v0, p2, v1, v2}, Lc/c/b/c4/c;->J(Landroid/content/Context;Lc/c/b/i4/p;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lb/b/c/k;->d:Landroidx/appcompat/app/AlertController;

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertController;->g(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final b0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    const-string v3, "lastGameDir"

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    iget p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    if-ne p1, v4, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->e0:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->A:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-static {p1}, Lc/c/b/i4/b;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_2
    const-string v1, "!"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    const-string v5, "~"

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-static {v7}, Lc/c/b/i4/b;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_b

    iget p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    if-ne p1, v4, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->e0:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->A:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lc/c/b/c4/c;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-static {p1}, Lc/c/b/i4/b;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_b
    :goto_2
    return-object p1
.end method

.method public c(Landroid/view/View;Lb/o/b/m;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public d(Landroid/content/Context;Lb/b/c/k$a;)V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-boolean v0, Lc/c/b/i4/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/preference/Preference;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z:Ljava/util/List;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lc/c/b/a3;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    move-result-object v0

    iget-object v1, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    iput-object p0, v1, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p2, v0, p0}, Lb/b/c/k$a;->c([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :goto_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :cond_1
    const v0, 0x7f12064d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference$a;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$a;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference;)V

    invoke-virtual {p2, p1, v0}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-ltz p2, :cond_a

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_a

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    return-void

    :cond_1
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v4, Lc/c/b/e4/s/c;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    invoke-direct {v4, v5, v6, p2}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-boolean v6, v5, Lc/c/b/i4/p;->L:Z

    iget v7, v4, Lc/c/b/e4/s/c;->m:I

    if-ne v7, v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v5, v5, Lc/c/b/i4/p;->M:Z

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget-boolean v7, v4, Lc/c/b/e4/s/c;->n:Z

    if-eqz v7, :cond_9

    iget-boolean v7, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->j0:Z

    if-nez v7, :cond_9

    if-nez v5, :cond_4

    if-nez v6, :cond_5

    :cond_4
    if-nez v0, :cond_9

    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "zip"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->V()I

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v5, 0x7f12011a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v6, 0x7f12010a

    new-array v2, v2, [Ljava/lang/Object;

    iget v7, v4, Lc/c/b/e4/s/c;->l:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-virtual {v4}, Lc/c/b/e4/s/c;->h()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v1

    const/4 v1, 0x2

    invoke-virtual {v4}, Lc/c/b/e4/s/c;->g()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v1

    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-static {v2}, Lc/c/b/l4/p;->l(Landroid/content/Context;)J

    iget-boolean v2, v4, Lc/c/b/e4/s/c;->p:Z

    if-eqz v2, :cond_7

    iget-wide v5, v4, Lc/c/b/e4/s/c;->j:J

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-static {v2}, Lc/c/b/l4/p;->l(Landroid/content/Context;)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-ltz v2, :cond_7

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v5, 0x7f120105

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-wide v5, v4, Lc/c/b/e4/s/c;->h:J

    const-wide/32 v7, 0x3c00000

    cmp-long v2, v5, v7

    if-ltz v2, :cond_8

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v5, 0x7f120104

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_2
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    new-instance v5, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;

    invoke-direct {v5, p0, v4, p1, p2}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$d;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference;Lc/c/b/e4/s/c;Landroid/content/DialogInterface;Ljava/io/File;)V

    invoke-static {v2, v0, v1, v5}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->X:Z

    return-void

    :cond_9
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->k0:Z

    :cond_a
    :goto_3
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    return p1

    :cond_0
    iget p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->W:I

    const/4 p4, 0x3

    const/4 p5, 0x1

    if-ne p2, p4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Z:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->a0:Ljava/lang/String;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    const p3, 0x7f0801b8

    const v0, 0x7f08009e

    const v1, 0x7f12050c

    const v4, 0x7f12050b

    const/4 v5, 0x2

    if-eqz p2, :cond_2

    new-array p2, p4, [Ljava/lang/String;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, p1

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, p5

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    const v4, 0x7f12064a

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v5

    new-array p4, p4, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p4, p5

    const p3, 0x7f080117

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p4, v5

    goto :goto_1

    :cond_2
    new-array p2, v5, [Ljava/lang/String;

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {p4, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, p1

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->d0:Landroid/content/Context;

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, p5

    new-array p4, v5, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p4, p5

    :goto_1
    move-object v6, p2

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->m0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    move v5, p2

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->f0:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    move v4, p2

    const/4 v5, 0x0

    :goto_2
    new-instance p1, Lc/c/b/m4/a;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    invoke-direct {p1, p2, v6, p4}, Lc/c/b/m4/a;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Integer;)V

    new-instance p2, Lb/b/c/k$a;

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->h0:Lb/o/b/m;

    invoke-direct {p2, p3}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p3, p4, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance p3, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;

    move-object v0, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$b;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference;Ljava/io/File;ZZZ[Ljava/lang/String;)V

    iput-object p1, p4, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    iput-object p3, p4, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    sput-object p1, Lc/c/b/b4/a0;->e:Lb/b/c/k;

    new-instance p2, Lcom/portableandroid/lib_classicboy/preference/PathPreference$c;

    invoke-direct {p2, p0}, Lcom/portableandroid/lib_classicboy/preference/PathPreference$c;-><init>(Lcom/portableandroid/lib_classicboy/preference/PathPreference;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return p5
.end method

.method public x()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->i0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/preference/Preference;->c:Lb/u/j;

    iget-object v0, v0, Lb/u/j;->j:Lb/u/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lb/u/j$a;->f(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
