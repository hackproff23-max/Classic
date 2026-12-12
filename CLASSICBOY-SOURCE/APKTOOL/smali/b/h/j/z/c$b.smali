.class public Lb/h/j/z/c$b;
.super Lb/h/j/z/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/z/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lb/h/j/z/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/h/j/z/c$a;-><init>(Lb/h/j/z/c;)V

    return-void
.end method


# virtual methods
.method public findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, Lb/h/j/z/c$a;->a:Lb/h/j/z/c;

    invoke-virtual {v0, p1}, Lb/h/j/z/c;->b(I)Lb/h/j/z/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Lb/h/j/z/b;->b:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method
