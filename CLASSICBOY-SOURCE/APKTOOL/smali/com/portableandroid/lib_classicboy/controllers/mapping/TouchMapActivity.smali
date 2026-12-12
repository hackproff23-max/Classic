.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Landroid/graphics/Paint;

.field public E:Landroid/graphics/Paint;

.field public F:Landroid/view/View;

.field public G:Lc/c/b/w3/q/j;

.field public H:[Lc/c/b/w3/q/h;

.field public I:Lc/c/b/w3/q/h;

.field public J:Lc/c/b/w3/q/h;

.field public K:Lc/c/b/w3/q/h;

.field public L:Lc/c/b/w3/q/h;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Landroid/graphics/Point;

.field public P:Z

.field public Q:F

.field public R:Landroid/graphics/Point;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lcom/bda/controller/Controller;

.field public W:Landroid/os/Handler;

.field public X:Landroid/os/Vibrator;

.field public Y:Z

.field public Z:I

.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Runnable;

.field public final c0:Ljava/lang/Runnable;

.field public p:Lc/c/b/i4/a;

.field public q:Lc/c/b/i4/b;

.field public r:Lc/c/b/i4/p;

.field public s:Landroid/widget/Button;

.field public t:Landroid/graphics/RectF;

.field public u:Landroid/graphics/RectF;

.field public v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/RectF;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->V:Lcom/bda/controller/Controller;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->a0:Ljava/lang/Object;

    new-instance v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$b;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->b0:Ljava/lang/Runnable;

    new-instance v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->c0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super/range {p0 .. p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static/range {p0 .. p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v2

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->p:Lc/c/b/i4/a;

    iget-boolean v2, v2, Lc/c/b/i4/a;->w:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v2

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->V:Lcom/bda/controller/Controller;

    invoke-static {v2, v0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v2, Lc/c/b/w3/p/d;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->V:Lcom/bda/controller/Controller;

    invoke-direct {v2, v3, v4}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    new-instance v2, Lc/c/b/i4/b;

    invoke-direct {v2, v0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->q:Lc/c/b/i4/b;

    new-instance v2, Lc/c/b/i4/p;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->q:Lc/c/b/i4/b;

    invoke-direct {v2, v0, v4}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-boolean v4, v4, Lc/c/b/i4/p;->N:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Landroid/view/Window;->requestFeature(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/Window;->requestFeature(I)Z

    :goto_0
    const/16 v4, 0x400

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    const/16 v4, 0x100

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    const/16 v4, 0x80

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    invoke-static/range {p0 .. p0}, Lc/c/b/a4/a;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget v2, v2, Lc/c/b/i4/p;->v:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    if-eqz v1, :cond_3

    const-string v2, "BUNDLE_KEY_RUN"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->S:Z

    const-string v2, "BUNDLE_KEY_SAVE_PORT"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->T:Z

    const-string v2, "BUNDLE_KEY_SAVE_LAND"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->U:Z

    :cond_3
    new-instance v1, Lc/c/b/i4/p;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->q:Lc/c/b/i4/b;

    invoke-direct {v1, v0, v2}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->r0:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-object v1, v1, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->M:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lc/c/b/u0;->P:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->M:Ljava/lang/String;

    :cond_6
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lc/c/b/i4/p;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->N:Ljava/lang/String;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lc/c/b/i4/p;->z(Landroid/content/Context;II)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->u:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v7, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v1

    add-float/2addr v6, v7

    float-to-int v1, v6

    iput v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    new-instance v1, Landroid/graphics/RectF;

    iget v6, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    sub-int/2addr v6, v5

    int-to-float v6, v6

    const/16 v8, 0x20

    invoke-static {v0, v8}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-direct {v1, v9, v9, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->w:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->x:Landroid/graphics/Paint;

    const v6, -0x39d7d8

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->x:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->x:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->y:Landroid/graphics/Paint;

    const v4, -0x333334

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->y:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v1, 0x7f120782

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->z:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->A:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->v:Landroid/graphics/Paint;

    const v6, -0x777778

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->v:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->D:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->D:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->D:Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-static {v0, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->D:Landroid/graphics/Paint;

    const/16 v8, 0x40

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->E:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->E:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->E:Landroid/graphics/Paint;

    invoke-static {v0, v5}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->E:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;

    invoke-direct {v1, v0, v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;Landroid/content/Context;)V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->F:Landroid/view/View;

    const v1, 0x7f0d0128

    invoke-virtual {v0, v1}, Lb/b/c/l;->setContentView(I)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->C:Z

    if-eqz v1, :cond_7

    const v1, 0x7f0a03a4

    invoke-virtual {v0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_7
    const v1, 0x7f0a00fc

    invoke-virtual {v0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const/16 v8, 0x11

    const/4 v9, -0x1

    invoke-direct {v4, v9, v9, v8}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->F:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->F:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->F:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0a03a6

    invoke-virtual {v0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->s:Landroid/widget/Button;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->t:Landroid/graphics/RectF;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->N:Z

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->u0()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/ActionBar;->hide()V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const-string v8, "#303030"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v4, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget v8, v8, Lc/c/b/i4/p;->A:I

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v1, v4}, Landroid/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget v1, v1, Lc/c/b/i4/p;->f:I

    if-lez v1, :cond_9

    const/16 v16, 0x1

    goto :goto_1

    :cond_9
    const/16 v16, 0x0

    :goto_1
    new-instance v1, Lc/c/b/w3/q/j;

    invoke-virtual/range {p0 .. p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-object v12, v4, Lc/c/b/i4/p;->o:Ljava/lang/String;

    iget v13, v4, Lc/c/b/i4/p;->j:I

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lc/c/b/w3/q/j;-><init>(Landroid/content/res/Resources;Ljava/lang/String;IIIZ)V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->u()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget v8, v4, Lc/c/b/i4/p;->v:I

    if-ne v8, v5, :cond_a

    iget-boolean v10, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->T:Z

    if-eqz v10, :cond_a

    const/4 v10, 0x1

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    :goto_2
    if-nez v8, :cond_b

    iget-boolean v8, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->U:Z

    if-eqz v8, :cond_b

    const/4 v10, 0x1

    :cond_b
    iget-boolean v8, v4, Lc/c/b/i4/p;->G0:Z

    if-nez v8, :cond_d

    if-eqz v10, :cond_c

    goto :goto_3

    :cond_c
    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->q:Lc/c/b/i4/b;

    iget-object v10, v10, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    iget-object v11, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->M:Ljava/lang/String;

    invoke-virtual {v4}, Lc/c/b/i4/p;->G0()Z

    move-result v4

    invoke-virtual {v8, v1, v10, v11, v4}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_4

    :cond_d
    :goto_3
    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->N:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    move-object v4, v1

    :cond_f
    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->q:Lc/c/b/i4/b;

    iget-object v10, v10, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    iget-object v11, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->M:Ljava/lang/String;

    iget-object v12, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v12}, Lc/c/b/i4/p;->G0()Z

    move-result v12

    invoke-virtual {v8, v4, v10, v11, v12}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->q:Lc/c/b/i4/b;

    iget-object v8, v8, Lc/c/b/i4/b;->Q:Ljava/lang/String;

    iget-object v10, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->M:Ljava/lang/String;

    iget-object v11, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v11}, Lc/c/b/i4/p;->G0()Z

    move-result v11

    invoke-virtual {v4, v1, v8, v10, v11}, Lc/c/b/w3/q/j;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_10
    :goto_4
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    invoke-virtual {v1, v7}, Lc/c/b/w3/q/j;->p(F)[Lc/c/b/w3/q/h;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->H:[Lc/c/b/w3/q/h;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    invoke-virtual {v1, v7}, Lc/c/b/w3/q/j;->n(F)Lc/c/b/w3/q/h;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->I:Lc/c/b/w3/q/h;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    invoke-virtual {v1, v7}, Lc/c/b/w3/q/j;->o(F)Lc/c/b/w3/q/h;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->J:Lc/c/b/w3/q/h;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    invoke-virtual {v1, v7}, Lc/c/b/w3/q/j;->q(F)Lc/c/b/w3/q/h;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->K:Lc/c/b/w3/q/h;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->q:Lc/c/b/i4/b;

    iget-boolean v1, v1, Lc/c/b/i4/b;->C:Z

    if-eqz v1, :cond_11

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->X:Landroid/os/Vibrator;

    :cond_11
    invoke-static {v0, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Z:I

    iput-object v3, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iput-boolean v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->P:Z

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->S:Z

    if-nez v1, :cond_12

    const v1, 0x7f120733

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    iput-boolean v5, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->S:Z

    :cond_12
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->V:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/w3/q/j;->j()V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->P:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return p2

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->N:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1200f9

    new-array v1, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    const v3, 0x7f120781

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$c;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;)V

    invoke-static {p0, p1, v0, v1}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->N:Ljava/lang/String;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    invoke-virtual {p1, v0, v1, v2}, Lc/c/b/w3/q/j;->v(Ljava/lang/String;II)Z

    const/4 p1, -0x1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return p2

    :cond_3
    invoke-super {p0, p1, p2}, Lb/b/c/l;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->V:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->V:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    return-void
.end method

.method public onRotateButtonClick(Landroid/view/View;)V
    .locals 6

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->P:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->N:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    const v2, 0x7f120781

    if-eqz p1, :cond_0

    const p1, 0x7f12011a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f1200f9

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p0, v3, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;)V

    invoke-static {p0, p1, v0, v1}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->N:Ljava/lang/String;

    iget v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    invoke-virtual {p1, v3, v4, v5}, Lc/c/b/w3/q/j;->v(Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->v0()V

    const p1, 0x7f120759

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->b0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget p1, p1, Lc/c/b/i4/p;->v:I

    if-eq p1, v1, :cond_4

    const/16 v2, 0x9

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->S:Z

    const-string v1, "BUNDLE_KEY_RUN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->T:Z

    const-string v1, "BUNDLE_KEY_SAVE_PORT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->U:Z

    const-string v1, "BUNDLE_KEY_SAVE_LAND"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->H:[Lc/c/b/w3/q/h;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    if-eqz v8, :cond_0

    invoke-virtual {v8, v1, p2}, Lc/c/b/w3/q/h;->e(II)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->I:Lc/c/b/w3/q/h;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1, p2}, Lc/c/b/w3/q/h;->e(II)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->I:Lc/c/b/w3/q/h;

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->J:Lc/c/b/w3/q/h;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1, p2}, Lc/c/b/w3/q/h;->e(II)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->J:Lc/c/b/w3/q/h;

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->K:Lc/c/b/w3/q/h;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1, p2}, Lc/c/b/w3/q/h;->e(II)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->K:Lc/c/b/w3/q/h;

    goto :goto_1

    :cond_4
    move-object v8, v2

    :goto_1
    if-eqz v8, :cond_7

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-eq v8, p2, :cond_6

    if-eqz p2, :cond_5

    iput-boolean v3, p2, Lc/c/b/w3/q/h;->h:Z

    iput-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iput-boolean v4, v8, Lc/c/b/w3/q/h;->h:Z

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iput p1, p2, Landroid/graphics/Point;->x:I

    iput v0, p2, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_5
    iput-object v8, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iput-boolean v4, v8, Lc/c/b/w3/q/h;->h:Z

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iput p1, p2, Landroid/graphics/Point;->x:I

    iput v0, p2, Landroid/graphics/Point;->y:I

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->c0:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->c0:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Y:Z

    goto/16 :goto_4

    :cond_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-eqz p1, :cond_12

    iget-boolean p2, p1, Lc/c/b/w3/q/h;->i:Z

    if-nez p2, :cond_12

    iput-boolean v3, p1, Lc/c/b/w3/q/h;->h:Z

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    const/4 p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->x:I

    iput p2, p1, Landroid/graphics/Point;->y:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->c0:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_8
    if-eq v1, v4, :cond_10

    const/4 v5, 0x3

    if-ne v1, v5, :cond_9

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x2

    if-ne v1, v2, :cond_12

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, Lc/c/b/w3/q/h;->i:Z

    if-nez v1, :cond_12

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Y:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    sub-int v5, p1, v2

    sub-int v2, p1, v2

    mul-int v2, v2, v5

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int v5, v0, v1

    sub-int v1, v0, v1

    mul-int v1, v1, v5

    add-int/2addr v1, v2

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Z:I

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-ge v1, v2, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v4, :cond_b

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v4, :cond_c

    :cond_b
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->c0:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-ltz v1, :cond_f

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ltz v0, :cond_f

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iget-object v0, v0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v0}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    sub-int v2, p1, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int v1, p2, v1

    iget v5, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v5, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v4, :cond_d

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v4, :cond_e

    :cond_d
    iput-boolean v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->P:Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->t:Landroid/graphics/RectF;

    int-to-float v2, v5

    int-to-float v6, v0

    invoke-virtual {v1, v2, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget v6, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    iget-object v7, v1, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v7, v5, v0, v2, v6}, Lc/c/b/l4/k;->a(IIII)V

    iget-object v0, v1, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v0}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, v1, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v2, v0}, Lc/c/b/l4/k;->g(II)V

    :cond_e
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->O:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    iput p2, v0, Landroid/graphics/Point;->y:I

    :cond_f
    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Y:Z

    goto :goto_4

    :cond_10
    :goto_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    if-eqz p1, :cond_11

    iget-boolean p2, p1, Lc/c/b/w3/q/h;->i:Z

    if-nez p2, :cond_11

    iput-boolean v3, p1, Lc/c/b/w3/q/h;->h:Z

    iput-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->L:Lc/c/b/w3/q/h;

    :cond_11
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->c0:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->Y:Z

    :cond_12
    :goto_4
    return v4
.end method

.method public onWindowFocusChanged(Z)V
    .locals 6

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->u0()V

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->t:Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v2, p1, v1

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v4, p1, v3

    int-to-float v4, v4

    aget v1, p1, v1

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->s:Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getWidth()I

    move-result v5

    add-int/2addr v5, v1

    int-to-float v1, v5

    aget p1, p1, v3

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->s:Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getHeight()I

    move-result v3

    add-int/2addr v3, p1

    int-to-float p1, v3

    invoke-virtual {v0, v2, v4, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final u0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v1, Lc/c/b/i4/b;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-boolean v1, v1, Lc/c/b/i4/p;->B:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v0()V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->v:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->U:Z

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->T:Z

    :goto_1
    return-void
.end method
