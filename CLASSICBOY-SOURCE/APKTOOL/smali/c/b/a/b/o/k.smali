.class public Lc/b/a/b/o/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lc/b/a/b/o/g;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/g;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/k;->b:Lc/b/a/b/o/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lc/b/a/b/o/k;->b:Lc/b/a/b/o/g;

    iget v0, p1, Lc/b/a/b/o/g;->d0:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1, v1}, Lc/b/a/b/o/g;->L0(I)V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v2}, Lc/b/a/b/o/g;->L0(I)V

    :cond_1
    :goto_0
    return-void
.end method
