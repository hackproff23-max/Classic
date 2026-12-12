.class public Lcom/portableandroid/lib_classicboy/CustomListActivity$e;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/CustomListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/view/LayoutInflater;

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/portableandroid/lib_classicboy/CustomListActivity$d;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/content/Context;

.field public h:Lc/c/b/f4/b/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/portableandroid/lib_classicboy/CustomListActivity$d;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->f:Ljava/util/List;

    iput p3, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->e:I

    const p2, 0x7f0d00b1

    iput p2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->c:I

    iput p2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->b:I

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->d:Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->g:Landroid/content/Context;

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->h:Lc/c/b/f4/b/c;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->d:Landroid/view/LayoutInflater;

    invoke-virtual {p2, p4, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->f:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    const p3, 0x7f0a00e0

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    const p4, 0x7f0a0389

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/RadioButton;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->e:I

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-lt v1, v2, :cond_3

    invoke-virtual {p3, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {p4, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    iget-boolean p4, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    if-eqz p4, :cond_2

    invoke-virtual {p3, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {p4, v0}, Landroid/widget/RadioButton;->setVisibility(I)V

    iget-boolean p3, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    if-eqz p3, :cond_4

    invoke-virtual {p4, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p4, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_0
    const p3, 0x7f0a0245

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const p4, 0x7f0a0248

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    const v1, 0x7f0a0249

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0246

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f0a0247

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->b:I

    if-eqz v1, :cond_5

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget p4, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->b:I

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->i:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->g:Landroid/content/Context;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->i:Ljava/lang/String;

    const/16 v5, 0x140

    invoke-static {p4, v1, v5}, Lc/c/b/a3;->z(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    iget-boolean v1, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->g:Z

    if-eqz v1, :cond_9

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->h:Lc/c/b/f4/b/c;

    iget-wide v5, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->h:J

    invoke-virtual {p3, v5, v6}, Lc/c/b/f4/b/c;->h(J)Lc/c/b/f4/b/b;

    move-result-object p3

    if-eqz p3, :cond_a

    const/4 v1, 0x0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->g:Landroid/content/Context;

    invoke-virtual {p3, v5}, Lc/c/b/f4/b/b;->r(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p4, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->g:Landroid/content/Context;

    invoke-virtual {p3, v1, p4}, Lc/c/b/f4/b/b;->L(Landroid/content/Context;Landroid/widget/ImageView;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_1
    iget-object p3, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->d:Ljava/lang/String;

    if-eqz p3, :cond_b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->d:Ljava/lang/String;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object p3, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->e:Ljava/lang/String;

    if-eqz p3, :cond_c

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->e:Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-object p2
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->f:Ljava/util/List;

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

    iget v0, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->b:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/portableandroid/lib_classicboy/CustomListActivity$e;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
