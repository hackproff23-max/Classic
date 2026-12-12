.class public Lc/c/b/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;Lcom/portableandroid/lib_classicboy/ScanRomsActivity;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lc/c/b/i3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iput-object p3, p0, Lc/c/b/i3;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    iget-object p1, p0, Lc/c/b/i3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object p2, p0, Lc/c/b/i3;->c:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget p3, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p3, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    const/16 p2, 0x21

    iget-object p3, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f0e0005

    invoke-static {p2, p3, p4}, Lc/c/b/b4/o;->L0(ILjava/lang/String;I)Lc/c/b/b4/o;

    move-result-object p2

    invoke-virtual {p1}, Lb/o/b/m;->f0()Lb/o/b/z;

    move-result-object p1

    const-string p3, "TAG_MENU_DIALOG_FRAGMENT"

    invoke-virtual {p2, p1, p3}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
