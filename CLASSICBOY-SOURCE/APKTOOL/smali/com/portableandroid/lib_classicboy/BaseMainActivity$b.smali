.class public Lcom/portableandroid/lib_classicboy/BaseMainActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BaseMainActivity;->C(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$b;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$b;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    invoke-virtual {p1}, Lc/c/b/i4/b;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$b;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->g0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->x0(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$b;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->S:Lc/c/b/j3;

    sget-object v1, Lc/c/b/i4/p;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, Lc/c/b/j3;->I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    :goto_0
    return-void
.end method
