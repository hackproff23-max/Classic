.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->buttonAnalogStrokeMax(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    cmpg-float p2, p2, v1

    if-gez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    iput p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v0, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->V:F

    iget p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->W:F

    invoke-virtual {p2, v0, p1}, Lc/c/b/w3/l;->j(FF)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->z0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->y0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$e;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    invoke-virtual {p1}, Lc/c/b/w3/l;->h()V

    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lc/c/b/b4/n0;->a(Lc/c/b/b4/a0$g0;I)V

    return-void
.end method
