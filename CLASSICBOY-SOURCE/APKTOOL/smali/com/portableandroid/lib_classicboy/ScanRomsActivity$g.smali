.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$g;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$g;->a:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y:Landroidx/appcompat/widget/SearchView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    return-void
.end method
