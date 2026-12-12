.class public Lcom/portableandroid/lib_classicboy/CustomListActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/CustomListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/CustomListActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/CustomListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$b;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$b;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    iget v0, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity;->s:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/CustomListActivity$d;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$b;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/CustomListActivity;->y:Landroid/widget/ListView;

    const v1, 0x7f12072e

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$b;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/CustomListActivity;->u0()V

    return-void
.end method
