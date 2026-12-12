.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lc/c/b/w3/q/h;->i:Z

    if-nez v1, :cond_3

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->X:Landroid/os/Vibrator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    sget-boolean v1, Lc/c/b/i4/b;->n:Z

    const-wide/16 v2, 0xa

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->X:Landroid/os/Vibrator;

    const/16 v1, 0x64

    invoke-static {v2, v3, v1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->X:Landroid/os/Vibrator;

    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc/c/b/w3/q/h;->i:Z

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Y:Z

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget-object v1, v1, Lc/c/b/w3/q/h;->j:Landroid/graphics/Point;

    iput v5, v1, Landroid/graphics/Point;->x:I

    iput v4, v1, Landroid/graphics/Point;->y:I

    const v1, 0x7f12079e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iget v5, v4, Lc/c/b/w3/q/h;->e:F

    iput v5, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Q:F

    iget-object v4, v4, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v4}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v4

    iput-object v4, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->R:Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v4, -0xbbbbbc

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v4, 0x80

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    const-string v5, "%1$d %%"

    iget v6, v4, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Q:F

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v6, v6, v7

    float-to-int v6, v6

    const/16 v7, 0x32

    new-instance v8, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;

    invoke-direct {v8, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d$a;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;)V

    const-string v9, "layout_inflater"

    invoke-virtual {v4, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/LayoutInflater;

    const v10, 0x7f0d0111

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a03c7

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/SeekBar;

    const v12, 0x7f0a0436

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v5, "%1$d"

    :cond_2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v2, v3

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x15e

    invoke-virtual {v10, v2}, Landroid/widget/SeekBar;->setMax(I)V

    sub-int/2addr v6, v7

    invoke-virtual {v10, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v2, Lc/c/b/b4/b0;

    invoke-direct {v2, v12, v5, v7, v8}, Lc/c/b/b4/b0;-><init>(Landroid/widget/TextView;Ljava/lang/String;ILc/c/b/b4/a0$g0;)V

    invoke-virtual {v10, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v2, Lc/c/b/b4/c0;

    invoke-direct {v2, v8, v10, v7}, Lc/c/b/b4/c0;-><init>(Lc/c/b/b4/a0$g0;Landroid/widget/SeekBar;I)V

    invoke-static {v4, v0, v11, v2}, Lc/c/b/b4/a0;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    move-result-object v0

    iget-object v2, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v9, v2, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    invoke-virtual {v0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    sput-object v0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    new-instance v1, Lc/c/b/b4/d0;

    invoke-direct {v1}, Lc/c/b/b4/d0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lc/c/b/b4/a0;->b:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_3
    return-void
.end method
