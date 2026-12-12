.class public Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/e4/s/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;Lc/c/b/e4/s/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->a:Lc/c/b/e4/s/c;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    const-string v0, " "

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->a:Lc/c/b/e4/s/c;

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v1}, Lc/c/b/e4/s/c;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->a:Lc/c/b/e4/s/c;

    new-instance v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a$a;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a$a;-><init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;)V

    invoke-virtual {p1, v0}, Lc/c/b/e4/s/c;->m(Lc/c/b/e4/s/c$e;)I

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    const v4, 0x7f12071a

    invoke-virtual {v3, v4}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->b:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    check-cast v3, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v5, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {v4, v5}, Lc/c/b/i4/p;->j1(I)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    invoke-virtual {v4}, Lc/c/b/i4/p;->n1()V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v5

    invoke-virtual {v4, v5, p1, v1, v1}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->clear()V

    iput v2, v3, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    iput-object v1, v3, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    const-class v2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lc/c/b/u0;->K:Ljava/lang/String;

    iget v2, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lb/o/b/l;->F0(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->b:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    check-cast v3, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget v5, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {v4, v5}, Lc/c/b/i4/p;->j1(I)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    invoke-virtual {v4}, Lc/c/b/i4/p;->n1()V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v5

    invoke-virtual {v4, v5, p1, v1, v1}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->clear()V

    iput v2, v3, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    iput-object v1, v3, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    const-class v2, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lc/c/b/u0;->K:Ljava/lang/String;

    iget v2, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lb/o/b/l;->F0(Landroid/content/Intent;)V

    :cond_4
    :goto_0
    return-void
.end method
