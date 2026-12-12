.class public Lc/c/b/s2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/s2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lc/c/b/s2;


# direct methods
.method public constructor <init>(Lc/c/b/s2;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iput-object p2, p0, Lc/c/b/s2$a;->a:Ljava/lang/String;

    iput p3, p0, Lc/c/b/s2$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iget-object p1, p1, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/s2$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v2, ")"

    const-string v3, "("

    if-lez v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lc/c/b/s2$a;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iget-object p1, p1, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iget-object p1, p1, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget v1, p0, Lc/c/b/s2$a;->b:I

    iget-object v2, p0, Lc/c/b/s2$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;ILjava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iget-object p1, p1, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    const v0, 0x7f12074b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p1, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iget-object v0, p1, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget v1, p0, Lc/c/b/s2$a;->b:I

    iget-object p1, p1, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iget-object v2, v2, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;ILjava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iget-object v0, p1, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget v1, p0, Lc/c/b/s2$a;->b:I

    iget-object p1, p1, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lc/c/b/s2$a;->c:Lc/c/b/s2;

    iget-object v2, v2, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;ILjava/lang/String;Ljava/lang/String;)Z

    :goto_2
    return-void
.end method
