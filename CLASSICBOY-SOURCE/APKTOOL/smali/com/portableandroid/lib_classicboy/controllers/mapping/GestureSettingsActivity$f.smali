.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->buttonAnalogStrokeMax(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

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

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iget v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    if-ge p2, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iget p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    iput p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->t:Lc/c/b/w3/q/b;

    iget v0, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->V:I

    iget p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->W:I

    invoke-virtual {p2, v0, p1}, Lc/c/b/w3/q/b;->h(II)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->P:Z

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->x0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$f;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e()V

    :cond_1
    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lc/c/b/b4/n0;->a(Lc/c/b/b4/a0$g0;I)V

    return-void
.end method
