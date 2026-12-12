.class public Lb/b/c/z$b;
.super Lb/h/j/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/z;


# direct methods
.method public constructor <init>(Lb/b/c/z;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/z$b;->a:Lb/b/c/z;

    invoke-direct {p0}, Lb/h/j/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/c/z$b;->a:Lb/b/c/z;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/c/z;->w:Lb/b/h/g;

    iget-object p1, p1, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
