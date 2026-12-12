.class public final synthetic Lc/c/b/b4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lc/c/b/b4/a0$z;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lc/c/b/b4/a0$z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/b4/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/b4/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/b4/f;->d:Landroid/content/Context;

    iput-object p4, p0, Lc/c/b/b4/f;->e:Lc/c/b/b4/a0$z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lc/c/b/b4/f;->b:Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/b4/f;->c:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/b4/f;->d:Landroid/content/Context;

    iget-object v3, p0, Lc/c/b/b4/f;->e:Lc/c/b/b4/a0$z;

    const-string v4, "Would you like to replace the existing file:\n"

    const-string v5, "\nwith the file from archive:\n"

    invoke-static {v4, v0, v5, v1}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb/b/c/k$a;

    invoke-direct {v1, v2}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    const-string v4, "Test Dialog"

    iput-object v4, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const v0, 0x104000a

    new-instance v2, Lc/c/b/b4/a;

    invoke-direct {v2, v3}, Lc/c/b/b4/a;-><init>(Lc/c/b/b4/a0$z;)V

    invoke-virtual {v1, v0, v2}, Lb/b/c/k$a;->h(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const/high16 v0, 0x1040000

    new-instance v2, Lc/c/b/b4/d;

    invoke-direct {v2, v3}, Lc/c/b/b4/d;-><init>(Lc/c/b/b4/a0$z;)V

    invoke-virtual {v1, v0, v2}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    iput-object v0, v3, Lc/c/b/b4/a0$z;->c:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
