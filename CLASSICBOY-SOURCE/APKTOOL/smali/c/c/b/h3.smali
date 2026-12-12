.class public Lc/c/b/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;Lcom/portableandroid/lib_classicboy/ScanRomsActivity;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lc/c/b/h3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iput-object p3, p0, Lc/c/b/h3;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lc/c/b/h3;->b:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object p2, p0, Lc/c/b/h3;->c:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget p3, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p3, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->S:Ljava/io/File;

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Q:Ljava/io/File;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    goto :goto_0

    :cond_0
    const p2, 0x7f120732

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
