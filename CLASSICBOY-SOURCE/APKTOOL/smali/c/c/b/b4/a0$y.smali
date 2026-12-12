.class public final Lc/c/b/b4/a0$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/io/File;ZZZZLjava/io/FileFilter;Lc/c/b/b4/a0$d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lc/c/b/b4/a0$d0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lc/c/b/b4/a0$d0;Ljava/util/List;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/a0$y;->b:Ljava/util/List;

    iput-object p2, p0, Lc/c/b/b4/a0$y;->c:Lc/c/b/b4/a0$d0;

    iput-object p3, p0, Lc/c/b/b4/a0$y;->d:Ljava/util/List;

    iput-object p4, p0, Lc/c/b/b4/a0$y;->e:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    if-ltz p2, :cond_0

    iget-object p1, p0, Lc/c/b/b4/a0$y;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/a0$y;->c:Lc/c/b/b4/a0$d0;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/b4/a0$y;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lc/c/b/b4/a0$d0;->a(Ljava/io/File;I)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lc/c/b/b4/a0$y;->c:Lc/c/b/b4/a0$d0;

    iget-object v0, p0, Lc/c/b/b4/a0$y;->e:Ljava/io/File;

    invoke-interface {p1, v0, p2}, Lc/c/b/b4/a0$d0;->a(Ljava/io/File;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/c/b/b4/a0$y;->c:Lc/c/b/b4/a0$d0;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lc/c/b/b4/a0$d0;->a(Ljava/io/File;I)V

    :goto_0
    return-void
.end method
