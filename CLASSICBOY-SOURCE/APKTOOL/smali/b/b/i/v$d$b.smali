.class public Lb/b/i/v$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/i/v$d;->j(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/b/i/v$d;


# direct methods
.method public constructor <init>(Lb/b/i/v$d;)V
    .locals 0

    iput-object p1, p0, Lb/b/i/v$d$b;->b:Lb/b/i/v$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lb/b/i/v$d$b;->b:Lb/b/i/v$d;

    iget-object v1, v0, Lb/b/i/v$d;->I:Lb/b/i/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lb/h/j/s;->p(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lb/b/i/v$d;->G:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lb/b/i/v$d$b;->b:Lb/b/i/v$d;

    invoke-virtual {v0}, Lb/b/i/h0;->dismiss()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/b/i/v$d$b;->b:Lb/b/i/v$d;

    invoke-virtual {v0}, Lb/b/i/v$d;->t()V

    iget-object v0, p0, Lb/b/i/v$d$b;->b:Lb/b/i/v$d;

    invoke-virtual {v0}, Lb/b/i/h0;->a()V

    :goto_1
    return-void
.end method
