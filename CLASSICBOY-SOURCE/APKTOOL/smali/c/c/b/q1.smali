.class public Lc/c/b/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/CheatsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/q1;->b:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iput-object p2, p0, Lc/c/b/q1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lc/c/b/q1;->a:Ljava/lang/String;

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[cheatManualSave] file name: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object p2, p0, Lc/c/b/q1;->b:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    const/4 v1, 0x1

    const-string v2, "cheats"

    invoke-virtual {v0, p2, v2}, Lc/c/b/c4/c;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    const-string v2, "/"

    invoke-static {p2, v2}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc/c/b/q1;->b:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const v3, 0x7f12011a

    invoke-virtual {p2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lc/c/b/q1;->b:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const v4, 0x7f1200f9

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v4, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lc/c/b/q1;->b:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    new-instance v2, Lc/c/b/q1$a;

    invoke-direct {v2, p0, v0}, Lc/c/b/q1$a;-><init>(Lc/c/b/q1;Ljava/io/File;)V

    invoke-static {v1, p2, p1, v2}, Lc/c/b/b4/a0;->e(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/c/b/q1;->b:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->D0(Ljava/lang/String;Z)Z

    :cond_2
    :goto_0
    return-void
.end method
