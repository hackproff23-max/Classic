.class public Lc/b/a/b/s/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lc/b/a/b/s/e;


# direct methods
.method public constructor <init>(Lc/b/a/b/s/e;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/s/g;->b:Lc/b/a/b/s/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lc/b/a/b/s/g;->b:Lc/b/a/b/s/e;

    iget-object v1, v0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getRotation()F

    move-result v1

    iget v2, v0, Lc/b/a/b/s/e;->y:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_0

    iput v1, v0, Lc/b/a/b/s/e;->y:F

    invoke-virtual {v0}, Lc/b/a/b/s/e;->v()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
