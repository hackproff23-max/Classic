.class public Lc/c/b/m4/e;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/m4/e$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    const p3, 0x7f0d0055

    invoke-direct {p0, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lc/c/b/m4/e;->b:Ljava/lang/ref/WeakReference;

    check-cast p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget p1, p1, Lc/c/b/i4/p;->k1:I

    iput p1, p0, Lc/c/b/m4/e;->c:I

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 p3, 0x64

    invoke-static {p3, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/m4/e;->d:Ljava/util/List;

    iput-boolean p2, p0, Lc/c/b/m4/e;->e:Z

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lc/c/b/m4/e;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/f4/b/b;

    iget-object v0, p0, Lc/c/b/m4/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/m4/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    :goto_0
    invoke-static {v0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "icon"

    if-nez p2, :cond_4

    const p2, 0x7f0d0052

    iget-object v4, v1, Lc/c/b/i4/a;->Y:Ljava/lang/String;

    const-string v5, "thumb"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const p2, 0x7f0d0055

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lc/c/b/i4/a;->Y:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const p2, 0x7f0d0053

    :cond_2
    :goto_1
    const-string v4, "layout_inflater"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    const/4 v6, 0x0

    invoke-virtual {v4, p2, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lc/c/b/m4/e$b;

    invoke-direct {p3, p0, v2}, Lc/c/b/m4/e$b;-><init>(Lc/c/b/m4/e;Lc/c/b/m4/e$a;)V

    const v4, 0x7f0a039f

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p3, Lc/c/b/m4/e$b;->b:Landroid/widget/TextView;

    const v4, 0x7f0a039d

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p3, Lc/c/b/m4/e$b;->c:Landroid/widget/TextView;

    const v4, 0x7f0a03a0

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p3, Lc/c/b/m4/e$b;->d:Landroid/widget/TextView;

    iget-object v4, v1, Lc/c/b/i4/a;->Y:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f0a039e

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    iput-object v4, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/c/b/m4/e$b;

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x1060005

    invoke-static {v0, v5}, Lb/h/c/a;->b(Landroid/content/Context;I)I

    move-result v5

    iget-boolean v6, p1, Lc/c/b/f4/b/b;->x:Z

    if-nez v6, :cond_5

    iget-object v5, p3, Lc/c/b/m4/e$b;->b:Landroid/widget/TextView;

    const v6, -0x777778

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_5
    iget-object v6, p3, Lc/c/b/m4/e$b;->b:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v5, p3, Lc/c/b/m4/e$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lc/c/b/i4/a;->Y:Ljava/lang/String;

    const-string v6, "none"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object p2

    :cond_6
    iget-wide v5, p1, Lc/c/b/f4/b/b;->v:J

    const v7, 0x7f12070d

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, Lc/c/b/l4/n;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p3, Lc/c/b/m4/e$b;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-static {v4}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v4

    iget-object v5, p3, Lc/c/b/m4/e$b;->d:Landroid/widget/TextView;

    invoke-static {v4}, Lc/c/b/e4/r;->e(Lc/c/b/e4/r$c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lc/c/b/i4/a;->Y:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object p2

    :cond_7
    invoke-static {v0}, Lc/c/b/a4/a;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701b3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701b2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0}, Lc/c/b/a4/a;->f(Landroid/content/Context;)F

    move-result v0

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v0, v4

    iget-object v4, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v3, v3

    mul-float v3, v3, v0

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    iget v0, p0, Lc/c/b/m4/e;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    iget-object v0, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_4

    :cond_9
    iget-object v0, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_4

    :cond_a
    iget-object v0, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_4

    :cond_b
    iget-object v0, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_4

    :cond_c
    iget-object v0, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_4
    iget-boolean v0, p0, Lc/c/b/m4/e;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->F()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_d
    if-nez v2, :cond_e

    iget-object v0, p0, Lc/c/b/m4/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lc/c/b/f4/b/b;->r(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_f

    iget-object p1, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_f
    iget-object v0, p0, Lc/c/b/m4/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p3, p3, Lc/c/b/m4/e$b;->a:Lcom/portableandroid/lib_classicboy/view/CustomImageView;

    invoke-virtual {p1, v0, p3}, Lc/c/b/f4/b/b;->L(Landroid/content/Context;Landroid/widget/ImageView;)Z

    return-object p2
.end method
