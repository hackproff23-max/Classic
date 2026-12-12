.class public final synthetic Lc/c/b/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/portableandroid/lib_classicboy/PurchaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/m0;->a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/m0;->a:Lcom/portableandroid/lib_classicboy/PurchaseActivity;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/PurchaseActivity;->w:Lc/c/b/y3/a;

    iget-object v1, v1, Lc/c/b/y3/a;->t:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v1, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->j(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->l()V

    return-void
.end method
