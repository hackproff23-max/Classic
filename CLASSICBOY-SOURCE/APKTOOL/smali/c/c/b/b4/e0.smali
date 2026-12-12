.class public final Lc/c/b/b4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lc/c/b/b4/a0$c0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lc/c/b/b4/a0$c0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/e0;->b:Lc/c/b/b4/a0$c0;

    iput-object p2, p0, Lc/c/b/b4/e0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    const/4 v1, 0x1

    sput-boolean v1, Lc/c/b/l4/p;->a:Z

    invoke-static {}, Lc/c/b/e4/s/c;->b()I

    iget-object v2, p0, Lc/c/b/b4/e0;->b:Lc/c/b/b4/a0$c0;

    if-eqz v2, :cond_0

    check-cast v2, Lc/c/b/e4/s/c$a;

    invoke-virtual {v2, v0, p2}, Lc/c/b/e4/s/c$a;->a(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lc/c/b/b4/e0;->c:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    const p2, 0x7f120719

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, p2, v0}, Lc/c/b/m4/l;->g(Landroid/app/Activity;ZI[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
