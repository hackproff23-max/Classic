.class public Lc/b/a/b/o/n;
.super Lb/h/j/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .locals 0

    invoke-direct {p0}, Lb/h/j/a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Lb/h/j/z/b;)V
    .locals 2

    iget-object v0, p0, Lb/h/j/a;->b:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lb/h/j/z/b;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lb/h/j/z/b;->n(Ljava/lang/Object;)V

    return-void
.end method
