.class public Lb/o/b/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/h/f/a$a;


# instance fields
.field public final synthetic a:Lb/o/b/l;


# direct methods
.method public constructor <init>(Lb/o/b/l;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/n;->a:Lb/o/b/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lb/o/b/n;->a:Lb/o/b/l;

    invoke-virtual {v0}, Lb/o/b/l;->l()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/o/b/n;->a:Lb/o/b/l;

    invoke-virtual {v0}, Lb/o/b/l;->l()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lb/o/b/n;->a:Lb/o/b/l;

    invoke-virtual {v2, v1}, Lb/o/b/l;->v0(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lb/o/b/n;->a:Lb/o/b/l;

    invoke-virtual {v0, v1}, Lb/o/b/l;->w0(Landroid/animation/Animator;)V

    return-void
.end method
