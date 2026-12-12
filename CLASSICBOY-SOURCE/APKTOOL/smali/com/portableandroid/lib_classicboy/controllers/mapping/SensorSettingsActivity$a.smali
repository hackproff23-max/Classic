.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->buttonAngleTolerance(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, p2, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->T:F

    invoke-virtual {p2, p1}, Lc/c/b/w3/l;->l(F)F

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->O:Z

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B0()V

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    invoke-virtual {p1}, Lc/c/b/w3/l;->h()V

    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lc/c/b/b4/n0;->a(Lc/c/b/b4/a0$g0;I)V

    return-void
.end method
