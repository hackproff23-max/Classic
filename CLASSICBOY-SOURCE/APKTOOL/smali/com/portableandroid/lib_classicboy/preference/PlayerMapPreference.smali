.class public Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;
.super Landroidx/preference/DialogPreference;
.source "SourceFile"

# interfaces
.implements Lc/c/b/v3/b$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference$a;
    }
.end annotation


# instance fields
.field public final V:Lc/c/b/w3/q/f;

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public X:[Landroid/widget/Button;

.field public final Y:[I

.field public Z:Landroid/widget/CheckBox;

.field public a0:Landroid/content/Context;

.field public b0:Lb/o/b/m;

.field public c0:Lc/c/b/i4/p;

.field public d0:Ljava/lang/String;

.field public e0:Lcom/bda/controller/Controller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lc/c/b/w3/q/f;

    invoke-direct {p1}, Lc/c/b/w3/q/f;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    const/4 p1, 0x4

    new-array p2, p1, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Y:[I

    const-string p2, ""

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->d0:Ljava/lang/String;

    const p2, 0x7f0d00fb

    iput p2, p0, Landroidx/preference/DialogPreference;->U:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->o()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->Q:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$d;

    new-array p1, p1, [Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->X:[Landroid/widget/Button;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a00b0
        0x7f0a00b1
        0x7f0a00b2
        0x7f0a00b3
    .end array-data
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

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    iget-object p1, p1, Lc/c/b/h4/c;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/f;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0()V

    return-void
.end method

.method public E()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lc/c/b/h4/c;

    invoke-super {p0}, Landroidx/preference/Preference;->E()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/c/b/h4/c;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    invoke-virtual {v1}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc/c/b/h4/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public F(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->d0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public Y(Landroid/content/Context;Lc/c/b/i4/p;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0:Landroid/content/Context;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->d0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/Preference;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->d0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->K(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0:Landroid/content/Context;

    instance-of v1, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference$a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference$a;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference$a;->s(ZI)V

    :cond_0
    return-void
.end method

.method public final a0()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x4

    if-gt v1, v2, :cond_2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->X:[Landroid/widget/Button;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0:Landroid/content/Context;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->b0:Lb/o/b/m;

    :goto_1
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    invoke-virtual {v4, v3, v1}, Lc/c/b/w3/q/f;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f120654

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v4, v6, v0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Landroid/app/Dialog;Lb/o/b/m;)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->b0:Lb/o/b/m;

    return-void
.end method

.method public c(Landroid/view/View;Lb/o/b/m;)V
    .locals 6

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    if-nez p2, :cond_1

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->b0:Lb/o/b/m;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :goto_0
    new-instance v0, Lc/c/b/i4/p;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    :cond_1
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->W:Ljava/util/List;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->d0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lc/c/b/w3/q/f;->a(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x4

    const/16 v2, 0x8

    if-gt v0, v1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    invoke-virtual {v1, v0}, Lc/c/b/i4/p;->o(I)Lc/c/b/i4/p$a;

    move-result-object v1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->X:[Landroid/widget/Button;

    add-int/lit8 v4, v0, -0x1

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Y:[I

    aget v5, v5, v4

    iget-boolean v1, v1, Lc/c/b/i4/p$a;->c:Z

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v5, v2}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    aput-object v5, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const v0, 0x7f0a00e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Z:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Z:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    const-string v1, "playerMapReminder"

    invoke-virtual {v0, v1, p2}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Z:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0()V

    return-void
.end method

.method public d(Landroid/content/Context;Lb/b/c/k$a;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->b0:Lb/o/b/m;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    new-instance p1, Lc/c/b/i4/p;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->c0:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v0, "playerMapReminder"

    invoke-static {p1, v0, p2}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x4

    if-gt v3, v4, :cond_4

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Y:[I

    add-int/lit8 v6, v3, -0x1

    aget v5, v5, v6

    if-ne v1, v5, :cond_3

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0:Landroid/content/Context;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->b0:Lb/o/b/m;

    :goto_1
    const v6, 0x7f120656

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f120655

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    invoke-virtual {v10, v5, v3}, Lc/c/b/w3/q/f;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v2

    invoke-virtual {v5, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f120657

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->e0:Lcom/bda/controller/Controller;

    iget-object v11, v0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->W:Ljava/util/List;

    new-instance v12, Lc/c/b/h4/a;

    invoke-direct {v12, v0, v3}, Lc/c/b/h4/a;-><init>(Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v15, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v15, 0x7f080156

    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-static {v5, v4}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v5, v4}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v15, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    invoke-static {v5, v4}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v9

    const/16 v0, 0x10

    invoke-static {v5, v0}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v4}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v4

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v9, v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/16 v0, 0x11

    iput v0, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x4

    invoke-virtual {v4, v9}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setHeight(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v9, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v9}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->requestFocus()Z

    new-instance v1, Lc/c/b/w3/p/c;

    invoke-direct {v1, v14, v0, v11}, Lc/c/b/w3/p/c;-><init>(Landroid/view/View;ILjava/util/List;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lc/c/b/w3/p/d;

    invoke-direct {v1, v14, v10}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lc/c/b/i4/b;->c:Z

    if-eqz v1, :cond_1

    new-instance v1, Lc/c/b/w3/p/b;

    invoke-direct {v1, v14}, Lc/c/b/w3/p/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lc/c/b/b4/h0;

    invoke-direct {v1, v13, v12}, Lc/c/b/b4/h0;-><init>(Ljava/util/ArrayList;Lc/c/b/b4/a0$f0;)V

    invoke-static {v5, v6, v7, v1}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object v2

    iget-object v4, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v8, v4, Landroidx/appcompat/app/AlertController$b;->l:Ljava/lang/CharSequence;

    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->m:Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object v1, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v14, v1, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {v2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v1

    sput-object v1, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    new-instance v1, Lc/c/b/b4/i0;

    invoke-direct {v1, v13, v12}, Lc/c/b/b4/i0;-><init>(Ljava/util/ArrayList;Lc/c/b/b4/a0$f0;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/w3/p/a;

    invoke-virtual {v4, v1}, Lc/c/b/w3/p/a;->h(Lc/c/b/w3/p/a$a;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    new-instance v2, Lc/c/b/b4/j0;

    invoke-direct {v2}, Lc/c/b/b4/j0;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v1, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_3

    :cond_3
    move/from16 v16, v1

    const/4 v0, 0x1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x4

    if-gt v1, v2, :cond_2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Y:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    invoke-virtual {p1, v1}, Lc/c/b/w3/q/f;->h(I)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->a0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->V:Lc/c/b/w3/q/f;

    invoke-virtual {p1}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/preference/PlayerMapPreference;->Z(Ljava/lang/String;)V

    :cond_0
    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
