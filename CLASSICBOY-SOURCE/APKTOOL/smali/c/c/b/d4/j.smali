.class public Lc/c/b/d4/j;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/d4/j$b;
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

.field public i:Lc/c/b/d4/j$b;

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

    iput-object p2, p0, Lc/c/b/d4/j;->d:Ljava/util/List;

    iput p3, p0, Lc/c/b/d4/j;->g:I

    iput p3, p0, Lc/c/b/d4/j;->f:I

    iput-object p4, p0, Lc/c/b/d4/j;->c:[Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/d4/j;->b:[I

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lc/c/b/d4/j;->h:Landroid/view/LayoutInflater;

    iput-object p1, p0, Lc/c/b/d4/j;->e:Landroid/content/Context;

    iput-object p6, p0, Lc/c/b/d4/j;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/c/b/d4/j;->h:Landroid/view/LayoutInflater;

    invoke-virtual {p2, p4, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lc/c/b/d4/j;->d:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-nez p3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p4, p0, Lc/c/b/d4/j;->c:[Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/d4/j;->b:[I

    array-length v2, v1

    iget-object v3, p0, Lc/c/b/d4/j;->k:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/d4/k;

    :cond_2
    :goto_0
    if-ge v0, v2, :cond_f

    aget p1, v1, v0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    aget-object v3, p4, v0

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_3

    move-object v5, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    instance-of v5, p1, Landroid/widget/Checkable;

    if-eqz v5, :cond_8

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    check-cast p1, Landroid/widget/Checkable;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {p1, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    goto/16 :goto_4

    :cond_5
    instance-of v5, p1, Landroid/widget/TextView;

    if-eqz v5, :cond_6

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should be bound to a Boolean, not a "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_7

    const-string p1, "<unknown type>"

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :goto_3
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    instance-of v5, p1, Landroid/widget/TextView;

    if-eqz v5, :cond_9

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_9
    instance-of v5, p1, Landroid/widget/ImageView;

    if-eqz v5, :cond_d

    instance-of v5, v3, Landroid/graphics/Bitmap;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_a

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, p0, Lc/c/b/d4/j;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-boolean v3, Lc/c/b/i4/b;->b:Z

    if-eqz v3, :cond_e

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setScaleY(F)V

    goto :goto_4

    :cond_a
    instance-of v5, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_b

    check-cast p1, Landroid/widget/ImageView;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-boolean v3, Lc/c/b/i4/b;->b:Z

    if-eqz v3, :cond_e

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setScaleY(F)V

    goto :goto_4

    :cond_b
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_c

    check-cast p1, Landroid/widget/ImageView;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_c
    check-cast p1, Landroid/widget/ImageView;

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_4

    :cond_d
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not a  view that can be bounds by this SimpleAdapter"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_e
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_f
    :goto_5
    return-object p2
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lc/c/b/d4/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lc/c/b/d4/j;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/c/b/d4/j;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 2

    iget-object v0, p0, Lc/c/b/d4/j;->i:Lc/c/b/d4/j$b;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/d4/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/c/b/d4/j$b;-><init>(Lc/c/b/d4/j;Lc/c/b/d4/j$a;)V

    iput-object v0, p0, Lc/c/b/d4/j;->i:Lc/c/b/d4/j$b;

    :cond_0
    iget-object v0, p0, Lc/c/b/d4/j;->i:Lc/c/b/d4/j$b;

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/c/b/d4/j;->d:Ljava/util/List;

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

    iget v0, p0, Lc/c/b/d4/j;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/c/b/d4/j;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public isEnabled(I)Z
    .locals 1

    iget-object v0, p0, Lc/c/b/d4/j;->k:Ljava/util/List;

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
