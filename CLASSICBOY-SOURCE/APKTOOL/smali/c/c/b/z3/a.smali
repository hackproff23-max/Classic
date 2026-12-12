.class public final synthetic Lc/c/b/z3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$b0;


# instance fields
.field public final synthetic a:Lc/c/b/z3/b$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lc/c/b/z3/b$b;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/z3/a;->a:Lc/c/b/z3/b$b;

    iput-object p2, p0, Lc/c/b/z3/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/z3/a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lc/c/b/z3/a;->a:Lc/c/b/z3/b$b;

    iget-object v1, p0, Lc/c/b/z3/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/z3/a;->c:Landroid/content/Context;

    iget v0, v0, Lc/c/b/z3/b$b;->a:I

    const/4 v3, 0x1

    const-string v4, "android.intent.action.VIEW"

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    if-eqz v1, :cond_1

    sget-boolean v0, Lc/c/b/l4/p;->a:Z

    new-instance v0, Landroid/content/Intent;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
