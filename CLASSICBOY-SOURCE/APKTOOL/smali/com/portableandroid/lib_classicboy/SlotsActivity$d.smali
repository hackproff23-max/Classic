.class public Lcom/portableandroid/lib_classicboy/SlotsActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/SlotsActivity;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/j4/a;

.field public final synthetic c:I

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lcom/portableandroid/lib_classicboy/SlotsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SlotsActivity;Lc/c/b/j4/a;I[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->b:Lc/c/b/j4/a;

    iput p3, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->c:I

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->d:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 p1, 0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    const v0, 0x7f12011a

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    const v1, 0x7f120114

    new-array v2, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->b:Lc/c/b/j4/a;

    sget v5, Lcom/portableandroid/lib_classicboy/SlotsActivity;->p:I

    invoke-virtual {v0, v4, p1}, Lcom/portableandroid/lib_classicboy/SlotsActivity;->w0(Lc/c/b/j4/a;Z)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    new-instance v1, Lcom/portableandroid/lib_classicboy/SlotsActivity$d$a;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity$d$a;-><init>(Lcom/portableandroid/lib_classicboy/SlotsActivity$d;)V

    invoke-static {v0, p2, p1, v1}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    invoke-virtual {p2}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f03001a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->b:Lc/c/b/j4/a;

    iget v0, v0, Lc/c/b/j4/a;->b:I

    new-instance v1, Lb/b/c/k$a;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->e:Lcom/portableandroid/lib_classicboy/SlotsActivity;

    invoke-direct {v1, v2}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SlotsActivity$d;->d:[Ljava/lang/String;

    aget-object p1, v2, p1

    iget-object v2, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    new-instance p1, Lcom/portableandroid/lib_classicboy/SlotsActivity$d$b;

    invoke-direct {p1, p0}, Lcom/portableandroid/lib_classicboy/SlotsActivity$d$b;-><init>(Lcom/portableandroid/lib_classicboy/SlotsActivity$d;)V

    invoke-virtual {v1, p2, v0, p1}, Lb/b/c/k$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v1}, Lb/b/c/k$a;->l()Lb/b/c/k;

    :goto_0
    return-void
.end method
