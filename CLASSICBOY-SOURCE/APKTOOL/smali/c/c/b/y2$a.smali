.class public final Lc/c/b/y2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/y2;->i(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;Lc/c/b/e4/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/e4/e;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/FileFilter;


# direct methods
.method public constructor <init>(Lc/c/b/e4/e;Landroid/content/Context;Ljava/lang/String;Ljava/io/FileFilter;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/y2$a;->a:Lc/c/b/e4/e;

    iput-object p2, p0, Lc/c/b/y2$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lc/c/b/y2$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lc/c/b/y2$a;->d:Ljava/io/FileFilter;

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

    iget-object p2, p0, Lc/c/b/y2$a;->a:Lc/c/b/e4/e;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lc/c/b/e4/e;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc/c/b/y2$a;->b:Landroid/content/Context;

    iget-object v0, p0, Lc/c/b/y2$a;->c:Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/y2$a;->d:Ljava/io/FileFilter;

    iget-object v2, p0, Lc/c/b/y2$a;->a:Lc/c/b/e4/e;

    invoke-static {p2, p1, v0, v1, v2}, Lc/c/b/y2;->i(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/io/FileFilter;Lc/c/b/e4/e;)Z

    :cond_1
    :goto_0
    return-void
.end method
