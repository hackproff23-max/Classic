.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$c;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$c;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$c;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->q:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->D:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->T:Lc/c/b/m4/n;

    invoke-virtual {p1}, Lc/c/b/m4/n;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->finish()V

    :goto_0
    return-void
.end method
