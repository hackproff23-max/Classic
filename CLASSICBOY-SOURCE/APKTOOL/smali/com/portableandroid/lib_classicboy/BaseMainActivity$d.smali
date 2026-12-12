.class public Lcom/portableandroid/lib_classicboy/BaseMainActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$l;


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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$d;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$d;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, v2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->I:Landroidx/appcompat/widget/SearchView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    if-nez v0, :cond_0

    iput-object p1, v2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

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
