.class public Lb/z/d$a;
.super Lb/z/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/z/d;->K(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb/z/d;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lb/z/d$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lb/z/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lb/z/j;)V
    .locals 3

    iget-object v0, p0, Lb/z/d$a;->a:Landroid/view/View;

    sget-object v1, Lb/z/u;->a:Lb/z/a0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lb/z/a0;->e(Landroid/view/View;F)V

    iget-object v0, p0, Lb/z/d$a;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Lb/z/a0;->a(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lb/z/j;->v(Lb/z/j$d;)Lb/z/j;

    return-void
.end method
