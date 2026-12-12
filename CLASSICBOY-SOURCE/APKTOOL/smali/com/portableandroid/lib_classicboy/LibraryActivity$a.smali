.class public Lcom/portableandroid/lib_classicboy/LibraryActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity$a;->a:Lcom/portableandroid/lib_classicboy/LibraryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 4

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/LibraryActivity$a;->a:Lcom/portableandroid/lib_classicboy/LibraryActivity;

    const-string v0, ""

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/LibraryActivity;->w:Ljava/lang/String;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/LibraryActivity;->s:Lc/c/b/f4/b/d;

    iget-object v2, p1, Lcom/portableandroid/lib_classicboy/LibraryActivity;->r:Lc/c/b/i4/p;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v0, v3}, Lc/c/b/f4/b/d;->d(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
