.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->u:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->u:Z

    iget v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->v:I

    add-int/lit8 v2, v2, 0x14

    iput v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->v:I

    const/16 v3, 0x1f4

    if-lt v2, v3, :cond_5

    iget-boolean v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->C:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    iget-boolean v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->F:[Landroid/view/View;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->G:[Landroid/view/View;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->H:[Landroid/view/View;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iput v3, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->v:I

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->Q:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->x:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->L:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->c(FF)V

    goto :goto_5

    :cond_6
    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->y:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iget-wide v3, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->w:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x11

    cmp-long v7, v3, v5

    if-ltz v7, :cond_7

    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->z:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->X:[Z

    invoke-virtual {v3, v2}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->d([Z)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iput-wide v0, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->w:J

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity$a;->b:Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->a0:Landroid/os/Handler;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/GestureSettingsActivity;->b0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
