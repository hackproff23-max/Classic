.class public final Lb/h/j/z/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Lb/h/j/z/b;

.field public final d:I


# direct methods
.method public constructor <init>(ILb/h/j/z/b;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lb/h/j/z/a;->b:I

    iput-object p2, p0, Lb/h/j/z/a;->c:Lb/h/j/z/b;

    iput p3, p0, Lb/h/j/z/a;->d:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lb/h/j/z/a;->b:I

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lb/h/j/z/a;->c:Lb/h/j/z/b;

    iget v1, p0, Lb/h/j/z/a;->d:I

    iget-object v0, v0, Lb/h/j/z/b;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
