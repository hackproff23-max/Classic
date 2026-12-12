.class public Lc/c/b/e4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc/c/b/i4/p;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lc/c/b/e4/q;


# direct methods
.method public constructor <init>(Lc/c/b/e4/q;Ljava/lang/String;Lc/c/b/i4/p;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iput-object p2, p0, Lc/c/b/e4/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/e4/m;->c:Lc/c/b/i4/p;

    iput-object p4, p0, Lc/c/b/e4/m;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_7

    iget-object p2, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget-object p2, p2, Lc/c/b/e4/q;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x1

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget-object v3, v3, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/q$b;

    iget-object v3, v3, Lc/c/b/e4/q$b;->a:Ljava/io/File;

    iget-object v4, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget-object v4, v4, Lc/c/b/e4/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/e4/q$b;

    iget-object v1, v1, Lc/c/b/e4/q$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget-object v4, v4, Lc/c/b/e4/q;->j:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget-object v5, v5, Lc/c/b/e4/q;->j:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget-object v4, v4, Lc/c/b/e4/q;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3, v1, p1}, Lc/c/b/y2;->d(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object p2, p0, Lc/c/b/e4/m;->b:Ljava/lang/String;

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    iget-object p2, p0, Lc/c/b/e4/m;->c:Lc/c/b/i4/p;

    iget-object p2, p2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v3, p0, Lc/c/b/e4/m;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget p2, p2, Lc/c/b/e4/q;->c:I

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Lc/c/b/e4/m;->d:Landroid/content/Context;

    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    const v3, 0x7f120713

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lc/c/b/e4/m;->d:Landroid/content/Context;

    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    const v3, 0x7f12074b

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget-object p2, p1, Lc/c/b/e4/q;->n:Lc/c/b/e4/q$a;

    if-eqz p2, :cond_8

    iget-boolean p1, p1, Lc/c/b/e4/q;->l:Z

    check-cast p2, Lc/c/b/t1;

    invoke-virtual {p2, v0, v2, p1, v1}, Lc/c/b/t1;->a(ZZZLjava/io/File;)V

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lc/c/b/e4/m;->e:Lc/c/b/e4/q;

    iget-object v2, p2, Lc/c/b/e4/q;->n:Lc/c/b/e4/q$a;

    if-eqz v2, :cond_8

    iget-boolean p2, p2, Lc/c/b/e4/q;->l:Z

    check-cast v2, Lc/c/b/t1;

    invoke-virtual {v2, p1, v0, p2, v1}, Lc/c/b/t1;->a(ZZZLjava/io/File;)V

    :cond_8
    :goto_3
    return-void
.end method
