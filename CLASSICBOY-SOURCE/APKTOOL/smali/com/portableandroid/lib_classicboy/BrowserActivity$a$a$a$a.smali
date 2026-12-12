.class public Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/e4/s/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 4

    if-nez p2, :cond_1

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p2}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;

    if-eqz v0, :cond_2

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {v1, v2}, Lc/c/b/i4/p;->j1(I)V

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lb/o/b/l;->k()Lb/o/b/m;

    invoke-virtual {v1}, Lc/c/b/i4/p;->n1()V

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lb/o/b/l;->k()Lb/o/b/m;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3, v3}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->clear()V

    const/4 p1, -0x1

    iput p1, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->x:I

    iput-object v3, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity;->y:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p2}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    const-class v1, Lcom/portableandroid/lib_classicboy/EmuMenuActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lc/c/b/u0;->K:Ljava/lang/String;

    iget v1, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->h0:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Lb/o/b/l;->F0(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    invoke-virtual {p2, v0}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->I0(Ljava/io/File;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$a;->c:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
