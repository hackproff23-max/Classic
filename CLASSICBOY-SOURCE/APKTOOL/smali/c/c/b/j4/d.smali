.class public Lc/c/b/j4/d;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/j4/d$a;,
        Lc/c/b/j4/d$b;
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

.field public h:Lc/c/b/j4/d$a;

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

.field public j:Lc/c/b/j4/d$b;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/j4/a;",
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
            "Lc/c/b/j4/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lc/c/b/j4/d;->d:Ljava/util/List;

    iput p3, p0, Lc/c/b/j4/d;->f:I

    iput p3, p0, Lc/c/b/j4/d;->e:I

    iput-object p4, p0, Lc/c/b/j4/d;->c:[Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/j4/d;->b:[I

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lc/c/b/j4/d;->g:Landroid/view/LayoutInflater;

    iput-object p6, p0, Lc/c/b/j4/d;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/c/b/j4/d;->g:Landroid/view/LayoutInflater;

    invoke-virtual {p2, p4, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lc/c/b/j4/d;->d:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-nez p3, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object p4, p0, Lc/c/b/j4/d;->c:[Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/j4/d;->b:[I

    array-length v2, v1

    iget-object v3, p0, Lc/c/b/j4/d;->k:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/j4/a;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_14

    aget v5, v1, v4

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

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
    instance-of v8, v5, Landroid/widget/Checkable;

    if-eqz v8, :cond_8

    instance-of v8, v6, Ljava/lang/Boolean;

    if-eqz v8, :cond_5

    move-object v7, v5

    check-cast v7, Landroid/widget/Checkable;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v7, v6}, Landroid/widget/Checkable;->setChecked(Z)V

    new-instance v6, Lc/c/b/j4/b;

    invoke-direct {v6, p0, p1}, Lc/c/b/j4/b;-><init>(Lc/c/b/j4/d;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_5
    instance-of v8, v5, Landroid/widget/TextView;

    if-eqz v8, :cond_6

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_6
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

    if-nez v6, :cond_7

    const-string p3, "<unknown type>"

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    instance-of v8, v5, Landroid/widget/TextView;

    if-eqz v8, :cond_9

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_9
    instance-of v8, v5, Landroid/widget/ImageView;

    if-eqz v8, :cond_12

    instance-of v8, v5, Landroid/widget/ImageButton;

    if-eqz v8, :cond_e

    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_e

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, v3, Lc/c/b/j4/a;->a:I

    if-eqz v7, :cond_d

    const/16 v8, 0xa

    if-ge v7, v8, :cond_d

    iget-boolean v7, v3, Lc/c/b/j4/a;->i:Z

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    check-cast v5, Landroid/widget/ImageButton;

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    if-nez v6, :cond_b

    const v6, 0x7f0800a5

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    :cond_b
    const/4 v7, 0x1

    if-ne v6, v7, :cond_c

    const v6, 0x7f0800a3

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    :cond_c
    const v6, 0x7f0800a4

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    :goto_5
    new-instance v6, Lc/c/b/j4/c;

    invoke-direct {v6, p0, p1}, Lc/c/b/j4/c;-><init>(Lc/c/b/j4/d;I)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_d
    :goto_6
    check-cast v5, Landroid/widget/ImageButton;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_7

    :cond_e
    instance-of v8, v6, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_10

    iget-boolean v7, v3, Lc/c/b/j4/a;->i:Z

    if-eqz v7, :cond_f

    check-cast v5, Landroid/widget/ImageView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_f
    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-boolean v6, Lc/c/b/i4/b;->b:Z

    if-eqz v6, :cond_13

    iget v6, v3, Lc/c/b/j4/a;->h:F

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleX(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleY(F)V

    goto :goto_7

    :cond_10
    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    check-cast v5, Landroid/widget/ImageView;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_11
    check-cast v5, Landroid/widget/ImageView;

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_7

    :cond_12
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

    :cond_13
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_14
    :goto_8
    return-object p2
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lc/c/b/j4/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lc/c/b/j4/d;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/c/b/j4/d;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 2

    iget-object v0, p0, Lc/c/b/j4/d;->h:Lc/c/b/j4/d$a;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/j4/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/c/b/j4/d$a;-><init>(Lc/c/b/j4/d;Lc/c/b/j4/b;)V

    iput-object v0, p0, Lc/c/b/j4/d;->h:Lc/c/b/j4/d$a;

    :cond_0
    iget-object v0, p0, Lc/c/b/j4/d;->h:Lc/c/b/j4/d$a;

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/c/b/j4/d;->d:Ljava/util/List;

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

    iget v0, p0, Lc/c/b/j4/d;->e:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/c/b/j4/d;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
