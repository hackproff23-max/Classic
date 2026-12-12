.class public Lcom/portableandroid/lib_classicboy/BaseMainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/BaseMainActivity;->H(Lc/c/b/f4/b/b;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/f4/b/b;

.field public final synthetic b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Lc/c/b/f4/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$a;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$a;->a:Lc/c/b/f4/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$a;->a:Lc/c/b/f4/b/b;

    invoke-virtual {p2}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$a;->a:Lc/c/b/f4/b/b;

    iput-object p1, p2, Lc/c/b/f4/b/b;->q:Ljava/lang/String;

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lc/c/b/f4/b/c;->k:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$a;->b:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p1, p2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    :cond_0
    return-void
.end method
