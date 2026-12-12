.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity$a;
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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$a;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$a;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->K:Landroid/view/View;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lc/c/b/m4/l;->b(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method
