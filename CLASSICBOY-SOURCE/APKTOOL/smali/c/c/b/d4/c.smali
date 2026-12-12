.class public Lc/c/b/d4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lc/c/b/d4/d;


# direct methods
.method public constructor <init>(Lc/c/b/d4/d;Ljava/lang/String;Ljava/io/File;IZ)V
    .locals 0

    iput-object p1, p0, Lc/c/b/d4/c;->f:Lc/c/b/d4/d;

    iput-object p2, p0, Lc/c/b/d4/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/d4/c;->c:Ljava/io/File;

    iput p4, p0, Lc/c/b/d4/c;->d:I

    iput-boolean p5, p0, Lc/c/b/d4/c;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lc/c/b/d4/c;->f:Lc/c/b/d4/d;

    iget-object v0, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const v1, 0x7f12011a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/d4/c;->f:Lc/c/b/d4/d;

    iget-object v1, v1, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const v2, 0x7f1200da

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lc/c/b/d4/c;->b:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/d4/c;->f:Lc/c/b/d4/d;

    iget-object v2, v2, Lc/c/b/d4/d;->a:Landroid/content/Context;

    new-instance v3, Lc/c/b/d4/c$a;

    invoke-direct {v3, p0}, Lc/c/b/d4/c$a;-><init>(Lc/c/b/d4/c;)V

    invoke-static {v2, v0, v1, v3}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    return-void
.end method
