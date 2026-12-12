.class public Lb/o/b/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/b/e;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb/o/b/e;


# direct methods
.method public constructor <init>(Lb/o/b/e;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/e$a;->b:Lb/o/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/o/b/e$a;->b:Lb/o/b/e;

    iget-object v1, v0, Lb/o/b/e;->a:Landroid/view/ViewGroup;

    iget-object v0, v0, Lb/o/b/e;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Lb/o/b/e$a;->b:Lb/o/b/e;

    iget-object v1, v0, Lb/o/b/e;->e:Lb/o/b/d;

    iget-object v2, v0, Lb/o/b/e;->c:Lb/o/b/x0$d;

    iget-object v0, v0, Lb/o/b/e;->d:Lb/h/f/a;

    invoke-virtual {v1, v2, v0}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    return-void
.end method
