.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity$b;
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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$b;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$b;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$b;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$b;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->s:Lc/c/b/i4/p;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->X:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lc/c/b/i4/p;->g1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$b;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    return-void
.end method
