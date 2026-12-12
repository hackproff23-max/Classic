.class public Lc/c/b/b4/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/a0$z;,
        Lc/c/b/b4/a0$e0;,
        Lc/c/b/b4/a0$f0;,
        Lc/c/b/b4/a0$g0;,
        Lc/c/b/b4/a0$h0;,
        Lc/c/b/b4/a0$c0;,
        Lc/c/b/b4/a0$d0;,
        Lc/c/b/b4/a0$a0;,
        Lc/c/b/b4/a0$b0;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Lb/b/c/k;

.field public static c:Lb/b/c/k;

.field public static d:Lb/b/c/k;

.field public static e:Lb/b/c/k;


# direct methods
.method public static a(Landroid/content/Context;Lc/c/b/i4/b;)V
    .locals 6

    const v0, 0x7f12002c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f12002a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x7f1204e0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f12002b

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc/c/b/b4/a0$q;

    invoke-direct {v4, p0, p1}, Lc/c/b/b4/a0$q;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb/b/c/k$a;

    invoke-direct {p1, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p0, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v1, p0, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iget-boolean p1, p1, Lc/c/b/i4/a;->n:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lb/b/c/k$a;

    invoke-direct {p1, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p0, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v1, p0, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v4}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {p1, v5, v5}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {p1, v3, v4}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {p1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    goto :goto_0

    :cond_1
    new-instance p1, Lb/b/c/k$a;

    invoke-direct {p1, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p0, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v1, p0, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    invoke-virtual {p1, v5, v5}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {p1, v5, v5}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {p1, v3, v4}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {p1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    :goto_0
    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance p1, Lc/c/b/b4/a0$r;

    invoke-direct {p1}, Lc/c/b/b4/a0$r;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;
    .locals 2

    new-instance v0, Lb/b/c/k$a;

    invoke-direct {v0, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object p2, v1, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-boolean p1, v1, Landroidx/appcompat/app/AlertController$b;->n:Z

    const/high16 p1, 0x1040000

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const p1, 0x104000a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;
    .locals 2

    new-instance v0, Lb/b/c/k$a;

    invoke-direct {v0, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object p2, v1, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    iput-boolean p3, v1, Landroidx/appcompat/app/AlertController$b;->n:Z

    const p1, 0x104000a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p4}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V
    .locals 1

    new-instance v0, Lc/c/b/b4/a0$j;

    invoke-direct {v0, p3}, Lc/c/b/b4/a0$j;-><init>(Lc/c/b/b4/a0$a0;)V

    invoke-static {p0, p1, p2, v0}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object p0

    invoke-virtual {p0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance p1, Lc/c/b/b4/a0$m;

    invoke-direct {p1}, Lc/c/b/b4/a0$m;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V
    .locals 1

    new-instance v0, Lc/c/b/b4/a0$s;

    invoke-direct {v0, p3}, Lc/c/b/b4/a0$s;-><init>(Lc/c/b/b4/a0$b0;)V

    invoke-static {p0, p1, p2, v0}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object p0

    invoke-virtual {p0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance p1, Lc/c/b/b4/a0$t;

    invoke-direct {p1}, Lc/c/b/b4/a0$t;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static f()V
    .locals 2

    sget-object v0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    if-eqz v0, :cond_0

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    sget-object v0, Lc/c/b/b4/a0;->c:Lb/b/c/k;

    if-eqz v0, :cond_1

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_1
    sget-object v0, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    if-eqz v0, :cond_2

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_2
    sget-object v0, Lc/c/b/b4/a0;->e:Lb/b/c/k;

    if-eqz v0, :cond_3

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_3
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;Ljava/io/FileFilter;Lc/c/b/b4/a0$d0;)V
    .locals 10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v9, p5

    invoke-static/range {v0 .. v9}, Lc/c/b/b4/a0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;ZZZZLjava/io/FileFilter;Lc/c/b/b4/a0$d0;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;ZZZZLjava/io/FileFilter;Lc/c/b/b4/a0$d0;)V
    .locals 12

    move-object v0, p0

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :cond_0
    move-object v1, p3

    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move-object v3, v1

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p6

    move-object v8, v2

    move-object v9, v11

    move-object/from16 v10, p8

    invoke-static/range {v3 .. v10}, Lc/c/b/y2;->N(Ljava/io/File;ZZZZLjava/util/List;Ljava/util/List;Ljava/io/FileFilter;)V

    new-instance v3, Lc/c/b/b4/a0$y;

    move-object/from16 v4, p9

    invoke-direct {v3, v2, v4, v11, v1}, Lc/c/b/b4/a0$y;-><init>(Ljava/util/List;Lc/c/b/b4/a0$d0;Ljava/util/List;Ljava/io/File;)V

    new-instance v1, Lb/b/c/k$a;

    invoke-direct {v1, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    move-object v5, p1

    iput-object v5, v4, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    move-object v5, p2

    iput-object v5, v4, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroidx/appcompat/app/AlertController$b;->n:Z

    const/high16 v4, 0x1040000

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const v4, 0x104000a

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    if-nez p7, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :cond_2
    sget-boolean v4, Lc/c/b/i4/b;->b:Z

    if-eqz v4, :cond_3

    invoke-static {p0, v11, v2}, Lc/c/b/a3;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    move-result-object v0

    iget-object v2, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    iput-object v3, v2, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {v1, v0, v3}, Lb/b/c/k$a;->c([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :goto_1
    invoke-virtual {v1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    sput-object v0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance v1, Lc/c/b/b4/a0$a;

    invoke-direct {v1}, Lc/c/b/b4/a0$a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V
    .locals 12

    move-object v6, p0

    move/from16 v7, p4

    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d005e

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a03c7

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/SeekBar;

    const v0, 0x7f0a0436

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%1$d"

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    mul-int/lit8 v0, p3, 0x2

    const/16 v1, 0xe

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    const v0, 0x7f120246

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sub-int v0, p5, v7

    invoke-virtual {v10, v0}, Landroid/widget/SeekBar;->setMax(I)V

    sub-int v0, p3, v7

    invoke-virtual {v10, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v11, Lc/c/b/b4/a0$d;

    move-object v0, v11

    move/from16 v1, p4

    move-object v3, p0

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lc/c/b/b4/a0$d;-><init>(ILandroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;Lc/c/b/b4/a0$g0;)V

    invoke-virtual {v10, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, Lc/c/b/b4/a0$e;

    move-object/from16 v1, p6

    invoke-direct {v0, v1, v10, v7}, Lc/c/b/b4/a0$e;-><init>(Lc/c/b/b4/a0$g0;Landroid/widget/SeekBar;I)V

    move-object v1, p1

    invoke-static {p0, p1, v8, v0}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object v1

    const v2, 0x7f0801d9

    iget-object v3, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput v2, v3, Landroidx/appcompat/app/AlertController$b;->c:I

    const v2, 0x7f12064d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object v0, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v9, v0, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {v1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    sput-object v0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance v1, Lc/c/b/b4/a0$f;

    invoke-direct {v1}, Lc/c/b/b4/a0$f;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V
    .locals 1

    new-instance v0, Lc/c/b/b4/a0$u;

    invoke-direct {v0, p3}, Lc/c/b/b4/a0$u;-><init>(Lc/c/b/b4/a0$b0;)V

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lc/c/b/b4/a0;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object p0

    invoke-virtual {p0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance p1, Lc/c/b/b4/a0$v;

    invoke-direct {p1}, Lc/c/b/b4/a0$v;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLc/c/b/b4/a0$b0;)V
    .locals 1

    new-instance v0, Lc/c/b/b4/a0$w;

    invoke-direct {v0, p4}, Lc/c/b/b4/a0$w;-><init>(Lc/c/b/b4/a0$b0;)V

    invoke-static {p0, p1, p2, p3, v0}, Lc/c/b/b4/a0;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object p0

    invoke-virtual {p0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance p1, Lc/c/b/b4/a0$x;

    invoke-direct {p1}, Lc/c/b/b4/a0$x;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static l(Landroid/content/Context;ILcom/bda/controller/Controller;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;ILc/c/b/b4/a0$f0;)V
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/bda/controller/Controller;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;I",
            "Lc/c/b/b4/a0$f0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p9

    move-object/from16 v4, p10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x10

    if-lt v1, v8, :cond_0

    const/16 v8, 0x1a

    if-ge v1, v8, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v6}, Lc/c/b/a4/a;->e(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    sget-object v11, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget v10, v10, Landroid/graphics/Point;->y:I

    const/16 v11, 0x258

    const/4 v12, 0x4

    const/16 v13, 0x8

    if-ge v10, v11, :cond_1

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x1e

    invoke-static {v0, v11}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v11}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v10, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v13}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v0, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v13}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v0, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v10, v11, v14, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x32

    invoke-static {v0, v11}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v11}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v10, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v13}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v0, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v13}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v0, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v10, v11, v14, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :goto_1
    const/16 v11, 0x11

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p8, :cond_2

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v13, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    if-lez v3, :cond_3

    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v11, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_5

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v2, Lc/c/b/i4/b;->k:Z

    const v10, 0x1030044

    if-eqz v2, :cond_4

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v0, v10}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :goto_3
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0x18

    invoke-static {v0, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v0, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v9, v10, v6, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v12}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setHeight(I)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->requestFocus()Z

    new-instance v2, Lc/c/b/w3/p/c;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v7, v3}, Lc/c/b/w3/p/c;-><init>(Landroid/view/View;ILjava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc/c/b/w3/p/d;

    move-object/from16 v6, p2

    invoke-direct {v2, v8, v6}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc/c/b/w3/p/b;

    invoke-direct {v2, v8}, Lc/c/b/w3/p/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc/c/b/b4/a0$k;

    invoke-direct {v2, v5, v4}, Lc/c/b/b4/a0$k;-><init>(Ljava/util/ArrayList;Lc/c/b/b4/a0$f0;)V

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static {v0, v6, v7, v2}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object v0

    iget-object v6, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    move-object/from16 v7, p6

    iput-object v7, v6, Landroidx/appcompat/app/AlertController$b;->l:Ljava/lang/CharSequence;

    iput-object v2, v6, Landroidx/appcompat/app/AlertController$b;->m:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v3, v3}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object v2, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v8, v2, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {v0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    sput-object v0, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    new-instance v0, Lc/c/b/b4/a0$l;

    invoke-direct {v0, v1, v5, v4}, Lc/c/b/b4/a0$l;-><init>(ZLjava/util/ArrayList;Lc/c/b/b4/a0$f0;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/w3/p/a;

    invoke-virtual {v2, v0}, Lc/c/b/w3/p/a;->h(Lc/c/b/w3/p/a$a;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    new-instance v1, Lc/c/b/b4/a0$n;

    invoke-direct {v1}, Lc/c/b/b4/a0$n;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lc/c/b/b4/a0;->d:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V
    .locals 7

    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d0111

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    const v3, 0x7f0a0436

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string p2, "%1$d"

    :cond_0
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {p2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sub-int/2addr p5, p4

    invoke-virtual {v1, p5}, Landroid/widget/SeekBar;->setMax(I)V

    sub-int/2addr p3, p4

    invoke-virtual {v1, p3}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance p3, Lc/c/b/b4/a0$g;

    invoke-direct {p3, v3, p2, p4, p6}, Lc/c/b/b4/a0$g;-><init>(Landroid/widget/TextView;Ljava/lang/String;ILc/c/b/b4/a0$g0;)V

    invoke-virtual {v1, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance p2, Lc/c/b/b4/a0$h;

    invoke-direct {p2, p6, v1, p4}, Lc/c/b/b4/a0$h;-><init>(Lc/c/b/b4/a0$g0;Landroid/widget/SeekBar;I)V

    invoke-static {p0, p1, v2, p2}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object p0

    iget-object p1, p0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p1, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {p0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance p1, Lc/c/b/b4/a0$i;

    invoke-direct {p1}, Lc/c/b/b4/a0$i;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static n(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLc/c/b/b4/a0$g0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0110

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0454

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a00e1

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance p3, Lc/c/b/b4/a0$o;

    invoke-direct {p3, p2, p4}, Lc/c/b/b4/a0$o;-><init>(Landroid/widget/CheckBox;Lc/c/b/b4/a0$g0;)V

    new-instance p2, Lb/b/c/k$a;

    invoke-direct {p2, p0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object p4, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, p4, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-boolean p1, p4, Landroidx/appcompat/app/AlertController$b;->n:Z

    const/high16 p1, 0x1040000

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const p1, 0x104000a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object p0, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p0, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {p2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance p1, Lc/c/b/b4/a0$p;

    invoke-direct {p1}, Lc/c/b/b4/a0$p;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLc/c/b/b4/a0$h0;)V
    .locals 1

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    if-eqz p5, :cond_0

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0, p4}, Landroid/widget/EditText;->setRawInputType(I)V

    new-instance p3, Lc/c/b/b4/a0$b;

    invoke-direct {p3, p6, v0}, Lc/c/b/b4/a0$b;-><init>(Lc/c/b/b4/a0$h0;Landroid/widget/EditText;)V

    invoke-static {p0, p1, p2, p3}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object p0

    iget-object p1, p0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p1, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {p0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p0

    sput-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance p1, Lc/c/b/b4/a0$c;

    invoke-direct {p1}, Lc/c/b/b4/a0$c;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
