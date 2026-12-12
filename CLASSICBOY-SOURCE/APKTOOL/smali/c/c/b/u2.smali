.class public Lc/c/b/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$d0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/MainMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/u2;->c:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iput p2, p0, Lc/c/b/u2;->a:I

    iput-object p3, p0, Lc/c/b/u2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;I)V
    .locals 3

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc/c/b/u2;->c:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget v0, p0, Lc/c/b/u2;->a:I

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget v2, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->p:I

    invoke-virtual {p2, v0, v1, p1}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w0(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc/c/b/u2;->c:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget-object v0, p0, Lc/c/b/u2;->b:Ljava/lang/String;

    iget v1, p0, Lc/c/b/u2;->a:I

    invoke-static {p2, p1, v0, v1}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->v0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;Ljava/io/File;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
