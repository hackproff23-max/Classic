.class public Lc/c/b/u3/d;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/u3/d$a;,
        Lc/c/b/u3/d$b;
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

.field public e:I

.field public f:I

.field public g:Landroid/view/LayoutInflater;

.field public h:Lc/c/b/u3/d$a;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation
.end field

.field public j:Lc/c/b/u3/d$b;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/u3/e;",
            ">;"
        }
    .end annotation
.end field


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
            "Lc/c/b/u3/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lc/c/b/u3/d;->d:Ljava/util/List;

    iput p3, p0, Lc/c/b/u3/d;->f:I

    iput p3, p0, Lc/c/b/u3/d;->e:I

    iput-object p4, p0, Lc/c/b/u3/d;->c:[Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/u3/d;->b:[I

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lc/c/b/u3/d;->g:Landroid/view/LayoutInflater;

    iput-object p6, p0, Lc/c/b/u3/d;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    iget-object v3, v0, Lc/c/b/u3/d;->g:Landroid/view/LayoutInflater;

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual {v3, v5, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    iget-object v4, v0, Lc/c/b/u3/d;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v5, v0, Lc/c/b/u3/d;->c:[Ljava/lang/String;

    iget-object v6, v0, Lc/c/b/u3/d;->b:[I

    array-length v7, v6

    iget-object v8, v0, Lc/c/b/u3/d;->k:Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/c/b/u3/e;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v10, v7, :cond_17

    aget v12, v6, v10

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_16

    aget-object v13, v5, v10

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_3

    move-object v15, v14

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_3
    if-nez v15, :cond_4

    move-object v15, v14

    :cond_4
    instance-of v9, v12, Landroid/widget/Checkable;

    if-eqz v9, :cond_8

    instance-of v9, v13, Ljava/lang/Boolean;

    if-eqz v9, :cond_5

    move-object v9, v12

    check-cast v9, Landroid/widget/Checkable;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v9, v13}, Landroid/widget/Checkable;->setChecked(Z)V

    new-instance v9, Lc/c/b/u3/a;

    invoke-direct {v9, v0, v1}, Lc/c/b/u3/a;-><init>(Lc/c/b/u3/d;I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_5
    instance-of v9, v12, Landroid/widget/TextView;

    if-eqz v9, :cond_6

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " should be bound to a Boolean, not a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_7

    const-string v3, "<unknown type>"

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    instance-of v9, v12, Landroid/widget/TextView;

    if-eqz v9, :cond_d

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0a00da

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v12, 0x8

    if-eqz v11, :cond_c

    if-eqz v8, :cond_9

    iget-object v13, v8, Lc/c/b/u3/e;->r:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_b

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v12, ","

    invoke-virtual {v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    iget v13, v8, Lc/c/b/u3/e;->t:I

    const v15, 0xffff

    and-int/2addr v13, v15

    if-eqz v12, :cond_a

    array-length v15, v12

    if-ge v13, v15, :cond_a

    aget-object v12, v12, v13

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto/16 :goto_7

    :cond_a
    const/4 v13, 0x0

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_b
    const/4 v13, 0x0

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_c
    const/4 v13, 0x0

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_d
    const/4 v9, 0x0

    instance-of v14, v12, Landroid/widget/ImageView;

    if-eqz v14, :cond_15

    instance-of v14, v12, Landroid/widget/ImageButton;

    if-eqz v14, :cond_13

    instance-of v14, v13, Ljava/lang/Boolean;

    if-eqz v14, :cond_13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v13, 0x3f4ccccd    # 0.8f

    const/4 v14, 0x1

    if-eqz v11, :cond_11

    if-eqz v8, :cond_e

    iget-boolean v15, v8, Lc/c/b/u3/e;->g:Z

    if-eqz v15, :cond_e

    move-object v15, v12

    check-cast v15, Landroid/widget/ImageButton;

    const v9, 0x7f0800a0

    invoke-virtual {v15, v9}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_6

    :cond_e
    move-object v9, v12

    check-cast v9, Landroid/widget/ImageButton;

    const v15, 0x7f08009c

    invoke-virtual {v9, v15}, Landroid/widget/ImageButton;->setImageResource(I)V

    :goto_6
    iget-object v9, v8, Lc/c/b/u3/e;->q:Ljava/lang/String;

    if-eqz v9, :cond_10

    move-object v9, v12

    check-cast v9, Landroid/widget/ImageButton;

    invoke-virtual {v9, v14}, Landroid/widget/ImageButton;->setEnabled(Z)V

    sget-boolean v14, Lc/c/b/i4/b;->b:Z

    if-eqz v14, :cond_f

    invoke-virtual {v9, v13}, Landroid/widget/ImageButton;->setAlpha(F)V

    :cond_f
    new-instance v9, Lc/c/b/u3/b;

    invoke-direct {v9, v0, v1}, Lc/c/b/u3/b;-><init>(Lc/c/b/u3/d;I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_10
    check-cast v12, Landroid/widget/ImageButton;

    invoke-virtual {v12, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    sget-boolean v9, Lc/c/b/i4/b;->b:Z

    if-eqz v9, :cond_16

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual {v12, v9}, Landroid/widget/ImageButton;->setAlpha(F)V

    goto :goto_7

    :cond_11
    move-object v9, v12

    check-cast v9, Landroid/widget/ImageButton;

    const v15, 0x7f0800a6

    invoke-virtual {v9, v15}, Landroid/widget/ImageButton;->setImageResource(I)V

    invoke-virtual {v9, v14}, Landroid/widget/ImageButton;->setEnabled(Z)V

    sget-boolean v14, Lc/c/b/i4/b;->b:Z

    if-eqz v14, :cond_12

    invoke-virtual {v9, v13}, Landroid/widget/ImageButton;->setAlpha(F)V

    :cond_12
    new-instance v9, Lc/c/b/u3/c;

    invoke-direct {v9, v0, v1}, Lc/c/b/u3/c;-><init>(Lc/c/b/u3/d;I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_13
    instance-of v9, v13, Ljava/lang/Integer;

    if-eqz v9, :cond_14

    check-cast v12, Landroid/widget/ImageView;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_14
    check-cast v12, Landroid/widget/ImageView;

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not a  view that can be bounds by this SimpleAdapter"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_17
    :goto_8
    return-object v3
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lc/c/b/u3/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lc/c/b/u3/d;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/c/b/u3/d;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 2

    iget-object v0, p0, Lc/c/b/u3/d;->h:Lc/c/b/u3/d$a;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/u3/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/c/b/u3/d$a;-><init>(Lc/c/b/u3/d;Lc/c/b/u3/a;)V

    iput-object v0, p0, Lc/c/b/u3/d;->h:Lc/c/b/u3/d$a;

    :cond_0
    iget-object v0, p0, Lc/c/b/u3/d;->h:Lc/c/b/u3/d$a;

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/c/b/u3/d;->d:Ljava/util/List;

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

    iget v0, p0, Lc/c/b/u3/d;->e:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/c/b/u3/d;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
