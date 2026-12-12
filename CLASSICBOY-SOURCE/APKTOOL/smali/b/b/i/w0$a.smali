.class public Lb/b/i/w0$a;
.super Lb/h/j/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/i/w0;->u(IJ)Lb/h/j/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Lb/b/i/w0;


# direct methods
.method public constructor <init>(Lb/b/i/w0;I)V
    .locals 0

    iput-object p1, p0, Lb/b/i/w0$a;->c:Lb/b/i/w0;

    iput p2, p0, Lb/b/i/w0$a;->b:I

    invoke-direct {p0}, Lb/h/j/w;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/i/w0$a;->a:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lb/b/i/w0$a;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/b/i/w0$a;->c:Lb/b/i/w0;

    iget-object p1, p1, Lb/b/i/w0;->a:Landroidx/appcompat/widget/Toolbar;

    iget v0, p0, Lb/b/i/w0$a;->b:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/i/w0$a;->c:Lb/b/i/w0;

    iget-object p1, p1, Lb/b/i/w0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/i/w0$a;->a:Z

    return-void
.end method
