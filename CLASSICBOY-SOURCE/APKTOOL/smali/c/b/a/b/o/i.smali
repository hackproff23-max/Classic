.class public Lc/b/a/b/o/i;
.super Lb/h/j/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lc/b/a/b/o/g;


# direct methods
.method public constructor <init>(Lc/b/a/b/o/g;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/o/i;->d:Lc/b/a/b/o/g;

    invoke-direct {p0}, Lb/h/j/a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Lb/h/j/z/b;)V
    .locals 2

    iget-object v0, p0, Lb/h/j/a;->b:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lb/h/j/z/b;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lc/b/a/b/o/i;->d:Lc/b/a/b/o/g;

    iget-object p1, p1, Lc/b/a/b/o/g;->i0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/b/a/b/o/i;->d:Lc/b/a/b/o/g;

    const v0, 0x7f12063b

    invoke-virtual {p1, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/a/b/o/i;->d:Lc/b/a/b/o/g;

    const v0, 0x7f120639

    invoke-virtual {p1, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Lb/h/j/z/b;->p(Ljava/lang/CharSequence;)V

    return-void
.end method
