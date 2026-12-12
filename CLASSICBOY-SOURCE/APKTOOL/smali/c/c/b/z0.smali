.class public Lc/c/b/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->D:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->t:Landroid/graphics/Point;

    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->t:Landroid/graphics/Point;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getX()F

    move-result p1

    iget-object v1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->t:Landroid/graphics/Point;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getY()F

    move-result p1

    iget-object v1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->t:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {p1}, Lc/c/b/i4/b;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v0, 0x0

    const-string v1, "app:appScanSafSkipSetting"

    invoke-virtual {p1, v1, v0}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->g0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->x0(Z)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x33

    new-instance v0, Lc/c/b/b4/w0;

    invoke-direct {v0}, Lc/c/b/b4/w0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_ID"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p1}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const-string v1, "TAG_ROM_SCAN_FRAGMENT"

    invoke-virtual {v0, p1, v1}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/c/b/z0;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->t:Landroid/graphics/Point;

    invoke-static {p1, v0}, Lc/b/a/b/a;->E(Landroid/app/Activity;Landroid/graphics/Point;)V

    :goto_0
    return-void
.end method
