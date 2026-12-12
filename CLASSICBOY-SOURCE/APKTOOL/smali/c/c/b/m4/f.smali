.class public Lc/c/b/m4/f;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/m4/f$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/c/b/e4/r$c;",
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lc/c/b/m4/f;->a:Ljava/lang/ref/WeakReference;

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 p3, 0x64

    invoke-static {p3, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/c/b/m4/f;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/m4/f;->c:Ljava/util/List;

    iput-boolean p2, p0, Lc/c/b/m4/f;->d:Z

    iput-boolean p4, p0, Lc/c/b/m4/f;->e:Z

    return-void
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/c/b/m4/f;->b:Ljava/util/Map;

    iget-object v1, p0, Lc/c/b/m4/f;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-object p3, p0, Lc/c/b/m4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lc/c/b/m4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    goto :goto_0

    :cond_0
    sget-object p3, Lc/c/b/v0;->b:Landroid/content/Context;

    :goto_0
    invoke-static {p3}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "icon"

    if-nez p4, :cond_4

    const p4, 0x7f0d0052

    iget-object v3, v0, Lc/c/b/i4/a;->X:Ljava/lang/String;

    const-string v4, "thumb"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const p4, 0x7f0d0055

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lc/c/b/i4/a;->X:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const p4, 0x7f0d0053

    :cond_2
    :goto_1
    const-string v3, "layout_inflater"

    invoke-virtual {p3, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    const/4 v5, 0x0

    invoke-virtual {v3, p4, p5, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    new-instance p5, Lc/c/b/m4/f$b;

    invoke-direct {p5, p0, v1}, Lc/c/b/m4/f$b;-><init>(Lc/c/b/m4/f;Lc/c/b/m4/f$a;)V

    const v3, 0x7f0a039f

    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p5, Lc/c/b/m4/f$b;->b:Landroid/widget/TextView;

    const v3, 0x7f0a039d

    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p5, Lc/c/b/m4/f$b;->c:Landroid/widget/TextView;

    const v3, 0x7f0a03a0

    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p5, Lc/c/b/m4/f$b;->d:Landroid/widget/TextView;

    iget-object v3, v0, Lc/c/b/i4/a;->X:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f0a039e

    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    iput-object v3, p5, Lc/c/b/m4/f$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    :cond_3
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/c/b/m4/f$b;

    :goto_2
    invoke-virtual {p0, p1, p2}, Lc/c/b/m4/f;->getChild(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/b;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x1060005

    invoke-static {p3, v3}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result p3

    iget-boolean v3, p0, Lc/c/b/m4/f;->e:Z

    if-nez v3, :cond_5

    iget-boolean v3, p1, Lc/c/b/f4/b/b;->x:Z

    if-nez v3, :cond_5

    iget-object p3, p5, Lc/c/b/m4/f$b;->b:Landroid/widget/TextView;

    const v3, -0x777778

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_5
    iget-object v3, p5, Lc/c/b/m4/f$b;->b:Landroid/widget/TextView;

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object p3, p5, Lc/c/b/m4/f$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, v0, Lc/c/b/i4/a;->X:Ljava/lang/String;

    const-string v3, "none"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    return-object p4

    :cond_6
    iget-wide v3, p1, Lc/c/b/f4/b/b;->v:J

    const p3, 0x7f12070d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v4, p2}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p5, Lc/c/b/m4/f$b;->c:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-static {p2}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object p2

    iget-object p3, p5, Lc/c/b/m4/f$b;->d:Landroid/widget/TextView;

    invoke-static {p2}, Lc/c/b/e4/r;->e(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lc/c/b/i4/a;->X:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    return-object p4

    :cond_7
    iget-object p2, p5, Lc/c/b/m4/f$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean p2, p0, Lc/c/b/m4/f;->d:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->F()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_8
    if-nez v1, :cond_9

    iget-object p2, p0, Lc/c/b/m4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Lc/c/b/f4/b/b;->r(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_a

    iget-object p1, p5, Lc/c/b/m4/f$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p4

    :cond_a
    iget-object p2, p0, Lc/c/b/m4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    iget-object p3, p5, Lc/c/b/m4/f$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    invoke-virtual {p1, p2, p3}, Lc/c/b/f4/b/b;->L(Landroid/content/Context;Landroid/widget/ImageView;)Z

    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 2

    iget-object v0, p0, Lc/c/b/m4/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lc/c/b/m4/f;->b:Ljava/util/Map;

    iget-object v1, p0, Lc/c/b/m4/f;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lc/c/b/m4/f;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lc/c/b/m4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/m4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    :goto_0
    invoke-virtual {p0, p1}, Lc/c/b/m4/f;->getGroup(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/e4/r$c;

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-static {v1}, Lc/c/b/e4/r;->f(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {p0, p1}, Lc/c/b/m4/f;->getChildrenCount(I)I

    move-result p1

    if-nez p3, :cond_2

    const-string p3, "layout_inflater"

    invoke-virtual {v0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    const v0, 0x7f0d0054

    const/4 v3, 0x0

    invoke-virtual {p3, v0, p4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    :cond_2
    const p4, 0x7f0a01c1

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    const v0, 0x7f0a01c3

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v3, 0x7f0a03a2

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lc/c/b/m4/f;->e:Z

    if-eqz p2, :cond_3

    const p2, 0x7f080181

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    const p2, 0x7f08014f

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_4
    iget-boolean p2, p0, Lc/c/b/m4/f;->e:Z

    if-eqz p2, :cond_5

    const p2, 0x7f08017c

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    const p2, 0x7f08014c

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
