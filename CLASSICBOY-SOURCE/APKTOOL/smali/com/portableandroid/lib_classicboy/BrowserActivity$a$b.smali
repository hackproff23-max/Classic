.class public Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->I0(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    sget-boolean p3, Lc/c/b/i4/b;->b:Z

    const/4 p4, 0x0

    if-nez p3, :cond_0

    return p4

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Z:Lc/c/b/m4/b;

    invoke-virtual {p2, p1}, Lc/c/b/m4/b;->a(I)Lc/c/b/m4/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p1, Lc/c/b/m4/c;->d:Ljava/lang/String;

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object p1, p1, Lc/c/b/m4/c;->d:Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array v5, p1, [Ljava/lang/String;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    const p3, 0x7f12050b

    invoke-virtual {p2, p3}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v5, p4

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    const p3, 0x7f12050c

    invoke-virtual {p2, p3}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v5, p3

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->m0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    move v4, p2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    move v3, p2

    const/4 v4, 0x0

    :goto_0
    new-array p1, p1, [Ljava/lang/Integer;

    const p2, 0x7f08009e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p4

    const p2, 0x7f0800a0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p3

    new-instance p2, Lc/c/b/m4/a;

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p4}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p4

    invoke-direct {p2, p4, v5, p1}, Lc/c/b/m4/a;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    new-instance p4, Lb/b/c/k$a;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p5

    invoke-direct {p4, p5}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p5

    iget-object v6, p4, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p5, v6, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance p5, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    move-object v0, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;-><init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;Ljava/io/File;ZZ[Ljava/lang/String;)V

    iput-object p2, v6, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    iput-object p5, v6, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p4}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p2

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->i0:Lb/b/c/k;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->i0:Lb/b/c/k;

    new-instance p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$b;

    invoke-direct {p2, p0}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$b;-><init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->i0:Lb/b/c/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return p3

    :cond_3
    :goto_1
    return p4
.end method
