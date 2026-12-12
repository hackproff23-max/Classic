.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity$d;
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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$d;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$d;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->v:Z

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->finish()V

    return-void
.end method
