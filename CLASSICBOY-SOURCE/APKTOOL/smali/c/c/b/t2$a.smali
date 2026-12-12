.class public Lc/c/b/t2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/e4/s/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/t2;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/t2;


# direct methods
.method public constructor <init>(Lc/c/b/t2;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/t2$a;->a:Lc/c/b/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/c/b/t2$a;->a:Lc/c/b/t2;

    iget-object v1, p2, Lc/c/b/t2;->e:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget p2, p2, Lc/c/b/t2;->b:I

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->p:I

    invoke-virtual {v1, p2, v0, p1}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->w0(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/t2$a;->a:Lc/c/b/t2;

    iget-object p1, p1, Lc/c/b/t2;->e:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    const p2, 0x7f12064f

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc/c/b/t2$a;->a:Lc/c/b/t2;

    iget v1, v1, Lc/c/b/t2;->b:I

    invoke-static {p1, v0, p2, v1}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->v0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;Ljava/io/File;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
