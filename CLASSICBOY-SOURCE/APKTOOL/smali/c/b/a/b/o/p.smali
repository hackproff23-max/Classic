.class public Lc/b/a/b/o/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lc/b/a/b/o/o;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/o;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/p;->b:Lc/b/a/b/o/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lc/b/a/b/o/p;->b:Lc/b/a/b/o/o;

    iget-object v0, p1, Lc/b/a/b/o/o;->E0:Landroid/widget/Button;

    iget-object p1, p1, Lc/b/a/b/o/o;->t0:Lc/b/a/b/o/d;

    invoke-interface {p1}, Lc/b/a/b/o/d;->f()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lc/b/a/b/o/p;->b:Lc/b/a/b/o/o;

    iget-object p1, p1, Lc/b/a/b/o/o;->C0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget-object p1, p0, Lc/b/a/b/o/p;->b:Lc/b/a/b/o/o;

    iget-object v0, p1, Lc/b/a/b/o/o;->C0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1, v0}, Lc/b/a/b/o/o;->Q0(Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object p1, p0, Lc/b/a/b/o/p;->b:Lc/b/a/b/o/o;

    invoke-virtual {p1}, Lc/b/a/b/o/o;->O0()V

    return-void
.end method
