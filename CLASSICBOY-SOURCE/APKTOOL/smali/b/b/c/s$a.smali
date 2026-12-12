.class public Lb/b/c/s$a;
.super Lb/h/j/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/c/s;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/s;


# direct methods
.method public constructor <init>(Lb/b/c/s;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/s$a;->a:Lb/b/c/s;

    invoke-direct {p0}, Lb/h/j/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/c/s$a;->a:Lb/b/c/s;

    iget-object p1, p1, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lb/b/c/s$a;->a:Lb/b/c/s;

    iget-object p1, p1, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->y:Lb/h/j/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/h/j/u;->d(Lb/h/j/v;)Lb/h/j/u;

    iget-object p1, p0, Lb/b/c/s$a;->a:Lb/b/c/s;

    iget-object p1, p1, Lb/b/c/s;->b:Lb/b/c/o;

    iput-object v0, p1, Lb/b/c/o;->y:Lb/h/j/u;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/c/s$a;->a:Lb/b/c/s;

    iget-object p1, p1, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
