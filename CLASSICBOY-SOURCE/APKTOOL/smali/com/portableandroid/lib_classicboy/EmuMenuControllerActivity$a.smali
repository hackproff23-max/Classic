.class public Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Ljava/lang/CharSequence;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/app/ProgressDialog;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->a:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    sget v0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->u:I

    invoke-virtual {p1}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030008

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030009

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_0

    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v6, v0, v4

    invoke-virtual {v2, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lc/c/b/w3/q/j;

    invoke-virtual {p1}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    iget-object v7, v1, Lc/c/b/i4/p;->o:Ljava/lang/String;

    iget v8, v1, Lc/c/b/i4/p;->j:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lc/c/b/w3/q/j;-><init>(Landroid/content/res/Resources;Ljava/lang/String;IIIZ)V

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->Z()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->x:Lc/c/b/i4/b;

    iget-object v4, v4, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p1, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v6}, Lc/c/b/i4/p;->G0()Z

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lc/c/b/w3/q/j;->p(F)[Lc/c/b/w3/q/h;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070092

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    array-length v9, v4

    const/4 v10, 0x2

    const-string v11, "       "

    const/4 v12, 0x1

    if-ge v8, v9, :cond_4

    aget-object v1, v4, v8

    if-eqz v1, :cond_3

    aget-object v1, v4, v8

    iget-object v1, v1, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v1, v1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_1
    invoke-virtual {v1, v3, v3, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x14

    if-eq v8, v1, :cond_2

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const v1, 0x7f120645

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-static {v11, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v3, v12, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Lc/c/b/w3/q/j;->q(F)Lc/c/b/w3/q/h;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v1, v1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_5

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1, v2, v2, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f120790

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-static {v11, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v12, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lc/c/b/w3/q/j;->n(F)Lc/c/b/w3/q/h;

    move-result-object v1

    const-string v2, ":"

    if-eqz v1, :cond_9

    iget-object v1, v1, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v1, v1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_7

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v1, v3, v3, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/text/style/ImageSpan;

    invoke-direct {v4, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f120565

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_8
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-static {v11, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v4, v12, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lc/c/b/w3/q/j;->o(F)Lc/c/b/w3/q/h;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_a

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0, v1, v1, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f12056d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_b
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-static {v11, v0}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3, v12, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_d

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v4, "_TouchscreenButtonsIndexes"

    invoke-static {v2, v3, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc/c/b/l4/n;->a:[C

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v0, :cond_f

    aget v6, v1, v4

    if-eqz v12, :cond_e

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v12, 0x0

    goto :goto_8

    :cond_e
    const-string v7, "~"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {p1, v2, v0}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->a:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    const v1, 0x7f120774

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/CharSequence;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;->y:Lc/c/b/i4/p;

    invoke-virtual {v2}, Lc/c/b/i4/p;->P()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v3, "~"

    invoke-static {v2, v3, p1}, Lc/c/b/l4/n;->b(Ljava/lang/String;Ljava/lang/String;I)[Z

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2, v0, v1, p1}, Lc/c/b/b4/r;->L0(ILjava/lang/String;[Ljava/lang/CharSequence;[Z)Lc/c/b/b4/r;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    invoke-virtual {v0}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object v0

    const-string v1, "TAG_MULTI_SELECT_LIST_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    invoke-static {}, Lc/c/b/a4/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->b:Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity;

    const/4 v1, 0x1

    const-string v2, ""

    const-string v3, "... ..."

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuControllerActivity$a;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v4}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/String;

    return-void
.end method
