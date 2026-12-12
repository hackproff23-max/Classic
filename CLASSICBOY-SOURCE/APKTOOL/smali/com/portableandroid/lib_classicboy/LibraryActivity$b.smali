.class public Lcom/portableandroid/lib_classicboy/LibraryActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/LibraryActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/LibraryActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/LibraryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity$b;->a:Lcom/portableandroid/lib_classicboy/LibraryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity$b;->a:Lcom/portableandroid/lib_classicboy/LibraryActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->v:Landroidx/appcompat/widget/SearchView;

    iget-boolean v1, v1, Landroidx/appcompat/widget/SearchView;->S:Z

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->s:Lc/c/b/f4/b/d;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, p1, v3}, Lc/c/b/f4/b/d;->d(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method
