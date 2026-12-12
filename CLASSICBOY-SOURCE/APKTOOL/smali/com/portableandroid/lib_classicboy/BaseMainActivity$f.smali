.class public Lcom/portableandroid/lib_classicboy/BaseMainActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BaseMainActivity;->z0(Landroid/view/MenuItem;)Z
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

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$f;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$f;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iput-object p1, p2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$f;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const-string p2, ""

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$f;->a:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
