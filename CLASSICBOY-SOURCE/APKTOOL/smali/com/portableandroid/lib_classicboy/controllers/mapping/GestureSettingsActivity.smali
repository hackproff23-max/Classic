.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Lc/c/b/w3/o$a;


# static fields
.field public static final synthetic p:I


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:Landroid/graphics/drawable/Drawable;

.field public C:Z

.field public D:Landroid/widget/ToggleButton;

.field public E:Landroid/widget/ProgressBar;

.field public F:[Landroid/view/View;

.field public G:[Landroid/view/View;

.field public H:[Landroid/view/View;

.field public I:[Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Landroid/graphics/Point;

.field public L:Landroid/graphics/PointF;

.field public M:Landroid/widget/Button;

.field public N:Landroid/widget/Button;

.field public O:[Landroid/widget/ImageButton;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:F

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:[Z

.field public Y:Z

.field public Z:Lcom/bda/controller/Controller;

.field public a0:Landroid/os/Handler;

.field public final b0:Ljava/lang/Runnable;

.field public q:Lc/c/b/i4/a;

.field public r:Lc/c/b/i4/b;

.field public s:Lc/c/b/i4/p;

.field public t:Lc/c/b/w3/q/b;

.field public u:Z

.field public v:I

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->u:Z

    iput v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->v:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->w:J

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->x:Z

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y:Z

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->C:Z

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->P:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Z:Lcom/bda/controller/Controller;

    new-instance v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->b0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f120551

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a012f

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f120553

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0411

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic D(III)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lc/c/b/w3/n;->b(Lc/c/b/w3/o$a;III)Z

    move-result p1

    return p1
.end method

.method public J([Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->X:[Z

    const/4 v3, 0x3

    aput-boolean v1, v0, v3

    const/4 v4, 0x2

    aput-boolean v1, v0, v4

    aput-boolean v1, v0, v2

    aput-boolean v1, v0, v1

    aget-boolean v0, p1, v1

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    aget-object v0, v0, v2

    const v6, 0x7f12053c

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->X:[Z

    aput-boolean v2, v0, v1

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y:Z

    goto :goto_0

    :cond_0
    aget-boolean v0, p1, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    aget-object v0, v0, v2

    const v6, 0x7f120539

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->X:[Z

    aput-boolean v2, v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    aget-object v0, v0, v2

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    aget-boolean v0, p1, v4

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->X:[Z

    aput-boolean v2, v0, v4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    aget-object v0, v0, v4

    const v3, 0x7f12053a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    aget-boolean v0, p1, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    aget-object v0, v0, v4

    const v4, 0x7f12053b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->X:[Z

    aput-boolean v2, v0, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    aget-object v0, v0, v4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    const/4 v0, 0x6

    :goto_2
    const/16 v3, 0xd

    if-gt v0, v3, :cond_6

    aget-boolean v3, p1, v0

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    add-int/lit8 v4, v0, -0x6

    aget-object v3, v3, v4

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setPressed(Z)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    add-int/lit8 v4, v0, -0x6

    aget-object v3, v3, v4

    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setPressed(Z)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public Q(II)V
    .locals 0

    return-void
.end method

.method public Z(FF)V
    .locals 0

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lc/c/b/l4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/c/b/l4/h;->c(Landroid/content/Context;)Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lb/b/c/l;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public buttonAnalogStrokeMax(Landroid/view/View;)V
    .locals 7

    const p1, 0x7f12054e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    iget v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V

    const-string v2, "%1$d"

    const/16 v5, 0x64

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonAnalogStrokeMin(Landroid/view/View;)V
    .locals 7

    const p1, 0x7f12054f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    iget v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$e;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V

    const-string v2, "%1$d"

    const/4 v4, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonAngleTolerance(Landroid/view/View;)V
    .locals 7

    const p1, 0x7f120550

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->S:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    float-to-int v3, p1

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$b;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V

    const-string v2, "%1$d %%"

    const/4 v4, 0x0

    const/16 v5, 0x64

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonDebounceTime(Landroid/view/View;)V
    .locals 7

    const p1, 0x7f120551

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$d;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V

    const-string v2, "%1$d"

    const/4 v4, 0x1

    const/16 v5, 0xa

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonStrokeDeadZone(Landroid/view/View;)V
    .locals 7

    const p1, 0x7f120553

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$c;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V

    const-string v2, "%1$d"

    const/4 v4, 0x2

    const/16 v5, 0x64

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonToggleDirectionalMode(Landroid/view/View;)V
    .locals 1

    check-cast p1, Landroid/widget/ToggleButton;

    invoke-virtual {p1}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iput-boolean p1, v0, Lc/c/b/w3/q/b;->b:Z

    invoke-virtual {v0}, Lc/c/b/w3/q/b;->f()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iput-boolean p1, v0, Lc/c/b/w3/q/b;->b:Z

    invoke-virtual {v0}, Lc/c/b/w3/q/b;->f()V

    :goto_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->v0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->w0()V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lc/c/b/w3/n;->c(Lc/c/b/w3/o$a;III)V

    return-void
.end method

.method public synthetic i(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lc/c/b/w3/n;->a(Lc/c/b/w3/o$a;IZ)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "launcher"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    const-string v2, "core"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v14, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Y:Z

    :cond_0
    invoke-static/range {p0 .. p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v1

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->q:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->w:Z

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v1

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Z:Lcom/bda/controller/Controller;

    invoke-static {v1, v13}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v1, Lc/c/b/w3/p/d;

    const/4 v2, 0x0

    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Z:Lcom/bda/controller/Controller;

    invoke-direct {v1, v2, v3}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_1
    const/4 v15, 0x0

    iput-boolean v15, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->C:Z

    new-instance v1, Lc/c/b/i4/b;

    invoke-direct {v1, v13}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->r:Lc/c/b/i4/b;

    new-instance v1, Lc/c/b/i4/p;

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->r:Lc/c/b/i4/b;

    invoke-direct {v1, v13, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->e()V

    if-eqz v0, :cond_2

    const-string v1, "isAnalogDir"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    const-string v1, "isAnalogOctagonal"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->R:Z

    const-string v1, "angleTolerance"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->S:F

    const-string v1, "strokeDeadZone"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    const-string v1, "debounceTime"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    const-string v1, "analogStrokeMax"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    const-string v1, "analogStrokeMin"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    const-string v1, "settingChanged"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->P:Z

    goto :goto_1

    :cond_2
    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    const-string v1, "analog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v14, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    goto :goto_0

    :cond_3
    iput-boolean v15, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    :goto_0
    iput-boolean v15, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->R:Z

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget v1, v0, Lc/c/b/i4/p;->R0:F

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->S:F

    iget v1, v0, Lc/c/b/i4/p;->S0:I

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    iget v1, v0, Lc/c/b/i4/p;->T0:I

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    iget v1, v0, Lc/c/b/i4/p;->U0:I

    iput v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    iget v0, v0, Lc/c/b/i4/p;->V0:I

    iput v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    iput-boolean v15, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->P:Z

    :goto_1
    const v0, 0x7f0d005f

    invoke-virtual {v13, v0}, Lb/b/c/l;->setContentView(I)V

    const v0, 0x7f0a0470

    invoke-virtual {v13, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb/b/c/n;->z(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object v0

    invoke-virtual {v0, v14}, Lb/b/c/a;->o(Z)V

    invoke-virtual {v0, v14}, Lb/b/c/a;->p(Z)V

    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget v1, v0, Lc/c/b/i4/p;->T:I

    shr-int/2addr v1, v14

    iget v0, v0, Lc/c/b/i4/p;->U:I

    invoke-direct {v2, v15, v15, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->right:I

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget v1, v1, Lc/c/b/i4/p;->T:I

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v0, v15, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const v0, 0x7f0a01df

    invoke-virtual {v13, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Lc/c/b/w3/q/b;

    const/4 v4, 0x0

    iget-boolean v5, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    iget-boolean v6, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->R:Z

    const/4 v7, 0x1

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lc/c/b/w3/q/b;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/String;ZZZ)V

    iput-object v9, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->u0()V

    new-instance v0, Lc/c/b/w3/o;

    const/4 v1, 0x0

    iget-object v2, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->z0()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const v11, 0x3e99999a    # 0.3f

    iget-object v3, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v3}, Lc/c/b/i4/p;->A0()Z

    move-result v12

    const-string v16, "8ways"

    move-object v3, v8

    move-object/from16 v4, p0

    move-object v8, v9

    move v9, v10

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v12}, Lc/c/b/w3/o;-><init>(Lc/c/b/w3/q/i;Lc/c/b/w3/q/b;Landroid/view/View;Lc/c/b/w3/o$a;ZILc/c/b/w3/o$b;Ljava/util/Set;ZLjava/lang/String;FZ)V

    const v0, 0x7f0a0155

    invoke-virtual {v13, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->K:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->L:Landroid/graphics/PointF;

    const/4 v0, 0x4

    new-array v1, v0, [Z

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->X:[Z

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    const v1, 0x7f080120

    invoke-static {v13, v1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->A:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0800b1

    invoke-static {v13, v1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->B:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0a01dc

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->J:Landroid/view/View;

    const v1, 0x7f0a01de

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0a01dd

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ToggleButton;

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->D:Landroid/widget/ToggleButton;

    const v1, 0x7f0a007f

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->E:Landroid/widget/ProgressBar;

    const v1, 0x7f0a01d9

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    const/16 v1, 0x8

    new-array v1, v1, [Landroid/widget/ImageButton;

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    const v2, 0x7f0a01d0

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    aput-object v2, v1, v15

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    const v2, 0x7f0a01d1

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    aput-object v2, v1, v14

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    const v2, 0x7f0a01d2

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    const v2, 0x7f0a01d3

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    const v2, 0x7f0a01d4

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    aput-object v2, v1, v0

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    const/4 v2, 0x5

    const v5, 0x7f0a01d5

    invoke-virtual {v13, v5}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    aput-object v5, v1, v2

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    const/4 v2, 0x6

    const v5, 0x7f0a01d6

    invoke-virtual {v13, v5}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    aput-object v5, v1, v2

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->O:[Landroid/widget/ImageButton;

    const/4 v2, 0x7

    const v5, 0x7f0a01d7

    invoke-virtual {v13, v5}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    aput-object v5, v1, v2

    new-array v1, v0, [Landroid/view/View;

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->F:[Landroid/view/View;

    const v2, 0x7f0a021e

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v15

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->F:[Landroid/view/View;

    const v2, 0x7f0a021f

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v14

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->F:[Landroid/view/View;

    const v2, 0x7f0a0220

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->F:[Landroid/view/View;

    const v2, 0x7f0a0221

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v4

    new-array v1, v0, [Landroid/view/View;

    iput-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->G:[Landroid/view/View;

    const v2, 0x7f0a0226

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v15

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->G:[Landroid/view/View;

    const v2, 0x7f0a0227

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v14

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->G:[Landroid/view/View;

    const v2, 0x7f0a0228

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v1, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->G:[Landroid/view/View;

    const v2, 0x7f0a0229

    invoke-virtual {v13, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v4

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->H:[Landroid/view/View;

    const v1, 0x7f0a0222

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v15

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->H:[Landroid/view/View;

    const v1, 0x7f0a0223

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v14

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->H:[Landroid/view/View;

    const v1, 0x7f0a0224

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->H:[Landroid/view/View;

    const v1, 0x7f0a0225

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v0, v4

    new-array v0, v4, [Landroid/widget/TextView;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    const v1, 0x7f0a0451

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v15

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    const v1, 0x7f0a0452

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v14

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    const v1, 0x7f0a0453

    invoke-virtual {v13, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v3

    const v0, 0x7f0a0081

    invoke-virtual {v13, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->M:Landroid/widget/Button;

    const v0, 0x7f0a0080

    invoke-virtual {v13, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->N:Landroid/widget/Button;

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->w0()V

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->v0()V

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z0()V

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->B0()V

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->A0()V

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y0()V

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->x0()V

    iget-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_5
    iput-boolean v14, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->C:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v13, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->a0:Landroid/os/Handler;

    const v0, 0x7f120538

    invoke-virtual {v13, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->r:Z

    const/4 v1, 0x0

    const v2, 0x7f0a046f

    if-eqz v0, :cond_0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget-boolean v2, v2, Lc/c/b/i4/p;->K0:Z

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$g;

    invoke-direct {v2, p0, v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$g;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Y:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    :goto_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Z:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->a0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->P:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return p2

    :cond_0
    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1200fe

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$h;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$h;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V

    invoke-static {p0, p1, v0, v1}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    return p2

    :cond_1
    invoke-super {p0, p1, p2}, Lb/b/c/l;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f0a01e2

    if-ne p1, v1, :cond_1

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->S:F

    const/4 v1, 0x4

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    iput v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    const/16 v1, 0xa

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    invoke-virtual {v1, p1}, Lc/c/b/w3/q/b;->i(F)F

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    invoke-virtual {p1, v1}, Lc/c/b/w3/q/b;->m(I)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    invoke-virtual {p1, v1}, Lc/c/b/w3/q/b;->j(I)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    invoke-virtual {p1, v1, v2}, Lc/c/b/w3/q/b;->h(II)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->B0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->A0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->x0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_0
    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->P:Z

    goto :goto_0

    :cond_1
    const v1, 0x7f0a01e3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->u0()V

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->P:Z

    goto :goto_0

    :cond_2
    const v1, 0x102002c

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public onPause()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->C:Z

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Z:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->C:Z

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Z:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    const-string v1, "isAnalogDir"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->R:Z

    const-string v1, "isAnalogOctagonal"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->S:F

    const-string v1, "angleTolerance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    const-string v1, "strokeDeadZone"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    const-string v1, "debounceTime"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    const-string v1, "analogStrokeMax"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    const-string v1, "analogStrokeMin"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->P:Z

    const-string v1, "settingChanged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Lb/b/c/l;->onStart()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->a0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->b0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onStop()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/b/c/l;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array v0, p1, [I

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->J:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, p1, [I

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    invoke-virtual {v2, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    aget v0, v0, v2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->J:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, p1

    add-int/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->J:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, p1

    sub-int/2addr v0, v1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->K:Landroid/graphics/Point;

    if-eqz p1, :cond_0

    iput v2, p1, Landroid/graphics/Point;->x:I

    iput v0, p1, Landroid/graphics/Point;->y:I

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e:Landroid/graphics/Point;

    iput v2, v3, Landroid/graphics/Point;->x:I

    iput v2, v1, Landroid/graphics/Point;->x:I

    iput v0, v3, Landroid/graphics/Point;->y:I

    iput v0, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->a()V

    :cond_1
    return-void
.end method

.method public p(ZI)V
    .locals 0

    return-void
.end method

.method public final u0()V
    .locals 5

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->S:F

    iget-object v2, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "gesturesAngleTolerance"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    iget-object v2, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v4, "gesturesStrokeDeadZone"

    invoke-static {v2, v4, v3}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    iget-object v2, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v4, "gesturesDebounceTime"

    invoke-static {v2, v4, v3}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v3, "gesturesAnalogStrokeMin"

    invoke-static {v2, v3, v0}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->s:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    const-string v3, "gesturesAnalogStrokeMax"

    invoke-static {v2, v3, v1}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->S:F

    invoke-virtual {v2, v3}, Lc/c/b/w3/q/b;->i(F)F

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->T:I

    invoke-virtual {v2, v3}, Lc/c/b/w3/q/b;->m(I)I

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->U:I

    invoke-virtual {v2, v3}, Lc/c/b/w3/q/b;->j(I)I

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    invoke-virtual {v2, v0, v1}, Lc/c/b/w3/q/b;->h(II)V

    return-void
.end method

.method public final v0()V
    .locals 6

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->D:Landroid/widget/ToggleButton;

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->M:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->N:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->E:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->L:Landroid/graphics/PointF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->B:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->K:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v4, v3}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->x:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->D:Landroid/widget/ToggleButton;

    invoke-virtual {v0, v2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->M:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->N:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->E:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->A:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->K:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v3, v5, v4}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iput-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->X:[Z

    const/4 v3, 0x2

    const/4 v4, 0x3

    aput-boolean v2, v0, v4

    aput-boolean v2, v0, v3

    aput-boolean v2, v0, v1

    aput-boolean v2, v0, v2

    :goto_0
    return-void
.end method

.method public w(FF)V
    .locals 4

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "y="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->E:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget v2, v2, Lc/c/b/w3/q/b;->y:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->L:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    cmpl-float p1, p2, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->x:Z

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->x:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final w0()V
    .locals 7

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->F:[Landroid/view/View;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->G:[Landroid/view/View;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    aget-object v0, v0, v2

    const v1, 0x7f12004e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    aget-object v0, v0, v2

    const v1, 0x7f1204f0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->I:[Landroid/widget/TextView;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f12054e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0080

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f12054f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0081

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f120550

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->S:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0083

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
