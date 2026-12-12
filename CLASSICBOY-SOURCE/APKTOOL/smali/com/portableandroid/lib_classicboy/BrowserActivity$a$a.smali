.class public Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->I0(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/BrowserActivity;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a;Lcom/portableandroid/lib_classicboy/BrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Z:Lc/c/b/m4/b;

    invoke-virtual {p2, p1}, Lc/c/b/m4/b;->a(I)Lc/c/b/m4/c;

    move-result-object p1

    iget-object p2, p1, Lc/c/b/m4/c;->c:Ljava/lang/String;

    const-string p3, "folder"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p1, Lc/c/b/m4/c;->c:Ljava/lang/String;

    const-string p3, "parent directory"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p2, p1, Lc/c/b/m4/c;->d:Ljava/lang/String;

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p4, Lc/c/b/e4/s/c;

    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p5}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-direct {p4, p5, v0, p3}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget p5, p4, Lc/c/b/e4/s/c;->m:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p5, v0, :cond_1

    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity;

    iget-object p5, p5, Lcom/portableandroid/lib_classicboy/BrowserActivity;->w:Lc/c/b/i4/p;

    iget-boolean p5, p5, Lc/c/b/i4/p;->M:Z

    if-eqz p5, :cond_1

    const/4 p5, 0x1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :goto_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    iget-boolean v2, v2, Lc/c/b/i4/p;->L:Z

    iget-boolean v3, p4, Lc/c/b/e4/s/c;->n:Z

    if-eqz v3, :cond_5

    if-nez p5, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "zip"

    invoke-virtual {p3, p5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p5, p3, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->a0:Lc/c/b/c4/c;

    iget p3, p3, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p5, p3, v1}, Lc/c/b/c4/c;->Z(II)I

    move-result p3

    if-nez p3, :cond_5

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    const p3, 0x7f12011a

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p3}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p3

    const p5, 0x7f12010a

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p4, Lc/c/b/e4/s/c;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p4}, Lc/c/b/e4/s/c;->h()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    invoke-virtual {p4}, Lc/c/b/e4/s/c;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-virtual {p3, p5, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p5}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p5

    invoke-static {p5}, Lc/c/b/l4/p;->l(Landroid/content/Context;)J

    iget-boolean p5, p4, Lc/c/b/e4/s/c;->p:Z

    if-eqz p5, :cond_3

    iget-wide v0, p4, Lc/c/b/e4/s/c;->j:J

    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p5}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p5

    invoke-static {p5}, Lc/c/b/l4/p;->l(Landroid/content/Context;)J

    move-result-wide v2

    cmp-long p5, v0, v2

    if-ltz p5, :cond_3

    invoke-static {p3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p5}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p5

    const v0, 0x7f120105

    invoke-virtual {p5, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    iget-wide v0, p4, Lc/c/b/e4/s/c;->h:J

    const-wide/32 v2, 0x3c00000

    cmp-long p5, v0, v2

    if-ltz p5, :cond_4

    invoke-static {p3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p5}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p5

    const v0, 0x7f120104

    invoke-virtual {p5, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_4
    :goto_1
    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p5}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p5

    new-instance v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;

    invoke-direct {v0, p0, p4, p2}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;-><init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;Lc/c/b/e4/s/c;Ljava/lang/String;)V

    invoke-static {p5, p1, p3, v0}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    return-void

    :cond_5
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-static {p2, p1}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->H0(Lcom/portableandroid/lib_classicboy/BrowserActivity$a;Lc/c/b/m4/c;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p2, p1, Lc/c/b/m4/c;->d:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    new-instance p3, Ljava/io/File;

    iget-object p4, p1, Lc/c/b/m4/c;->d:Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p3, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p3, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    invoke-virtual {p2, p3}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->I0(Ljava/io/File;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    iget-object p1, p1, Lc/c/b/m4/c;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void
.end method
