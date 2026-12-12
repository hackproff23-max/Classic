.class public Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p2, p2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v2, "removeAssKey"

    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p2, Lc/c/b/e4/c;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->b:Ljava/io/File;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v0, v2}, Lc/c/b/e4/c;-><init>(ILjava/io/File;Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->a0:Lc/c/b/c4/c;

    iget p1, p1, Lc/c/b/c4/c;->l:I

    invoke-virtual {p2, v0, p1}, Lc/c/b/e4/c;->a(Lc/c/b/i4/p;I)V

    :cond_1
    invoke-virtual {p2}, Lc/c/b/e4/c;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    iput-object p1, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-boolean p2, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->c:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p2, p1, v0, v2, v2}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean p2, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->d:Z

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->b0:Lc/c/b/i4/p;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->I0(Ljava/io/File;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    iget-object p2, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->e0:Ljava/util/Stack;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a;->Y:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a$a;->a:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b$a;->f:Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;

    iget-object p2, p2, Lcom/portableandroid/lib_classicboy/BrowserActivity$a$b;->b:Lcom/portableandroid/lib_classicboy/BrowserActivity$a;

    const v0, 0x7f12074b

    invoke-virtual {p2, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lc/c/b/b4/n0;->a(Lc/c/b/b4/a0$g0;I)V

    return-void
.end method
