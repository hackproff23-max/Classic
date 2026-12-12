.class public Lc/c/b/d4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/d4/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/d4/c;


# direct methods
.method public constructor <init>(Lc/c/b/d4/c;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/d4/c$a;->a:Lc/c/b/d4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lc/c/b/d4/c$a;->a:Lc/c/b/d4/c;

    iget-object v0, p1, Lc/c/b/d4/c;->f:Lc/c/b/d4/d;

    iget-object v1, p1, Lc/c/b/d4/c;->c:Ljava/io/File;

    iget-object v2, p1, Lc/c/b/d4/c;->b:Ljava/lang/String;

    iget v3, p1, Lc/c/b/d4/c;->d:I

    iget-boolean p1, p1, Lc/c/b/d4/c;->e:Z

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lc/c/b/d4/d;->i(Ljava/io/File;Ljava/lang/String;ZZ)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/d4/c$a;->a:Lc/c/b/d4/c;

    iget-object v0, p1, Lc/c/b/d4/c;->f:Lc/c/b/d4/d;

    iget-object v0, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f120752

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object p1, p1, Lc/c/b/d4/c;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/d4/c$a;->a:Lc/c/b/d4/c;

    iget-object p1, p1, Lc/c/b/d4/c;->f:Lc/c/b/d4/d;

    iget-object p1, p1, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f120753

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/c/b/d4/c$a;->a:Lc/c/b/d4/c;

    iget-object p1, p1, Lc/c/b/d4/c;->f:Lc/c/b/d4/d;

    iget-object p1, p1, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f120749

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
