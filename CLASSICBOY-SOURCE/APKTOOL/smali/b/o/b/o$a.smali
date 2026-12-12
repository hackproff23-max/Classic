.class public Lb/o/b/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/o;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/o/b/o;


# direct methods
.method public constructor <init>(Lb/o/b/o;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/o$a;->b:Lb/o/b/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/o/b/o$a;->b:Lb/o/b/o;

    iget-object v0, v0, Lb/o/b/o;->b:Lb/o/b/l;

    invoke-virtual {v0}, Lb/o/b/l;->l()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/o/b/o$a;->b:Lb/o/b/o;

    iget-object v0, v0, Lb/o/b/o;->b:Lb/o/b/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/o/b/l;->v0(Landroid/view/View;)V

    iget-object v0, p0, Lb/o/b/o$a;->b:Lb/o/b/o;

    iget-object v1, v0, Lb/o/b/o;->c:Lb/o/b/q0$a;

    iget-object v2, v0, Lb/o/b/o;->b:Lb/o/b/l;

    iget-object v0, v0, Lb/o/b/o;->d:Lb/h/f/a;

    check-cast v1, Lb/o/b/z$d;

    invoke-virtual {v1, v2, v0}, Lb/o/b/z$d;->a(Lb/o/b/l;Lb/h/f/a;)V

    :cond_0
    return-void
.end method
