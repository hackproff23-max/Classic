.class public Lb/b/c/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/h/j/k;


# instance fields
.field public final synthetic a:Lb/b/c/o;


# direct methods
.method public constructor <init>(Lb/b/c/o;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/p;->a:Lb/b/c/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/h/j/y;)Lb/h/j/y;
    .locals 4

    invoke-virtual {p2}, Lb/h/j/y;->e()I

    move-result v0

    iget-object v1, p0, Lb/b/c/p;->a:Lb/b/c/o;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lb/b/c/o;->b0(Lb/h/j/y;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lb/h/j/y;->c()I

    move-result v0

    invoke-virtual {p2}, Lb/h/j/y;->d()I

    move-result v2

    invoke-virtual {p2}, Lb/h/j/y;->b()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Lb/h/j/y;->h(IIII)Lb/h/j/y;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lb/h/j/s;->u(Landroid/view/View;Lb/h/j/y;)Lb/h/j/y;

    move-result-object p1

    return-object p1
.end method
