.class public Lc/c/b/d4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc/c/b/d4/d;


# direct methods
.method public constructor <init>(Lc/c/b/d4/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/d4/b;->c:Lc/c/b/d4/d;

    iput-object p2, p0, Lc/c/b/d4/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lc/c/b/d4/b;->c:Lc/c/b/d4/d;

    iget-object v0, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f12070b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lc/c/b/d4/b;->c:Lc/c/b/d4/d;

    iget-object v2, v2, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const v3, 0x7f1200fb

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Lc/c/b/d4/b;->b:Ljava/lang/String;

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    return-void
.end method
