.class public Lc/c/b/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseSplashActivity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/o1;->b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/c/b/o1;->b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;

    new-instance p2, Lb/b/c/k$a;

    invoke-direct {p2, p1}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lc/c/b/o1;->b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;

    const v1, 0x7f1204f5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iget-object v0, p0, Lc/c/b/o1;->b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;

    const v1, 0x7f120057

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    iget-object v0, p0, Lc/c/b/o1;->b:Lcom/portableandroid/lib_classicboy/BaseSplashActivity;

    const v1, 0x104000a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc/c/b/o1$a;

    invoke-direct {v1, p0}, Lc/c/b/o1$a;-><init>(Lc/c/b/o1;)V

    invoke-virtual {p2, v0, v1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    const/4 v0, 0x0

    iget-object v1, p2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v0, v1, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {p2}, Lb/b/c/k$a;->l()Lb/b/c/k;

    move-result-object p2

    iput-object p2, p1, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->p:Lb/b/c/k;

    return-void
.end method
