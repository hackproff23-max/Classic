.class public Lcom/portableandroid/lib_classicboy/CustomListActivity$a;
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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$a;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$a;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CustomListActivity$a;->b:Lcom/portableandroid/lib_classicboy/CustomListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
