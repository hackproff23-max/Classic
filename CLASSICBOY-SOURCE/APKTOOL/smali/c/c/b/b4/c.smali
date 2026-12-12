.class public final synthetic Lc/c/b/b4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lc/c/b/b4/a0$z;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lc/c/b/b4/a0$z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/b4/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lc/c/b/b4/c;->c:Lc/c/b/b4/a0$z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lc/c/b/b4/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lc/c/b/b4/c;->c:Lc/c/b/b4/a0$z;

    new-instance v2, Lb/b/c/k$a;

    invoke-direct {v2, v0}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    const-string v3, "Test Dialog"

    iput-object v3, v0, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    const-string v3, "Enter password: "

    iput-object v3, v0, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const v0, 0x104000a

    new-instance v3, Lc/c/b/b4/e;

    invoke-direct {v3, v1}, Lc/c/b/b4/e;-><init>(Lc/c/b/b4/a0$z;)V

    invoke-virtual {v2, v0, v3}, Lb/b/c/k$a;->h(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const/high16 v0, 0x1040000

    new-instance v3, Lc/c/b/b4/b;

    invoke-direct {v3, v1}, Lc/c/b/b4/b;-><init>(Lc/c/b/b4/a0$z;)V

    invoke-virtual {v2, v0, v3}, Lb/b/c/k$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v2}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v0

    iput-object v0, v1, Lc/c/b/b4/a0$z;->c:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
