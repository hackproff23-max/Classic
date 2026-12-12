.class public final Lc/c/b/b4/a0$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/a0;->a(Landroid/content/Context;Lc/c/b/i4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lc/c/b/i4/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/c/b/i4/b;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/a0$q;->b:Landroid/content/Context;

    iput-object p2, p0, Lc/c/b/b4/a0$q;->c:Lc/c/b/i4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 p1, -0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/a0$q;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/portableandroid/lib_classicboy/TipsActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lc/c/b/u0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lc/c/b/u0;->m:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x15

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lc/c/b/b4/a0$q;->b:Landroid/content/Context;

    sget-boolean p2, Lc/c/b/l4/p;->a:Z

    sget p2, Lc/c/b/v0;->k:I

    const/16 v0, 0x8

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const/16 v0, 0xc

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    :goto_0
    invoke-static {v0}, Lc/c/b/y2;->B(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x9

    invoke-static {v0}, Lc/c/b/y2;->B(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const/4 v2, 0x0

    const-string v3, "mailto"

    invoke-static {v3, p2, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "android.intent.extra.SUBJECT"

    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "Send email..."

    invoke-static {v1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void
.end method
