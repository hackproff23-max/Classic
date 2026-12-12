.class public Lcom/portableandroid/lib_classicboy/BaseMainActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BaseMainActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$c;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 6

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$c;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const-string v3, ""

    iput-object v3, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
