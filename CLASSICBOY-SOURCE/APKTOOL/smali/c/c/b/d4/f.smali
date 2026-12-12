.class public Lc/c/b/d4/f;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/d4/f$b;,
        Lc/c/b/d4/f$a;
    }
.end annotation


# instance fields
.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation
.end field

.field public e:Landroid/content/Context;

.field public f:I

.field public g:I

.field public h:Landroid/view/LayoutInflater;

.field public i:Lc/c/b/d4/f$b;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/d4/k;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lc/c/b/d4/f$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;I[",
            "Ljava/lang/String;",
            "[I",
            "Ljava/util/ArrayList<",
            "Lc/c/b/d4/k;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lc/c/b/d4/f;->d:Ljava/util/List;

    iput p3, p0, Lc/c/b/d4/f;->g:I

    iput p3, p0, Lc/c/b/d4/f;->f:I

    iput-object p4, p0, Lc/c/b/d4/f;->c:[Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/d4/f;->b:[I

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lc/c/b/d4/f;->h:Landroid/view/LayoutInflater;

    iput-object p1, p0, Lc/c/b/d4/f;->e:Landroid/content/Context;

    iput-object p6, p0, Lc/c/b/d4/f;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/c/b/d4/f;->h:Landroid/view/LayoutInflater;

    invoke-virtual {p2, p4, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lc/c/b/d4/f;->d:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-nez p3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object p4, p0, Lc/c/b/d4/f;->c:[Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/d4/f;->b:[I

    array-length v2, v1

    iget-object v3, p0, Lc/c/b/d4/f;->k:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/d4/k;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_19

    aget v5, v1, v4

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_18

    aget-object v6, p4, v4

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v8, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v8

    :goto_3
    instance-of v8, v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v9, 0x1

    if-eqz v8, :cond_6

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/Button;->getPaintFlags()I

    move-result v6

    or-int/lit8 v6, v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setPaintFlags(I)V

    new-instance v6, Lc/c/b/d4/e;

    invoke-direct {v6, p0, p1}, Lc/c/b/d4/e;-><init>(Lc/c/b/d4/f;I)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v6, v3, Lc/c/b/d4/k;->o:Z

    if-nez v6, :cond_5

    invoke-virtual {v5, v9}, Landroid/widget/Button;->setEnabled(Z)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v5, v0}, Landroid/widget/Button;->setEnabled(Z)V

    goto/16 :goto_8

    :cond_6
    instance-of v8, v5, Landroid/widget/Checkable;

    if-eqz v8, :cond_c

    instance-of v8, v5, Landroid/widget/CheckBox;

    if-eqz v8, :cond_8

    invoke-virtual {v3}, Lc/c/b/d4/k;->p()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-boolean v8, v3, Lc/c/b/d4/k;->o:Z

    if-nez v8, :cond_7

    move-object v8, v5

    check-cast v8, Landroid/widget/CheckBox;

    invoke-virtual {v8, v9}, Landroid/widget/CheckBox;->setEnabled(Z)V

    goto :goto_4

    :cond_7
    move-object v8, v5

    check-cast v8, Landroid/widget/CheckBox;

    invoke-virtual {v8, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_8
    :goto_4
    instance-of v8, v6, Ljava/lang/Boolean;

    if-eqz v8, :cond_9

    check-cast v5, Landroid/widget/Checkable;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v5, v6}, Landroid/widget/Checkable;->setChecked(Z)V

    goto/16 :goto_8

    :cond_9
    instance-of v8, v5, Landroid/widget/TextView;

    if-eqz v8, :cond_a

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " should be bound to a Boolean, not a "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_b

    const-string p3, "<unknown type>"

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    :goto_5
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    instance-of v8, v5, Landroid/widget/TextView;

    if-eqz v8, :cond_12

    invoke-virtual {v3}, Lc/c/b/d4/k;->p()Z

    move-result v6

    const v8, 0x7f0a0378

    if-eqz v6, :cond_10

    aget v6, v1, v4

    if-ne v6, v8, :cond_f

    iget-boolean v6, v3, Lc/c/b/d4/k;->o:Z

    if-eqz v6, :cond_d

    move-object v6, v5

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, p0, Lc/c/b/d4/f;->e:Landroid/content/Context;

    const v10, 0x1060019

    invoke-static {v8, v10}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_d
    iget v6, v3, Lc/c/b/d4/k;->l:I

    const/4 v8, 0x2

    if-ne v6, v8, :cond_e

    move-object v6, v5

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, p0, Lc/c/b/d4/f;->e:Landroid/content/Context;

    const v10, 0x7f060095

    invoke-static {v8, v10}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_e
    move-object v6, v5

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, p0, Lc/c/b/d4/f;->e:Landroid/content/Context;

    const v10, 0x1060014

    invoke-static {v8, v10}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    :goto_6
    move-object v6, v5

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_7

    :cond_10
    aget v6, v1, v4

    if-ne v6, v8, :cond_11

    move-object v6, v5

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, p0, Lc/c/b/d4/f;->e:Landroid/content/Context;

    const v9, 0x7f060086

    invoke-static {v8, v9}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    move-object v6, v5

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_7
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_12
    instance-of v8, v5, Landroid/widget/ImageView;

    if-eqz v8, :cond_17

    instance-of v8, v6, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_14

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v8, p0, Lc/c/b/d4/f;->e:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-direct {v7, v8, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lc/c/b/d4/k;->p()Z

    move-result v6

    if-eqz v6, :cond_13

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_8

    :cond_13
    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_8

    :cond_14
    instance-of v8, v6, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_15

    check-cast v5, Landroid/widget/ImageView;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_15
    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_16

    check-cast v5, Landroid/widget/ImageView;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :cond_16
    check-cast v5, Landroid/widget/ImageView;

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_8

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is not a  view that can be bounds by this SimpleAdapter"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_19
    :goto_9
    return-object p2
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lc/c/b/d4/f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lc/c/b/d4/f;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/c/b/d4/f;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 2

    iget-object v0, p0, Lc/c/b/d4/f;->i:Lc/c/b/d4/f$b;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/d4/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/c/b/d4/f$b;-><init>(Lc/c/b/d4/f;Lc/c/b/d4/e;)V

    iput-object v0, p0, Lc/c/b/d4/f;->i:Lc/c/b/d4/f$b;

    :cond_0
    iget-object v0, p0, Lc/c/b/d4/f;->i:Lc/c/b/d4/f$b;

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/c/b/d4/f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lc/c/b/d4/f;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/c/b/d4/f;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public isEnabled(I)Z
    .locals 1

    iget-object v0, p0, Lc/c/b/d4/f;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/d4/k;

    invoke-virtual {p1}, Lc/c/b/d4/k;->p()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
