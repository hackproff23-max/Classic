.class public Lc/c/b/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/MainMenuActivity;Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iput-object p2, p0, Lc/c/b/s2;->b:Ljava/io/File;

    iput-object p3, p0, Lc/c/b/s2;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    if-ltz p2, :cond_3

    iget-object v0, p0, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->q:Lc/c/b/c4/c;

    iget v1, v1, Lc/c/b/c4/c;->i:I

    if-ge p2, v1, :cond_3

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->r:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->z:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p2, v1, v2}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;ILjava/lang/String;Ljava/lang/String;)Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object v0, p0, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0, p2}, Lc/c/b/i4/p;->C(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1

    iget-object v3, p0, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-lez v7, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    const v2, 0x7f1200f8

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v4, p0, Lc/c/b/s2;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    const v3, 0x7f12011a

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc/c/b/s2$a;

    invoke-direct {v4, p0, v0, p2}, Lc/c/b/s2$a;-><init>(Lc/c/b/s2;Ljava/lang/String;I)V

    invoke-static {v2, v3, v1, v4}, Lc/c/b/b4/a0;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$a0;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lc/c/b/s2;->d:Lcom/portableandroid/lib_classicboy/MainMenuActivity;

    iget-object v1, p0, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/s2;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p2, v1, v2}, Lcom/portableandroid/lib_classicboy/MainMenuActivity;->u0(Lcom/portableandroid/lib_classicboy/MainMenuActivity;ILjava/lang/String;Ljava/lang/String;)Z

    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_3
    return-void
.end method
