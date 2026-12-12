.class public Lc/c/b/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/w0;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iput-object p2, p0, Lc/c/b/w0;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/w0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, -0x2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lc/c/b/w0;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object p2, p0, Lc/c/b/w0;->b:Ljava/lang/String;

    iget-object v0, p0, Lc/c/b/w0;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v2, Lc/c/b/w0$a;

    invoke-direct {v2, p0}, Lc/c/b/w0$a;-><init>(Lc/c/b/w0;)V

    invoke-static {p1, p2, v0, v1, v2}, Lc/c/b/b4/a0;->k(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLc/c/b/b4/a0$b0;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    new-instance p1, Lc/c/b/l4/d;

    iget-object p2, p0, Lc/c/b/w0;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lc/c/b/l4/d;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/w0;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->r:Lc/c/b/i4/b;

    iget v1, v1, Lc/c/b/i4/b;->F:I

    invoke-virtual {p1, p2, v0, v1}, Lc/c/b/l4/d;->a(Landroid/content/Context;II)Z

    goto :goto_0

    :cond_1
    const/4 p1, -0x3

    if-ne p2, p1, :cond_2

    const/4 p1, 0x5

    invoke-static {p1}, Lc/c/b/y2;->B(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/w0;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    sget-boolean v0, Lc/c/b/l4/p;->a:Z

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method
