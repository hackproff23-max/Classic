.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;
.super Lb/b/c/l;
.source "SourceFile"

# interfaces
.implements Lc/c/b/w3/l$a;


# instance fields
.field public A:Landroid/widget/ProgressBar;

.field public B:[Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/CheckBox;

.field public F:Landroid/widget/CheckBox;

.field public G:Landroid/widget/CheckBox;

.field public H:Landroid/view/View;

.field public I:Landroid/graphics/Point;

.field public J:Landroid/graphics/PointF;

.field public K:Landroid/widget/Button;

.field public L:Landroid/widget/Button;

.field public M:Landroid/widget/Button;

.field public N:Landroid/widget/Button;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:I

.field public Y:Lcom/bda/controller/Controller;

.field public p:Lc/c/b/i4/a;

.field public q:Lc/c/b/i4/b;

.field public r:Lc/c/b/i4/p;

.field public s:Z

.field public t:Lc/c/b/w3/l;

.field public u:Landroid/hardware/SensorManager;

.field public v:J

.field public w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:Landroid/widget/ToggleButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/b/c/l;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->v:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Y:Lcom/bda/controller/Controller;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1206d6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0082

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1206d9

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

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

.method public final C0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f120551

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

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

.method public final D0()V
    .locals 3

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const v1, 0x7f12004e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const v1, 0x7f1204f0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-object v0, p1, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const p1, 0x7f1206d4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/16 v5, 0x5a

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;)V

    const-string v2, "%1$d"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonAnalogStrokeMin(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-object v0, p1, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const p1, 0x7f1206d5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v5

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$d;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$d;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;)V

    const-string v2, "%1$d"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonAngleDeadZone(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-object v0, p1, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const p1, 0x7f120553

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0x5a

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$b;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$b;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;)V

    const-string v2, "%1$d"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonAngleTolerance(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-object v0, p1, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const p1, 0x7f120550

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    float-to-int v3, p1

    const/4 v4, 0x0

    const/16 v5, 0x64

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$a;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$a;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;)V

    const-string v2, "%1$d %%"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonCheckOctagonal(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->M:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->M:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_0
    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    iput-boolean v0, p1, Lc/c/b/w3/l;->t:Z

    invoke-virtual {p1}, Lc/c/b/w3/l;->i()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_1
    return-void
.end method

.method public buttonCheckPitch(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    iput-boolean v1, p1, Lc/c/b/w3/l;->z:Z

    invoke-virtual {p1}, Lc/c/b/w3/l;->i()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_1
    return-void
.end method

.method public buttonCheckRoll(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    iput-boolean v1, p1, Lc/c/b/w3/l;->y:Z

    invoke-virtual {p1}, Lc/c/b/w3/l;->i()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_1
    return-void
.end method

.method public buttonDebounceTime(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-object v0, p1, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const p1, 0x7f120551

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    const/4 v4, 0x1

    const/16 v5, 0xa

    new-instance v6, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$c;

    invoke-direct {v6, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$c;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;)V

    const-string v2, "%1$d"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lc/c/b/b4/a0;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IIILc/c/b/b4/a0$g0;)V

    return-void
.end method

.method public buttonToggleDirectionalMode(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-object v1, v0, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    check-cast p1, Landroid/widget/ToggleButton;

    invoke-virtual {p1}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iput-boolean p1, v0, Lc/c/b/w3/l;->s:Z

    invoke-virtual {v0}, Lc/c/b/w3/l;->i()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iput-boolean p1, v0, Lc/c/b/w3/l;->s:Z

    invoke-virtual {v0}, Lc/c/b/w3/l;->i()V

    :goto_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->x0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->D0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    invoke-virtual {p1}, Lc/c/b/w3/l;->h()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/o/b/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Y:Lcom/bda/controller/Controller;

    invoke-static {v0, p0}, Lc/c/b/y2;->K(Lcom/bda/controller/Controller;Landroid/content/Context;)V

    new-instance v0, Lc/c/b/w3/p/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Y:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, v2}, Lc/c/b/w3/p/d;-><init>(Landroid/view/View;Lcom/bda/controller/Controller;)V

    :cond_0
    new-instance v0, Lc/c/b/i4/b;

    invoke-direct {v0, p0}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->q:Lc/c/b/i4/b;

    new-instance v0, Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->q:Lc/c/b/i4/b;

    invoke-direct {v0, p0, v1}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lc/c/b/u0;->N:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    iget v1, v1, Lc/c/b/i4/p;->D0:I

    if-ne v0, v1, :cond_1

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->s:Z

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->s:Z

    invoke-virtual {v0, v1}, Lc/c/b/i4/p;->s1(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "isAnalogDir"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    const-string v1, "isAnalogOctagonal"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    const-string v1, "isPitchEnabled"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    const-string v1, "isRollEnabled"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    const-string v1, "angleTolerance"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    const-string v1, "angleDeadZone"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    const-string v1, "debounceTime"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    const-string v1, "analogStrokeMax"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    const-string v1, "analogStrokeMin"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    const-string v1, "settingChanged"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    iget-object p1, p1, Lc/c/b/i4/p;->I0:Ljava/lang/String;

    const-string v1, "analog"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lc/c/b/i4/p;->z0()Z

    move-result p1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    iget-boolean v1, p1, Lc/c/b/i4/p;->a1:Z

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    iget-boolean v1, p1, Lc/c/b/i4/p;->Z0:Z

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    iget v1, p1, Lc/c/b/i4/p;->b1:F

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    iget v1, p1, Lc/c/b/i4/p;->c1:F

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    iget v1, p1, Lc/c/b/i4/p;->d1:I

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    iget v1, p1, Lc/c/b/i4/p;->e1:F

    iput v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    iget p1, p1, Lc/c/b/i4/p;->f1:F

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    :goto_1
    const p1, 0x7f0d0115

    invoke-virtual {p0, p1}, Lb/b/c/l;->setContentView(I)V

    const p1, 0x7f0a0470

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lb/b/c/l;->m0()Lb/b/c/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb/b/c/n;->z(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lb/b/c/l;->n0()Lb/b/c/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lb/b/c/a;->o(Z)V

    invoke-virtual {p1, v3}, Lb/b/c/a;->p(Z)V

    :cond_4
    const p1, 0x7f0a0155

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->I:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->J:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    const p1, 0x7f080120

    invoke-static {p0, p1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->x:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0800b1

    invoke-static {p0, p1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->y:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0a03d6

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->H:Landroid/view/View;

    const p1, 0x7f0a03d4

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ToggleButton;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->z:Landroid/widget/ToggleButton;

    const p1, 0x7f0a007f

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->A:Landroid/widget/ProgressBar;

    const p1, 0x7f0a0455

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->C:Landroid/widget/TextView;

    const p1, 0x7f0a0456

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->D:Landroid/widget/TextView;

    const p1, 0x7f0a03cb

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->F:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const p1, 0x7f0a03cf

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->E:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const p1, 0x7f0a03ce

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->G:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const v1, 0x7f0a0451

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, p1, v0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const v0, 0x7f0a0452

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, p1, v3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const v0, 0x7f0a0453

    invoke-virtual {p0, v0}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const p1, 0x7f0a0081

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->K:Landroid/widget/Button;

    const p1, 0x7f0a0080

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->L:Landroid/widget/Button;

    const p1, 0x7f0a0083

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->M:Landroid/widget/Button;

    const p1, 0x7f0a0082

    invoke-virtual {p0, p1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->N:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->D0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->x0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w0()V

    const p1, 0x7f1206db

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "sensor"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->u:Landroid/hardware/SensorManager;

    invoke-virtual {p1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p1, Lc/c/b/w3/l;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->u:Landroid/hardware/SensorManager;

    iget v8, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    iget-boolean v9, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    iget-boolean v10, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    const/4 v11, 0x1

    move-object v4, p1

    move-object v5, p0

    move-object v7, p0

    invoke-direct/range {v4 .. v11}, Lc/c/b/w3/l;-><init>(Landroid/content/Context;Landroid/hardware/SensorManager;Lc/c/b/w3/l$a;IZZZ)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    invoke-virtual {p1, v3}, Lc/c/b/w3/l;->n(Z)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->u0()V

    goto :goto_2

    :cond_5
    const-string p1, "Accelerometer not found."

    invoke-static {p0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0}, Lb/b/c/l;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->p:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->r:Z

    const v1, 0x7f0a046f

    if-eqz v0, :cond_1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->s:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    iget-object v2, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v3, "_SensorInputEnabled"

    invoke-static {v1, v2, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;

    invoke-direct {v2, p0, v0, v1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$f;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->n0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$g;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$g;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    :goto_0
    invoke-static {p0}, Lc/c/b/a4/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/c/b/l4/p;->a(Landroid/view/Menu;I)V

    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/b4/a0;->f()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->u0()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Y:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    invoke-super {p0}, Lb/b/c/l;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0a01e2

    if-ne p1, v2, :cond_0

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    const/4 v2, 0x4

    iput v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    const/high16 p1, 0x41c80000    # 25.0f

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iput-boolean v0, p1, Lc/c/b/w3/l;->z:Z

    invoke-virtual {p1}, Lc/c/b/w3/l;->i()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    iput-boolean v1, p1, Lc/c/b/w3/l;->y:Z

    invoke-virtual {p1}, Lc/c/b/w3/l;->i()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    invoke-virtual {p1, v1}, Lc/c/b/w3/l;->l(F)F

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    invoke-virtual {p1, v1}, Lc/c/b/w3/l;->k(F)F

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    invoke-virtual {p1, v1}, Lc/c/b/w3/l;->m(I)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    invoke-virtual {p1, v1, v2}, Lc/c/b/w3/l;->j(FF)V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w0()V

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    goto :goto_0

    :cond_0
    const v2, 0x7f0a01e3

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->u0()V

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    goto :goto_0

    :cond_1
    const v2, 0x102002c

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onPause()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Y:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/o/b/m;->onResume()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Y:Lcom/bda/controller/Controller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bda/controller/Controller;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/w3/l;->h()V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    const-string v1, "isAnalogDir"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    const-string v1, "isAnalogOctagonal"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    const-string v1, "isPitchEnabled"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    const-string v1, "isRollEnabled"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    const-string v1, "angleTolerance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    const-string v1, "angleDeadZone"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    const-string v1, "debounceTime"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    const-string v1, "analogStrokeMax"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    const-string v1, "analogStrokeMin"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    const-string v1, "settingChanged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0}, Lb/b/c/l;->onStart()V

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

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->H:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->H:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, p1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, p1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->I:Landroid/graphics/Point;

    if-eqz p1, :cond_0

    iput v1, p1, Landroid/graphics/Point;->x:I

    iput v0, p1, Landroid/graphics/Point;->y:I

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e:Landroid/graphics/Point;

    iput v1, v3, Landroid/graphics/Point;->x:I

    iput v1, v2, Landroid/graphics/Point;->x:I

    iput v0, v3, Landroid/graphics/Point;->y:I

    iput v0, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->a()V

    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 6

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-boolean v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->s:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v4, "_"

    invoke-static {v2, v3, v4}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    const-string v4, "sensorPitchEnabled"

    invoke-static {v2, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    invoke-virtual {v3, v4, v5}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    const-string v4, "sensorRollEnabled"

    invoke-static {v2, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    invoke-virtual {v3, v4, v5}, Lc/c/b/i4/p;->K0(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    const-string v4, "sensorAngleTolerance"

    invoke-static {v2, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    invoke-virtual {v3, v4, v5}, Lc/c/b/i4/p;->P0(Ljava/lang/String;F)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    const-string v4, "sensorAngleDeadZone"

    invoke-static {v2, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    invoke-virtual {v3, v4, v5}, Lc/c/b/i4/p;->P0(Ljava/lang/String;F)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    const-string v4, "sensorDebounceTime"

    invoke-static {v2, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    invoke-virtual {v3, v4, v5}, Lc/c/b/i4/p;->X0(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sensorAnalogStrokeMin"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lc/c/b/i4/p;->P0(Ljava/lang/String;F)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->r:Lc/c/b/i4/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sensorAnalogStrokeMax"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lc/c/b/i4/p;->P0(Ljava/lang/String;F)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-boolean v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    iput-boolean v3, v2, Lc/c/b/w3/l;->z:Z

    invoke-virtual {v2}, Lc/c/b/w3/l;->i()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget-boolean v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    iput-boolean v3, v2, Lc/c/b/w3/l;->y:Z

    invoke-virtual {v2}, Lc/c/b/w3/l;->i()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    invoke-virtual {v2, v3}, Lc/c/b/w3/l;->l(F)F

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->U:F

    invoke-virtual {v2, v3}, Lc/c/b/w3/l;->k(F)F

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->X:I

    invoke-virtual {v2, v3}, Lc/c/b/w3/l;->m(I)I

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    invoke-virtual {v2, v0, v1}, Lc/c/b/w3/l;->j(FF)V

    return-void
.end method

.method public final v0(FF)V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->C:Landroid/widget/TextView;

    const-string v1, " : "

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1206d7

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->D:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1206d8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->D:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 2

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->A0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->C0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->z0()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->y0()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->F:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->S:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->E:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->R:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 4

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->z:Landroid/widget/ToggleButton;

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->N:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->K:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->L:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->M:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->M:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->J:Landroid/graphics/PointF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->y:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->I:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->z:Landroid/widget/ToggleButton;

    invoke-virtual {v0, v2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->N:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->K:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->L:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->M:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->x:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->I:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :goto_1
    return-void
.end method

.method public final y0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1206d4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0080

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1206d5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0081

    invoke-virtual {p0, v1}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
