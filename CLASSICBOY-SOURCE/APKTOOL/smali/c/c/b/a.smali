.class public final synthetic Lc/c/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/a;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lc/c/b/a;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    check-cast p1, Ljava/lang/String;

    new-instance p1, Lc/c/b/b1;

    invoke-direct {p1, v0}, Lc/c/b/b1;-><init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->D:Landroid/view/View;

    const v2, 0x7f120119

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->f:Landroid/content/Context;

    const v2, 0x7f1206af

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/snackbar/Snackbar;->k(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method
